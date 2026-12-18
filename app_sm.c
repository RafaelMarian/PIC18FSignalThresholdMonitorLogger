#include "app_sm.h"
#define FSM_BLINKS_IDLE (1U)
#define FSM_BLINKS_LOAD_SIGNAL (2U)
#define FSM_BLINKS_SET_PRAG (3U)
#define FSM_BLINKS_EXPORT_CSV (4U)
#define FSM_BLINKS_ADD_NOISE (5U)
#define FSM_BLINKS_FILTER_SIGNAL (6U)
#define FSM_BLINKS_FAULT (1U)

static uint8_t blinks_for_state(fsm_state_t state) {
    uint8_t blinks = FSM_BLINKS_IDLE;
    switch (state) {
        case FSM_STATE_IDLE:
            blinks = FSM_BLINKS_IDLE;
            break;

        case FSM_STATE_LOAD_SIGNAL:
            blinks = FSM_BLINKS_LOAD_SIGNAL;
            break;

        case FSM_STATE_SET_PRAG:
            blinks = FSM_BLINKS_SET_PRAG;
            break;

        case FSM_STATE_ADD_NOISE:
            blinks = FSM_BLINKS_ADD_NOISE;
            break;

        case FSM_STATE_FILTER_SIGNAL:
            blinks = FSM_BLINKS_FILTER_SIGNAL;
            break;

        case FSM_STATE_EXPORT_CSV:
            blinks = FSM_BLINKS_EXPORT_CSV;
            break;

        case FSM_STATE_FAULT:
        default:
            blinks = FSM_BLINKS_FAULT;
            break;
    }
    return blinks;
}

static status_t enter_state(signal_fsm_ctx_t * const ctx, fsm_state_t next_state) {
    status_t ret = STATUS_OK;
    ctx->state = next_state;
    if ((next_state == FSM_STATE_SET_PRAG) && (ctx->exported_data != NULL)) {
        ctx->exported_data->prag_step = 0U;
    }
    if (ctx->led != NULL) {
        bool is_fault = (next_state == FSM_STATE_FAULT);
        ret = led_set_fault(ctx->led, is_fault);
        if (ret == STATUS_OK) {
            ret = led_set_step_blinks(ctx->led, blinks_for_state(next_state));
        }
    }
    return ret;
}

static status_t transition_to_fault(signal_fsm_ctx_t * const ctx, status_t err_code) {
    ctx->last_error = (err_code != STATUS_OK) ? err_code : STATUS_ERR_INVALID_STATE;
    ctx->export_requested = false;
    return enter_state(ctx, FSM_STATE_FAULT);
}

