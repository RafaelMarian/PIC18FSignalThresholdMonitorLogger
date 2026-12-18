# 1 "app_sm.c"
# 1 "<built-in>" 1
# 1 "<built-in>" 3
# 295 "<built-in>" 3
# 1 "<command line>" 1
# 1 "<built-in>" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/language_support.h" 1 3
# 2 "<built-in>" 2
# 1 "app_sm.c" 2
# 1 "./app_sm.h" 1




# 1 "./led.h" 1



# 1 "./type.h" 1





# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdbool.h" 1 3
# 7 "./type.h" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdint.h" 1 3



# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/musl_xc8.h" 1 3
# 5 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdint.h" 2 3
# 26 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdint.h" 3
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 1 3
# 133 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 3
typedef unsigned __int24 uintptr_t;
# 148 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 3
typedef __int24 intptr_t;
# 164 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 3
typedef signed char int8_t;




typedef short int16_t;




typedef __int24 int24_t;




typedef long int32_t;





typedef long long int64_t;
# 194 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 3
typedef long long intmax_t;





typedef unsigned char uint8_t;




typedef unsigned short uint16_t;




typedef __uint24 uint24_t;




typedef unsigned long uint32_t;





typedef unsigned long long uint64_t;
# 235 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 3
typedef unsigned long long uintmax_t;
# 27 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdint.h" 2 3

typedef int8_t int_fast8_t;

typedef int64_t int_fast64_t;


typedef int8_t int_least8_t;
typedef int16_t int_least16_t;

typedef int24_t int_least24_t;
typedef int24_t int_fast24_t;

typedef int32_t int_least32_t;

typedef int64_t int_least64_t;


typedef uint8_t uint_fast8_t;

typedef uint64_t uint_fast64_t;


typedef uint8_t uint_least8_t;
typedef uint16_t uint_least16_t;

typedef uint24_t uint_least24_t;
typedef uint24_t uint_fast24_t;

typedef uint32_t uint_least32_t;

typedef uint64_t uint_least64_t;
# 148 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdint.h" 3
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/stdint.h" 1 3
typedef int16_t int_fast16_t;
typedef int32_t int_fast32_t;
typedef uint16_t uint_fast16_t;
typedef uint32_t uint_fast32_t;
# 149 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdint.h" 2 3
# 8 "./type.h" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stddef.h" 1 3
# 19 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stddef.h" 3
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 1 3
# 24 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 3
typedef long int wchar_t;
# 128 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 3
typedef unsigned size_t;
# 138 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 3
typedef int ptrdiff_t;
# 20 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stddef.h" 2 3
# 9 "./type.h" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/string.h" 1 3
# 10 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/string.h" 3
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/features.h" 1 3
# 11 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/string.h" 2 3
# 25 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/string.h" 3
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 1 3
# 421 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 3
typedef struct __locale_struct * locale_t;
# 26 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/string.h" 2 3

void *memcpy (void *restrict, const void *restrict, size_t);
void *memmove (void *, const void *, size_t);
void *memset (void *, int, size_t);
int memcmp (const void *, const void *, size_t);
void *memchr (const void *, int, size_t);

char *strcpy (char *restrict, const char *restrict);
char *strncpy (char *restrict, const char *restrict, size_t);

char *strcat (char *restrict, const char *restrict);
char *strncat (char *restrict, const char *restrict, size_t);

int strcmp (const char *, const char *);
int strncmp (const char *, const char *, size_t);

int strcoll (const char *, const char *);
size_t strxfrm (char *restrict, const char *restrict, size_t);

char *strchr (const char *, int);
char *strrchr (const char *, int);

size_t strcspn (const char *, const char *);
size_t strspn (const char *, const char *);
char *strpbrk (const char *, const char *);
char *strstr (const char *, const char *);
char *strtok (char *restrict, const char *restrict);

size_t strlen (const char *);

char *strerror (int);




char *strtok_r (char *restrict, const char *restrict, char **restrict);
int strerror_r (int, char *, size_t);
char *stpcpy(char *restrict, const char *restrict);
char *stpncpy(char *restrict, const char *restrict, size_t);
size_t strnlen (const char *, size_t);
char *strdup (const char *);
char *strndup (const char *, size_t);
char *strsignal(int);
char *strerror_l (int, locale_t);
int strcoll_l (const char *, const char *, locale_t);
size_t strxfrm_l (char *restrict, const char *restrict, size_t, locale_t);




