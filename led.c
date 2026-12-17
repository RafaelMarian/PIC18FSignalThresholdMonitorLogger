#include "led.h"
#define LED_MAX_BLINKS (8U)
#define LED_BLINK_ON_MS (180U)
#define LED_BLINK_OFF_MS (180U)
#define LED_CYCLE_PAUSE_MS (900U)
#define LED_FAULT_TOGGLE_MS (100U)

static void write_step_led(const led_ctx_t * const ctx, bool state) {
    if ((ctx != NULL)&&(ctx->step_led_write != NULL)) {
        ctx->step_led_write(state);
    }
}

static void write_fault_led(const led_ctx_t * const ctx, bool state) {
    if ((ctx != NULL)&&(ctx->fault_led_write != NULL)) {
        ctx->fault_led_write(state);
    }
}

static void reset_blink_cycle(led_ctx_t * const ctx) {
    ctx->blinks_done = 0U;
    ctx->led_on = false;
    ctx->in_pause = false;
    ctx->timer_ms = 0U;
    write_step_led(ctx, false);
}

status_t led_init(led_ctx_t * const ctx, led_write_fn_t step_led_fn, led_write_fn_t fault_led_fn, uint8_t initial_blink) {
    status_t ret = STATUS_OK;
    if ((ctx == NULL) || (step_led_fn == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if ((initial_blink == 0U) || (initial_blink > LED_MAX_BLINKS)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->step_led_write = step_led_fn;
        ctx->fault_led_write = fault_led_fn;
        ctx->target_blinks = initial_blink;
        ctx->fault_active = false;
        reset_blink_cycle(ctx);
        write_fault_led(ctx, false);
    }
    return ret;
}

status_t led_set_step_blinks(led_ctx_t * const ctx, uint8_t blinks) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if ((blinks == 0U) || (blinks > LED_MAX_BLINKS)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->target_blinks = blinks;
        reset_blink_cycle(ctx);
    }
    return ret;
}

status_t led_set_fault(led_ctx_t * const ctx, bool active) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ctx->fault_active = active;
        ctx->timer_ms = 0U;
    }
    if (!active) {
        write_fault_led(ctx, false);
        reset_blink_cycle(ctx);
    }
    return ret;

}

status_t led_tick(led_ctx_t * const ctx, uint16_t elapsed_ms) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (elapsed_ms == 0U) {
        ret = STATUS_OK;
    } else {
        uint32_t sum_ms = (uint32_t) ctx->timer_ms + (uint32_t) elapsed_ms;
        ctx->timer_ms = (sum_ms > (uint32_t) UINT16_MAX) ? UINT16_MAX : (uint16_t) sum_ms;
        if (ctx->fault_active) {
            if (ctx->timer_ms >= LED_FAULT_TOGGLE_MS) {
                ctx->timer_ms = 0U;
                ctx->led_on = !ctx->led_on;
                write_fault_led(ctx, ctx->led_on);
            }
        } else if (ctx->in_pause) {
            if (ctx->timer_ms >= LED_CYCLE_PAUSE_MS) {
                reset_blink_cycle(ctx);
            }
        } else {
            if (!ctx->led_on) {
                if (ctx->timer_ms >= LED_BLINK_OFF_MS) {
                    ctx->timer_ms = 0U;
                    ctx->led_on = true;
                    write_step_led(ctx, true);
                }
            } else {
                if (ctx->timer_ms >= LED_BLINK_ON_MS) {
                    ctx->timer_ms = 0U;
                    ctx->led_on = false;
                    write_step_led(ctx, false);
                    ctx->blinks_done = (uint8_t) (ctx->blinks_done + 1U);
                    if (ctx->blinks_done >= ctx->target_blinks) {
                        ctx->in_pause = true;
                    }
                }
            }
        }
    }
    return ret;
}
