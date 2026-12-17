#include "button.h"
#define BTN_MIN_DEBOUNCE_MS (10U)
#define BTN_MAX_DEBOUNCE_MS (500U)

static uint16_t sat_add_u16(uint16_t a, uint16_t b){
    uint32_t sum = (uint32_t)a+(uint32_t)b;
    return (sum>(uint32_t)UINT16_MAX)?UINT16_MAX:(uint16_t)sum;
}

status_t btn_init(btn_debounce_ctx_t * const ctx, btn_read_fn_t read_fn, uint16_t debounce_ms){
    status_t ret = STATUS_OK;
    if((ctx == NULL)|| (read_fn == NULL)){
        ret = STATUS_ERR_NULL_PTR;
    }else if((debounce_ms < BTN_MIN_DEBOUNCE_MS)||(debounce_ms>BTN_MAX_DEBOUNCE_MS)){
        ret = STATUS_ERR_INVALID_ARG;
    }else{
        bool initial_state = read_fn();
        ctx->read_fn = read_fn;
        ctx->debounce_ms = debounce_ms;
        ctx->elapsed_ms = 0U;
        ctx->stable_pressed = initial_state;
        ctx->last_raw_pressed = initial_state;
    }
    return ret;
}

status_t btn_update(btn_debounce_ctx_t * const ctx, uint16_t elapsed_ms, btn_event_t * const out_event){
    status_t ret = STATUS_OK;
    if((ctx==NULL)||(out_event == NULL)){
        ret = STATUS_ERR_NULL_PTR;
    }else if(ctx->read_fn == NULL){
        ret = STATUS_ERR_INVALID_STATE;
    }else{
        bool raw_pressed = ctx->read_fn();
        *out_event = BTN_EVT_NONE;
        
        if(raw_pressed!=ctx->last_raw_pressed){
            ctx->last_raw_pressed = raw_pressed;
            ctx->elapsed_ms  = 0U;
        }else{
            if(elapsed_ms>0U){
                ctx->elapsed_ms = sat_add_u16(ctx->elapsed_ms,elapsed_ms);
            }
            if(ctx->elapsed_ms >= ctx->debounce_ms){
                if(raw_pressed!=ctx->stable_pressed){
                    bool prev_stable = ctx->stable_pressed;
                    ctx->stable_pressed = raw_pressed;
                    if((!prev_stable)&&ctx->stable_pressed){
                        *out_event = BTN_EVT_PRESSED;
                    }
                }
            }
        }
    }
    return ret;
}