void *memccpy (void *restrict, const void *restrict, int, size_t);
# 10 "./type.h" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/limits.h" 1 3
# 10 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/limits.h" 3
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/limits.h" 1 3
# 11 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/limits.h" 2 3
# 11 "./type.h" 2






typedef int16_t sample_t;
typedef uint16_t sample_idx_t;
typedef int16_t threshold_t;

typedef enum {
    STATUS_OK = 0U,
    STATUS_ERR_NULL_PTR,
    STATUS_ERR_OUT_OF_BOUNDS,
    STATUS_ERR_OVERFLOW,
    STATUS_ERR_INVALID_STATE,
    STATUS_ERR_INVALID_ARG
} status_t;
# 5 "./led.h" 2
typedef void(*led_write_fn_t)(_Bool state);

typedef struct {
    led_write_fn_t step_led_write;
    led_write_fn_t fault_led_write;
    uint8_t target_blinks;
    uint8_t blinks_done;
    _Bool led_on;
    _Bool in_pause;
    _Bool fault_active;
    uint16_t timer_ms;
} led_ctx_t;

status_t led_init(led_ctx_t * const ctx, led_write_fn_t step_led_fn, led_write_fn_t fault_led_fn, uint8_t initial_blink);
status_t led_set_step_blinks(led_ctx_t * const ctx, uint8_t blinks);
status_t led_set_fault(led_ctx_t * const ctx, _Bool active);
status_t led_tick(led_ctx_t * const ctx, uint16_t elapsed_ms);
# 6 "./app_sm.h" 2
# 1 "./button.h" 1





typedef _Bool (*btn_read_fn_t)(void);

typedef enum {
    BTN_EVT_NONE = 0U,
    BTN_EVT_PRESSED
} btn_event_t;

typedef struct {
    btn_read_fn_t read_fn;
    uint16_t debounce_ms;
    uint16_t elapsed_ms;
    _Bool stable_pressed;
    _Bool last_raw_pressed;
} btn_debounce_ctx_t;

status_t btn_init(btn_debounce_ctx_t * const ctx, btn_read_fn_t read_fn, uint16_t debounce_ms);
status_t btn_update(btn_debounce_ctx_t * const ctx, uint16_t elapsed_ms, btn_event_t * const out_event);
# 7 "./app_sm.h" 2
# 1 "./signal_buffer.h" 1





typedef enum {
    SIGNAL_STAGE_CLEAN = 0U,
    SIGNAL_STAGE_NOISY,
    SIGNAL_STAGE_FILTERED
} signal_stage_t;

typedef struct {
    sample_t input_data[(256U)];
    sample_t noisy[(256U)];
    sample_t filtered[(256U)];
    sample_idx_t count;
    _Bool imported_done;
    _Bool has_noisy;
    _Bool has_filtered;
} signal_buffer_t;

status_t sigbuf_init(signal_buffer_t * const buf);
status_t sigbuf_reset(signal_buffer_t * const buf);
status_t sigbuf_count(const signal_buffer_t * const buf, sample_idx_t * const out_count);
status_t sigbuf_get_sample(const signal_buffer_t * const buf,signal_stage_t stage, sample_idx_t index, sample_t * const out_sample);
status_t sigbuf_set_sample(signal_buffer_t * const buf,signal_stage_t stage, sample_idx_t index, sample_t value);
status_t sigbuf_finalize_stage(signal_buffer_t * const buf,signal_stage_t stage);
status_t sigbuf_append_data(signal_buffer_t*const buf,sample_t sample);
# 8 "./app_sm.h" 2
# 1 "./signal_process.h" 1







typedef struct {
    _Bool threshold_applied;
    threshold_t prag_pos;
    threshold_t prag_neg;
    uint8_t prag_step;
    sample_t exported_result[(256U)];
} data_ctx_t;

