
#ifndef BUTTON_H
#define	BUTTON_H

#include "type.h"
typedef bool (*btn_read_fn_t)(void);// return true for press and false for not pressed

typedef enum {
    BTN_EVT_NONE = 0U,
    BTN_EVT_PRESSED
} btn_event_t;

typedef struct {
    btn_read_fn_t read_fn;
    uint16_t debounce_ms;
    uint16_t elapsed_ms;
    bool stable_pressed;
    bool last_raw_pressed;
} btn_debounce_ctx_t;

status_t btn_init(btn_debounce_ctx_t * const ctx, btn_read_fn_t read_fn, uint16_t debounce_ms);
status_t btn_update(btn_debounce_ctx_t * const ctx, uint16_t elapsed_ms, btn_event_t * const out_event);

#endif	

