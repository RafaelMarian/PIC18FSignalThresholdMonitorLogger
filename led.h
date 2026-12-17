
#ifndef LED_H
#define	LED_H
#include "type.h"
typedef void(*led_write_fn_t)(bool state);

typedef struct {
    led_write_fn_t step_led_write;
    led_write_fn_t fault_led_write;
    uint8_t target_blinks;
    uint8_t blinks_done;
    bool led_on;
    bool in_pause;
    bool fault_active;
    uint16_t timer_ms;
} led_ctx_t;

status_t led_init(led_ctx_t * const ctx, led_write_fn_t step_led_fn, led_write_fn_t fault_led_fn, uint8_t initial_blink);
status_t led_set_step_blinks(led_ctx_t * const ctx, uint8_t blinks);
status_t led_set_fault(led_ctx_t * const ctx, bool active);
status_t led_tick(led_ctx_t * const ctx, uint16_t elapsed_ms);


#endif	