status_t threshold_init(data_ctx_t * const ctx);
status_t threshold_apply_to_buffer(data_ctx_t * const ctx, signal_buffer_t * const buf);
status_t threshold_reset(data_ctx_t * const ctx);
status_t threshold_set_pos(data_ctx_t * const ctx, threshold_t new_pos);
status_t threshold_set_neg(data_ctx_t * const ctx, threshold_t new_neg);
status_t threshold_read_current_pos(const data_ctx_t * const ctx, threshold_t * const out_prag);
status_t threshold_read_current_neg(const data_ctx_t * const ctx, threshold_t * const out_prag);
# 9 "./app_sm.h" 2
# 1 "./uart.h" 1






# 1 "./noise_gen.h" 1






typedef enum {
    NOISE_LEVEL_OFF = 0U,
    NOISE_LEVEL_LOW,
    NOISE_LEVEL_MED,
    NOISE_LEVEL_HIGH,
    NOISE_LEVEL_COUNT
} noise_level_t;

typedef struct{
    uint16_t lfsr_state;
    noise_level_t level;
}noise_ctx_t;

status_t noise_init(noise_ctx_t*const ctx, uint16_t seed,noise_level_t initial_level);
status_t noise_cycle_level(noise_ctx_t*const ctx);
status_t noise_set_level(noise_ctx_t*const ctx, noise_level_t level);
status_t noise_get_level(const noise_ctx_t*const ctx,noise_level_t*const out_level);
status_t noise_apply_to_buffer(noise_ctx_t*const ctx, signal_buffer_t*const buf);
# 8 "./uart.h" 2
# 1 "./signal_filter.h" 1






typedef enum {
    FILTER_TYPE_MOVING_AVG = 0U,
    FILTER_TYPE_EMA,
    FILTER_TYPE_MEDIAN_3,
    FILTER_TYPE_COUNT
} filter_type_t;

typedef struct{
    filter_type_t type;
    sample_t ema_state;
    _Bool ema_initialized;
}filter_ctx_t;

status_t filter_init(filter_ctx_t *const ctx, filter_type_t initial_type);
status_t filter_cycle_type(filter_ctx_t*const ctx);
status_t filter_set_type(filter_ctx_t*const ctx, filter_type_t type);
status_t filter_get_type(const filter_ctx_t*const ctx, filter_type_t*out_type);
status_t filter_apply_to_buffer(filter_ctx_t*const ctx, signal_buffer_t*const buf);
# 9 "./uart.h" 2



typedef void(*uart_write_str_fn_t)(const char *str);

typedef enum {
    UART_LINE_EMPTY = 0U,
    UART_LINE_SAMPLE,
    UART_LINE_END_STREAM,
    UART_LINE_SIM_ERROR,
    UART_LINE_CLEAR_FAULT,
    UART_LINE_INVALID
} uart_line_kind_t;

typedef struct{
    char line_buf[(24U)];
    uint8_t len;
    _Bool overflow_flag;
}uart_line_rx_ctx_t;

status_t uart_rx_init(uart_line_rx_ctx_t*const ctx);
status_t uart_rx_feed_byte(uart_line_rx_ctx_t*const ctx, uint8_t byte_val, _Bool * const out_line_ready);
status_t uart_parse_line(const char * const line, uart_line_kind_t*const out_kind, sample_t *const out_sample);
status_t uart_export_csv(const signal_buffer_t*const buf, const data_ctx_t*const proc_ctx,const noise_ctx_t*const noise_ctx, const filter_ctx_t*const filter_ctx, uart_write_str_fn_t write_fn);
status_t uart_rx_reset_line(uart_line_rx_ctx_t*const ctx);
# 10 "./app_sm.h" 2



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
    _Bool export_requested;
    data_ctx_t* exported_data;
    pot_read_fn_t read_threshold;
    noise_ctx_t * noise;
    filter_ctx_t* filtered;
} signal_fsm_ctx_t;

status_t fsm_init(signal_fsm_ctx_t * const ctx, signal_buffer_t * const buf, led_ctx_t * const led, data_ctx_t*const proc_ctx,pot_read_fn_t pot_fn, noise_ctx_t*const noise, filter_ctx_t *const filter );
status_t fsm_handle_event(signal_fsm_ctx_t * const ctx, fsm_event_t event);
status_t fsm_get_state(const signal_fsm_ctx_t * const ctx, fsm_state_t * const out_state);
status_t fsm_consume_export_request(signal_fsm_ctx_t * const ctx, _Bool*const out_requested);
# 2 "app_sm.c" 2








