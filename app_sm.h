
#ifndef APP_SM_H
#define	APP_SM_H

#include "led.h"
#include "button.h"
#include "signal_buffer.h"
#include "signal_process.h"
#include "uart.h"
#include "noise_gen.h"
#include "signal_filter.h"

typedef threshold_t (*pot_read_fn_t)(void);

typedef enum {
    FSM_STATE_IDLE = 0U,
    FSM_STATE_LOAD_SIGNAL,
    FSM_STATE_SET_PRAG,
    FSM_STATE_ADD_NOISE,
    FSM_STATE_FILTER_SIGNAL,
    FSM_STATE_RETRY_CHOICE,
    FSM_STATE_EXPORT_CSV,
    FSM_STATE_FAULT
} fsm_state_t;

typedef enum {
    FSM_EVT_NONE = 0U,
    FSM_EVT_BTN1_CYCLE,
    FSM_EVT_BTN2_CONFIRM,
    FSM_EVT_UART_SAMPLE_OK,
    FSM_EVT_UART_END_STREAM,
    FSM_EVT_UART_ERROR,
    FSM_EVT_EXPORT_DONE,
    FSM_EVT_CLEAR_FAULT
} fsm_event_t;

typedef struct {
    fsm_state_t state;
    signal_buffer_t *buf;
    led_ctx_t* led;
    status_t last_error;
    bool export_requested;
    data_ctx_t* exported_data;
    pot_read_fn_t read_threshold;
    noise_ctx_t * noise;
    filter_ctx_t* filtered; 
} signal_fsm_ctx_t;

status_t fsm_init(signal_fsm_ctx_t * const ctx, signal_buffer_t * const buf, led_ctx_t * const led, data_ctx_t*const proc_ctx,pot_read_fn_t pot_fn, noise_ctx_t*const noise, filter_ctx_t *const filter );
status_t fsm_handle_event(signal_fsm_ctx_t * const ctx, fsm_event_t event);
status_t fsm_get_state(const signal_fsm_ctx_t * const ctx, fsm_state_t * const out_state);
status_t fsm_consume_export_request(signal_fsm_ctx_t * const ctx, bool*const out_requested);

#endif	

