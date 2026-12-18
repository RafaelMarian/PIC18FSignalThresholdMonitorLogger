#include "signal_filter.h"
#include "signal_buffer.h"

#define MOVING_AVG_WINDOW (4U)
#define EMA_SHIFT_BITS (2U)
#define MEDIAN_WINDOW_LEN (3U)

static bool is_valid_filter_type(filter_type_t type) {
    bool valid = false;
    switch (type) {
        case FILTER_TYPE_MOVING_AVG:
        case FILTER_TYPE_EMA:
        case FILTER_TYPE_MEDIAN_3:
            valid = true;
            break;
        default:
            valid = false;
            break;
    }
    return valid;
}

static status_t select_source_stage(const signal_buffer_t * const buf, signal_stage_t * const out_stage) {
    status_t ret = STATUS_OK;
    if ((buf == NULL) || (out_stage == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (buf->has_noisy) {
        *out_stage = SIGNAL_STAGE_NOISY;
    } else if (buf->imported_done) {
        *out_stage = SIGNAL_STAGE_CLEAN;
    } else {
        ret = STATUS_ERR_INVALID_STATE;
    }
    return ret;
}

static status_t calc_moving_avg_sample(const signal_buffer_t * const buf, signal_stage_t src_stage, sample_idx_t index, sample_t * const out_val) {
    status_t ret = STATUS_OK;
    int32_t sum = 0;
    uint16_t window_count = 0U;
    sample_idx_t start_idx = 0U;
    if ((buf == NULL) || (out_val == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        if (index >= (sample_idx_t) MOVING_AVG_WINDOW) {
            start_idx = (sample_idx_t) ((index + 1U) - MOVING_AVG_WINDOW);
        } else {
            start_idx = 0U;
        }
        sample_idx_t k = start_idx;
        while (k <= index) {
            sample_t s = 0;
            ret = sigbuf_get_sample(buf, src_stage, k, &s);
            if (ret != STATUS_OK) {
                break;
            }
            sum += (int32_t) s;
            window_count = (uint16_t) (window_count + 1U);
            if (k == index) {
                break;
            }
            k = (sample_idx_t) (k + 1U);
        }
        if ((ret == STATUS_OK)&&(window_count > 0U)) {
            int32_t half = (sum >= 0) ? (int32_t) (window_count / 2U) : -(int32_t) (window_count / 2U);
            int32_t avg = (sum + half) / (int32_t) window_count;
            *out_val = (sample_t) avg;
        }
    }
    return ret;
}

static sample_t calc_ema_sample(filter_ctx_t * const ctx, sample_t input) {
    if (!ctx->ema_initialized) {
        ctx->ema_state = input;
        ctx->ema_initialized = true;
    } else {
        int32_t diff = (int32_t) input - (int32_t) ctx->ema_state;
        int32_t step = 0;
        if (diff >= 0) {
            step = diff>>EMA_SHIFT_BITS;
        } else {
            step = -((-diff) >> EMA_SHIFT_BITS);
        }
        ctx->ema_state = (sample_t) ((int32_t) ctx->ema_state + step);
    }
    return ctx->ema_state;
}

static sample_t median_of_three(sample_t a, sample_t b, sample_t c) {
    sample_t tmp = 0;
    if (a > b) {
        tmp = a;
        a = b;
        b = tmp;
    }
    if (b > c) {
        tmp = b;
        b = c;
        c = tmp;
    }
    if (a > b) {
        tmp = a;
        a = b;
        b = tmp;
    }

    return b;
}

static status_t calc_median3_sample(const signal_buffer_t * const buf, signal_stage_t src_stage, sample_idx_t index, sample_idx_t total_count, sample_t * const out_val) {
    status_t ret = STATUS_OK;
    sample_t prev_val = 0;
    sample_t curr_val = 0;
    sample_t next_val = 0;
    sample_idx_t prev_idx = (index > 0U) ? (sample_idx_t) (index - 1U) : 0U;
    sample_idx_t next_idx = ((index + 1U) < total_count) ? (sample_idx_t) (index + 1U) : (sample_idx_t) (total_count - 1U);
    if ((buf == NULL) || (out_val == NULL) || (total_count == 0U)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ret = sigbuf_get_sample(buf, src_stage, prev_idx, &prev_val);
        if (ret == STATUS_OK) {
            ret = sigbuf_get_sample(buf, src_stage, index, &curr_val);
        }
        if (ret == STATUS_OK) {
            ret = sigbuf_get_sample(buf, src_stage, next_idx, &next_val);
        }
        if (ret == STATUS_OK) {
            *out_val = median_of_three(prev_val, curr_val, next_val);
        }
    }
    return ret;
}

status_t filter_init(filter_ctx_t * const ctx, filter_type_t initial_type) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_filter_type(initial_type)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->type = initial_type;
        ctx->ema_state = 0;
        ctx->ema_initialized = false;
    }
    return ret;
}

status_t filter_cycle_type(filter_ctx_t * const ctx) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_filter_type(ctx->type)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        uint8_t next_val = (uint8_t) (((uint8_t) ctx->type + 1U) % (uint8_t) FILTER_TYPE_COUNT);
        ctx->type = (filter_type_t) next_val;
    }
    return ret;
}

status_t filter_set_type(filter_ctx_t * const ctx, filter_type_t type) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_filter_type(type)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->type = type;
    }
    return ret;
}

status_t filter_get_type(const filter_ctx_t * const ctx, filter_type_t*out_type) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_filter_type(ctx->type)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        *out_type = ctx->type;
    }
    return ret;
}

status_t filter_apply_to_buffer(filter_ctx_t * const ctx, signal_buffer_t * const buf) {
    status_t ret = STATUS_OK;
    signal_stage_t src_stage = SIGNAL_STAGE_CLEAN;
    sample_idx_t total_count = 0U;

    if ((ctx == NULL) || (buf == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_filter_type(ctx->type)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        ret = select_source_stage(buf, &src_stage);
        if (ret == STATUS_OK) {
            ret = sigbuf_count(buf, &total_count);
        }
        if ((ret == STATUS_OK) && (total_count == 0U)) {
            ret = STATUS_ERR_INVALID_STATE;
        }
    }

    if (ret == STATUS_OK) {
        sample_idx_t i = 0U;
        ctx->ema_initialized = false;
        ctx->ema_state = 0;

        while (i < total_count) {
            sample_t filtered_val = 0;

            switch (ctx->type) {
                case FILTER_TYPE_MOVING_AVG:
                    ret = calc_moving_avg_sample(buf, src_stage, i, &filtered_val);
                    break;

                case FILTER_TYPE_EMA:
                {
                    sample_t raw_in = 0;
                    ret = sigbuf_get_sample(buf, src_stage, i, &raw_in);
                    if (ret == STATUS_OK) {
                        filtered_val = calc_ema_sample(ctx, raw_in);
                    }
                    break;
                }

                case FILTER_TYPE_MEDIAN_3:
                    ret = calc_median3_sample(buf, src_stage, i, total_count, &filtered_val);
                    break;

                default:
                    ret = STATUS_ERR_INVALID_ARG;
                    break;
            }

            if (ret != STATUS_OK) {
                break;
            }

            ret = sigbuf_set_sample(buf, SIGNAL_STAGE_FILTERED, i, filtered_val);
            if (ret != STATUS_OK) {
                break;
            }

            i = (sample_idx_t) (i + 1U);
        }

        if (ret == STATUS_OK) {
            ret = sigbuf_finalize_stage(buf, SIGNAL_STAGE_FILTERED);
        }
    }

    return ret;
}