static uint8_t blinks_for_state(fsm_state_t state) {
    uint8_t blinks = (1U);
    switch (state) {
        case FSM_STATE_IDLE:
            blinks = (1U);
            break;

        case FSM_STATE_LOAD_SIGNAL:
            blinks = (2U);
            break;

        case FSM_STATE_SET_PRAG:
            blinks = (3U);
            break;

        case FSM_STATE_ADD_NOISE:
            blinks = (5U);
            break;

        case FSM_STATE_FILTER_SIGNAL:
            blinks = (6U);
            break;

        case FSM_STATE_EXPORT_CSV:
            blinks = (4U);
            break;

        case FSM_STATE_FAULT:
        default:
            blinks = (1U);
            break;
    }
    return blinks;
}

static status_t enter_state(signal_fsm_ctx_t * const ctx, fsm_state_t next_state) {
    status_t ret = STATUS_OK;
    ctx->state = next_state;
    if ((next_state == FSM_STATE_SET_PRAG) && (ctx->exported_data != ((void*)0))) {
        ctx->exported_data->prag_step = 0U;
    }
    if (ctx->led != ((void*)0)) {
        _Bool is_fault = (next_state == FSM_STATE_FAULT);
        ret = led_set_fault(ctx->led, is_fault);
        if (ret == STATUS_OK) {
            ret = led_set_step_blinks(ctx->led, blinks_for_state(next_state));
        }
    }
    return ret;
}

static status_t transition_to_fault(signal_fsm_ctx_t * const ctx, status_t err_code) {
    ctx->last_error = (err_code != STATUS_OK) ? err_code : STATUS_ERR_INVALID_STATE;
    ctx->export_requested = 0;
    return enter_state(ctx, FSM_STATE_FAULT);
}

status_t fsm_init(signal_fsm_ctx_t * const ctx, signal_buffer_t * const buf, led_ctx_t * const led, data_ctx_t * const proc_ctx, pot_read_fn_t pot_fn, noise_ctx_t * const noise, filter_ctx_t * const filter) {
    status_t ret = STATUS_OK;
    if ((ctx == ((void*)0)) || (buf == ((void*)0)) || (proc_ctx == ((void*)0)) || (led == ((void*)0)) || (noise == ((void*)0)) || (filter == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ctx->buf = buf;
        ctx->last_error = STATUS_OK;
        ctx->exported_data = proc_ctx;
        ctx->export_requested = 0;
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
    if (ctx == ((void*)0)) {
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
                    threshold_t val = (ctx->read_threshold != ((void*)0)) ? ctx->read_threshold() : (threshold_t) 10;
                    status_t st = (ctx->exported_data->prag_step == 0U)
                            ? threshold_set_pos(ctx->exported_data, val)
                            : threshold_set_neg(ctx->exported_data, val);
                    if (st != STATUS_OK) {
                        ret = transition_to_fault(ctx, st);
                    }
                } else if (event == FSM_EVT_BTN2_CONFIRM) {
                    threshold_t chosen = (ctx->read_threshold != ((void*)0)) ? ctx->read_threshold() : (threshold_t) 10;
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
                            ctx->exported_data->threshold_applied = 0;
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
                    ctx->export_requested = 1;
                    ret = enter_state(ctx, FSM_STATE_EXPORT_CSV);
                }
                break;
            case FSM_STATE_EXPORT_CSV:
                if (event == FSM_EVT_EXPORT_DONE) {
                    ctx->export_requested = 0;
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
    if ((ctx == ((void*)0)) || (out_state == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_state = ctx->state;
    }
    return ret;
}

status_t fsm_consume_export_request(signal_fsm_ctx_t * const ctx, _Bool * const out_requested) {
    status_t ret = STATUS_OK;
    if ((ctx == ((void*)0)) || (out_requested == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_requested = ctx->export_requested;
        ctx->export_requested = 0;
    }
    return ret;
}