status_t fsm_init(signal_fsm_ctx_t * const ctx, signal_buffer_t * const buf, led_ctx_t * const led, data_ctx_t * const proc_ctx, pot_read_fn_t pot_fn, noise_ctx_t * const noise, filter_ctx_t * const filter) {
    status_t ret = STATUS_OK;
    if ((ctx == NULL) || (buf == NULL) || (proc_ctx == NULL) || (led == NULL) || (noise == NULL) || (filter == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ctx->buf = buf;
        ctx->last_error = STATUS_OK;
        ctx->exported_data = proc_ctx;
        ctx->export_requested = false;
        ctx->led = led;
        ctx->read_threshold = pot_fn;
        ctx->noise = noise;
        ctx->filtered = filter;
        ret = enter_state(ctx, FSM_STATE_IDLE);
    }
    return ret;
}

status_t fsm_handle_event(signal_fsm_ctx_t * const ctx, fsm_event_t event) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (event == FSM_EVT_NONE) {
        ret = STATUS_OK;
    } else if (ctx->state == FSM_STATE_FAULT) {
        if (event == FSM_EVT_CLEAR_FAULT) {
            ctx->last_error = STATUS_OK;
            ret = enter_state(ctx, FSM_STATE_IDLE);
        }
    } else {
        switch (ctx->state) {
            case FSM_STATE_IDLE:
                if ((event == FSM_EVT_BTN1_CYCLE) || (event == FSM_EVT_BTN2_CONFIRM)) {
                    status_t st = sigbuf_reset(ctx->buf);
                    if (st != STATUS_OK) {
                        ret = transition_to_fault(ctx, st);
                    } else {
                        ret = enter_state(ctx, FSM_STATE_LOAD_SIGNAL);
                    }
                }
                break;
            case FSM_STATE_LOAD_SIGNAL:
                if (event == FSM_EVT_UART_ERROR) {
                    ret = transition_to_fault(ctx, STATUS_ERR_INVALID_ARG);
                } else if (event == FSM_EVT_UART_END_STREAM) {
                    status_t st = sigbuf_finalize_stage(ctx->buf, SIGNAL_STAGE_CLEAN);
                    if (st != STATUS_OK) {
                        ret = transition_to_fault(ctx, st);
                    } else {
                        ret = enter_state(ctx, FSM_STATE_SET_PRAG);

                    }
                } else if (event == FSM_EVT_BTN2_CONFIRM) {
                    status_t st = sigbuf_finalize_stage(ctx->buf, SIGNAL_STAGE_CLEAN);
                    if (st == STATUS_OK) {
                        ret = enter_state(ctx, FSM_STATE_SET_PRAG);
                    } else {
                        ret = transition_to_fault(ctx, st);
                    }
                } else if (event == FSM_EVT_BTN1_CYCLE) {
                    if (ctx->buf->imported_done) {
                        ret = enter_state(ctx, FSM_STATE_SET_PRAG);
                    }
                } else {

                }
                break;
            case FSM_STATE_SET_PRAG:
                if (event == FSM_EVT_BTN1_CYCLE) {
                    threshold_t val = (ctx->read_threshold != NULL) ? ctx->read_threshold() : (threshold_t) 10;
                    status_t st = (ctx->exported_data->prag_step == 0U)
                            ? threshold_set_pos(ctx->exported_data, val)
                            : threshold_set_neg(ctx->exported_data, val);
                    if (st != STATUS_OK) {
                        ret = transition_to_fault(ctx, st);
                    }
                } else if (event == FSM_EVT_BTN2_CONFIRM) {
                    threshold_t chosen = (ctx->read_threshold != NULL) ? ctx->read_threshold() : (threshold_t) 10;
                    if (ctx->exported_data->prag_step == 0U) {
                        status_t st = threshold_set_pos(ctx->exported_data, chosen);
                        if (st != STATUS_OK) {
                            ret = transition_to_fault(ctx, st);
                        } else {
                            ctx->exported_data->prag_step = 1U;
                        }
                    } else {
                        status_t st = threshold_set_neg(ctx->exported_data, chosen);
                        if (st != STATUS_OK) {
                            ret = transition_to_fault(ctx, st);
                        } else {
                            ctx->exported_data->threshold_applied = false;
                            ret = enter_state(ctx, FSM_STATE_ADD_NOISE);
                        }
                    }
                }
                break;
            case FSM_STATE_ADD_NOISE:
                if (event == FSM_EVT_BTN1_CYCLE) {
                    status_t st = noise_cycle_level(ctx->noise);
                    if (st != STATUS_OK) {
                        ret = transition_to_fault(ctx, st);
                    }
                } else if (event == FSM_EVT_BTN2_CONFIRM) {
                    status_t st = noise_apply_to_buffer(ctx->noise, ctx->buf);
                    if (st != STATUS_OK) {
                        ret = transition_to_fault(ctx, st);
                    } else {
                        ret = enter_state(ctx, FSM_STATE_FILTER_SIGNAL);
                    }
                }
                break;
            case FSM_STATE_FILTER_SIGNAL:
                if (event == FSM_EVT_BTN1_CYCLE) {
                    status_t st = filter_cycle_type(ctx->filtered);
                    if (st != STATUS_OK) {
                        ret = transition_to_fault(ctx, st);
                    }
                } else if (event == FSM_EVT_BTN2_CONFIRM) {
                    status_t st = filter_apply_to_buffer(ctx->filtered, ctx->buf);
                    if (st == STATUS_OK) {
                        st = threshold_apply_to_buffer(ctx->exported_data, ctx->buf);
                    }
                    if (st != STATUS_OK) {
                        ret = transition_to_fault(ctx, st);
                    } else {
                        ret = enter_state(ctx, FSM_STATE_RETRY_CHOICE);
                    }
                }
                break;
            case FSM_STATE_RETRY_CHOICE:
                if (event == FSM_EVT_BTN1_CYCLE) {
                    status_t st1;
                    st1 = threshold_reset(ctx->exported_data);
                    if (st1 != STATUS_OK) {
                        ret = transition_to_fault(ctx, st1);
                    } else {
                        status_t st2;
                        st2 = sigbuf_reset(ctx->buf);
                        if (st2 != STATUS_OK) {
                            ret = transition_to_fault(ctx, st2);
                        } else {
                            ret = enter_state(ctx, FSM_STATE_LOAD_SIGNAL);
                        }
                    }
                } else if (event == FSM_EVT_BTN2_CONFIRM) {
                    ctx->export_requested = true;
                    ret = enter_state(ctx, FSM_STATE_EXPORT_CSV);
                }
                break;
            case FSM_STATE_EXPORT_CSV:
                if (event == FSM_EVT_EXPORT_DONE) {
                    ctx->export_requested = false;
                    ret = enter_state(ctx, FSM_STATE_IDLE);
                }
                break;
            case FSM_STATE_FAULT:
            default:
                ret = transition_to_fault(ctx, STATUS_ERR_INVALID_STATE);
                break;
        }
    }
    return ret;
}

status_t fsm_get_state(const signal_fsm_ctx_t * const ctx, fsm_state_t * const out_state) {
    status_t ret = STATUS_OK;
    if ((ctx == NULL) || (out_state == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_state = ctx->state;
    }
    return ret;
}

status_t fsm_consume_export_request(signal_fsm_ctx_t * const ctx, bool * const out_requested) {
    status_t ret = STATUS_OK;
    if ((ctx == NULL) || (out_requested == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_requested = ctx->export_requested;
        ctx->export_requested = false;
    }
    return ret;
}
