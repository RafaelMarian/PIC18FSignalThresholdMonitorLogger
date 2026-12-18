# 1 "main.c"
# 1 "<built-in>" 1
# 1 "<built-in>" 3
# 295 "<built-in>" 3
# 1 "<command line>" 1
# 1 "<built-in>" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/language_support.h" 1 3
# 2 "<built-in>" 2
# 1 "main.c" 2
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
# 2 "main.c" 2
# 11 "main.c"
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/xc.h" 1 3
# 18 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/xc.h" 3
extern const char __xc8_OPTIM_SPEED;

extern double __fpnormalize(double);


# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/xc8debug.h" 1 3



# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdlib.h" 1 3
# 21 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdlib.h" 3
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/bits/alltypes.h" 1 3
# 22 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdlib.h" 2 3

int atoi (const char *);
long atol (const char *);

long long atoll (const char *);

double atof (const char *);


float strtof (const char *restrict, char **restrict);
double strtod (const char *restrict, char **restrict);
long double strtold (const char *restrict, char **restrict);



long strtol (const char *restrict, char **restrict, int);
unsigned long strtoul (const char *restrict, char **restrict, int);

long long strtoll (const char *restrict, char **restrict, int);
unsigned long long strtoull (const char *restrict, char **restrict, int);


unsigned long __strtoxl(const char * s, char ** endptr, int base, char is_signed);

unsigned long long __strtoxll(const char * s, char ** endptr, int base, char is_signed);
# 55 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/stdlib.h" 3
int rand (void);
void srand (unsigned);

void *malloc (size_t);
void *calloc (size_t, size_t);
void *realloc (void *, size_t);
void free (void *);

          void abort (void);
int atexit (void (*) (void));
          void exit (int);
          void _Exit (int);

void *bsearch (const void *, const void *, size_t, size_t, int (*)(const void *, const void *));







__attribute__((nonreentrant)) void qsort (void *, size_t, size_t, int (*)(const void *, const void *));

int abs (int);
long labs (long);

long long llabs (long long);


typedef struct { int quot, rem; } div_t;
typedef struct { long quot, rem; } ldiv_t;

typedef struct { long long quot, rem; } lldiv_t;


div_t div (int, int);
ldiv_t ldiv (long, long);

lldiv_t lldiv (long long, long long);


typedef struct { unsigned int quot, rem; } udiv_t;
typedef struct { unsigned long quot, rem; } uldiv_t;
udiv_t udiv (unsigned int, unsigned int);
uldiv_t uldiv (unsigned long, unsigned long);
# 5 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include\\c99/xc8debug.h" 2 3







#pragma intrinsic(__builtin_software_breakpoint)
extern void __builtin_software_breakpoint(void);
# 24 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/xc.h" 2 3
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/builtins.h" 1 3






#pragma intrinsic(__nop)
extern void __nop(void);

#pragma intrinsic(__nopf000)
extern void __nopf000(void);
#pragma intrinsic(__nopffff)
extern void __nopffff(void);
#pragma intrinsic(__nop0000)
extern void __nop0000(void);



#pragma intrinsic(_delay)
extern __attribute__((nonreentrant)) void _delay(uint32_t);
#pragma intrinsic(_delaywdt)
extern __attribute__((nonreentrant)) void _delaywdt(uint32_t);

#pragma intrinsic(_delay3)
extern __attribute__((nonreentrant)) void _delay3(uint8_t);
# 25 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/xc.h" 2 3








# 1 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18.h" 1 3



# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/xc.h" 1 3
# 5 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18.h" 2 3
# 1 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18_chip_select.h" 1 3
# 285 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18_chip_select.h" 3
# 1 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 1 3
# 36 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLCIN0PPS __attribute__((address(0xE1F)));

__asm("CLCIN0PPS equ 0E1Fh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CLCIN0PPS0 :1;
        unsigned int CLCIN0PPS1 :1;
        unsigned int CLCIN0PPS2 :1;
        unsigned int CLCIN0PPS3 :1;
        unsigned int CLCIN0PPS4 :1;
    };
    struct {
        unsigned int CLCIN0PPS :5;
    };
} CLCIN0PPSbits_t;
extern volatile CLCIN0PPSbits_t CLCIN0PPSbits __attribute__((address(0xE1F)));
# 102 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLCIN1PPS __attribute__((address(0xE20)));

__asm("CLCIN1PPS equ 0E20h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CLCIN1PPS0 :1;
        unsigned int CLCIN1PPS1 :1;
        unsigned int CLCIN1PPS2 :1;
        unsigned int CLCIN1PPS3 :1;
        unsigned int CLCIN1PPS4 :1;
    };
    struct {
        unsigned int CLCIN1PPS :5;
    };
} CLCIN1PPSbits_t;
extern volatile CLCIN1PPSbits_t CLCIN1PPSbits __attribute__((address(0xE20)));
# 168 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLCIN2PPS __attribute__((address(0xE21)));

__asm("CLCIN2PPS equ 0E21h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CLCIN2PPS0 :1;
        unsigned int CLCIN2PPS1 :1;
        unsigned int CLCIN2PPS2 :1;
        unsigned int CLCIN2PPS3 :1;
        unsigned int CLCIN2PPS4 :1;
    };
    struct {
        unsigned int CLCIN2PPS :5;
    };
} CLCIN2PPSbits_t;
extern volatile CLCIN2PPSbits_t CLCIN2PPSbits __attribute__((address(0xE21)));
# 234 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLCIN3PPS __attribute__((address(0xE22)));

__asm("CLCIN3PPS equ 0E22h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CLCIN3PPS0 :1;
        unsigned int CLCIN3PPS1 :1;
        unsigned int CLCIN3PPS2 :1;
        unsigned int CLCIN3PPS3 :1;
        unsigned int CLCIN3PPS4 :1;
    };
    struct {
        unsigned int CLCIN3PPS :5;
    };
} CLCIN3PPSbits_t;
extern volatile CLCIN3PPSbits_t CLCIN3PPSbits __attribute__((address(0xE22)));
# 300 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLCIN4PPS __attribute__((address(0xE23)));

__asm("CLCIN4PPS equ 0E23h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CLCIN4PPS0 :1;
        unsigned int CLCIN4PPS1 :1;
        unsigned int CLCIN4PPS2 :1;
        unsigned int CLCIN4PPS3 :1;
        unsigned int CLCIN4PPS4 :1;
    };
    struct {
        unsigned int CLCIN4PPS :5;
    };
} CLCIN4PPSbits_t;
extern volatile CLCIN4PPSbits_t CLCIN4PPSbits __attribute__((address(0xE23)));
# 366 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLCIN5PPS __attribute__((address(0xE24)));

__asm("CLCIN5PPS equ 0E24h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CLCIN5PPS0 :1;
        unsigned int CLCIN5PPS1 :1;
        unsigned int CLCIN5PPS2 :1;
        unsigned int CLCIN5PPS3 :1;
        unsigned int CLCIN5PPS4 :1;
    };
    struct {
        unsigned int CLCIN5PPS :5;
    };
} CLCIN5PPSbits_t;
extern volatile CLCIN5PPSbits_t CLCIN5PPSbits __attribute__((address(0xE24)));
# 432 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLCIN6PPS __attribute__((address(0xE25)));

__asm("CLCIN6PPS equ 0E25h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CLCIN6PPS0 :1;
        unsigned int CLCIN6PPS1 :1;
        unsigned int CLCIN6PPS2 :1;
        unsigned int CLCIN6PPS3 :1;
        unsigned int CLCIN6PPS4 :1;
    };
    struct {
        unsigned int CLCIN6PPS :5;
    };
} CLCIN6PPSbits_t;
extern volatile CLCIN6PPSbits_t CLCIN6PPSbits __attribute__((address(0xE25)));
# 498 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLCIN7PPS __attribute__((address(0xE26)));

__asm("CLCIN7PPS equ 0E26h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CLCIN7PPS0 :1;
        unsigned int CLCIN7PPS1 :1;
        unsigned int CLCIN7PPS2 :1;
        unsigned int CLCIN7PPS3 :1;
        unsigned int CLCIN7PPS4 :1;
    };
    struct {
        unsigned int CLCIN7PPS :5;
    };
} CLCIN7PPSbits_t;
extern volatile CLCIN7PPSbits_t CLCIN7PPSbits __attribute__((address(0xE26)));
# 564 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1CON __attribute__((address(0xE27)));

__asm("CLC1CON equ 0E27h");


typedef union {
    struct {
        unsigned int MODE :3;
        unsigned int INTN :1;
        unsigned int INTP :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
    };
    struct {
        unsigned int LC1MODE :3;
        unsigned int LC1INTN :1;
        unsigned int LC1INTP :1;
        unsigned int LC1OUT :1;
        unsigned int :1;
        unsigned int LC1EN :1;
    };
    struct {
        unsigned int LC1MODE0 :1;
        unsigned int LC1MODE1 :1;
        unsigned int LC1MODE2 :1;
    };
} CLC1CONbits_t;
extern volatile CLC1CONbits_t CLC1CONbits __attribute__((address(0xE27)));
# 682 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1POL __attribute__((address(0xE28)));

__asm("CLC1POL equ 0E28h");


typedef union {
    struct {
        unsigned int G1POL :1;
        unsigned int G2POL :1;
        unsigned int G3POL :1;
        unsigned int G4POL :1;
        unsigned int :3;
        unsigned int POL :1;
    };
    struct {
        unsigned int LC1G1POL :1;
        unsigned int LC1G2POL :1;
        unsigned int LC1G3POL :1;
        unsigned int LC1G4POL :1;
        unsigned int :3;
        unsigned int LC1POL :1;
    };
} CLC1POLbits_t;
extern volatile CLC1POLbits_t CLC1POLbits __attribute__((address(0xE28)));
# 760 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1SEL0 __attribute__((address(0xE29)));

__asm("CLC1SEL0 equ 0E29h");


typedef union {
    struct {
        unsigned int D1S :8;
    };
    struct {
        unsigned int LC1D1S :8;
    };
    struct {
        unsigned int D1S0 :1;
        unsigned int D1S1 :1;
        unsigned int D1S2 :1;
        unsigned int D1S3 :1;
        unsigned int D1S4 :1;
        unsigned int D1S5 :1;
        unsigned int D1S6 :1;
        unsigned int D1S7 :1;
    };
    struct {
        unsigned int LC1D1S0 :1;
        unsigned int LC1D1S1 :1;
        unsigned int LC1D1S2 :1;
        unsigned int LC1D1S3 :1;
        unsigned int LC1D1S4 :1;
        unsigned int LC1D1S5 :1;
        unsigned int LC1D1S6 :1;
        unsigned int LC1D1S7 :1;
    };
} CLC1SEL0bits_t;
extern volatile CLC1SEL0bits_t CLC1SEL0bits __attribute__((address(0xE29)));
# 888 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1SEL1 __attribute__((address(0xE2A)));

__asm("CLC1SEL1 equ 0E2Ah");


typedef union {
    struct {
        unsigned int D2S :8;
    };
    struct {
        unsigned int LC1D2S :8;
    };
    struct {
        unsigned int D2S0 :1;
        unsigned int D2S1 :1;
        unsigned int D2S2 :1;
        unsigned int D2S3 :1;
        unsigned int D2S4 :1;
        unsigned int D2S5 :1;
        unsigned int D2S6 :1;
        unsigned int D2S7 :1;
    };
    struct {
        unsigned int LC1D2S0 :1;
        unsigned int LC1D2S1 :1;
        unsigned int LC1D2S2 :1;
        unsigned int LC1D2S3 :1;
        unsigned int LC1D2S4 :1;
        unsigned int LC1D2S5 :1;
        unsigned int LC1D2S6 :1;
        unsigned int LC1D2S7 :1;
    };
} CLC1SEL1bits_t;
extern volatile CLC1SEL1bits_t CLC1SEL1bits __attribute__((address(0xE2A)));
# 1016 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1SEL2 __attribute__((address(0xE2B)));

__asm("CLC1SEL2 equ 0E2Bh");


typedef union {
    struct {
        unsigned int D3S :8;
    };
    struct {
        unsigned int LC1D3S :8;
    };
    struct {
        unsigned int D3S0 :1;
        unsigned int D3S1 :1;
        unsigned int D3S2 :1;
        unsigned int D3S3 :1;
        unsigned int D3S4 :1;
        unsigned int D3S5 :1;
        unsigned int D3S6 :1;
        unsigned int D3S7 :1;
    };
    struct {
        unsigned int LC1D3S0 :1;
        unsigned int LC1D3S1 :1;
        unsigned int LC1D3S2 :1;
        unsigned int LC1D3S3 :1;
        unsigned int LC1D3S4 :1;
        unsigned int LC1D3S5 :1;
        unsigned int LC1D3S6 :1;
        unsigned int LC1D3S7 :1;
    };
} CLC1SEL2bits_t;
extern volatile CLC1SEL2bits_t CLC1SEL2bits __attribute__((address(0xE2B)));
# 1144 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1SEL3 __attribute__((address(0xE2C)));

__asm("CLC1SEL3 equ 0E2Ch");


typedef union {
    struct {
        unsigned int D4S :8;
    };
    struct {
        unsigned int LC1D4S :8;
    };
    struct {
        unsigned int D4S0 :1;
        unsigned int D4S1 :1;
        unsigned int D4S2 :1;
        unsigned int D4S3 :1;
        unsigned int D4S4 :1;
        unsigned int D4S5 :1;
        unsigned int D4S6 :1;
        unsigned int D4S7 :1;
    };
    struct {
        unsigned int LC1D4S0 :1;
        unsigned int LC1D4S1 :1;
        unsigned int LC1D4S2 :1;
        unsigned int LC1D4S3 :1;
        unsigned int LC1D4S4 :1;
        unsigned int LC1D4S5 :1;
        unsigned int LC1D4S6 :1;
        unsigned int LC1D4S7 :1;
    };
} CLC1SEL3bits_t;
extern volatile CLC1SEL3bits_t CLC1SEL3bits __attribute__((address(0xE2C)));
# 1272 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1GLS0 __attribute__((address(0xE2D)));

__asm("CLC1GLS0 equ 0E2Dh");


typedef union {
    struct {
        unsigned int G1D1N :1;
        unsigned int G1D1T :1;
        unsigned int G1D2N :1;
        unsigned int G1D2T :1;
        unsigned int G1D3N :1;
        unsigned int G1D3T :1;
        unsigned int G1D4N :1;
        unsigned int G1D4T :1;
    };
    struct {
        unsigned int LC1G1D1N :1;
        unsigned int LC1G1D1T :1;
        unsigned int LC1G1D2N :1;
        unsigned int LC1G1D2T :1;
        unsigned int LC1G1D3N :1;
        unsigned int LC1G1D3T :1;
        unsigned int LC1G1D4N :1;
        unsigned int LC1G1D4T :1;
    };
} CLC1GLS0bits_t;
extern volatile CLC1GLS0bits_t CLC1GLS0bits __attribute__((address(0xE2D)));
# 1384 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1GLS1 __attribute__((address(0xE2E)));

__asm("CLC1GLS1 equ 0E2Eh");


typedef union {
    struct {
        unsigned int G2D1N :1;
        unsigned int G2D1T :1;
        unsigned int G2D2N :1;
        unsigned int G2D2T :1;
        unsigned int G2D3N :1;
        unsigned int G2D3T :1;
        unsigned int G2D4N :1;
        unsigned int G2D4T :1;
    };
    struct {
        unsigned int LC1G2D1N :1;
        unsigned int LC1G2D1T :1;
        unsigned int LC1G2D2N :1;
        unsigned int LC1G2D2T :1;
        unsigned int LC1G2D3N :1;
        unsigned int LC1G2D3T :1;
        unsigned int LC1G2D4N :1;
        unsigned int LC1G2D4T :1;
    };
} CLC1GLS1bits_t;
extern volatile CLC1GLS1bits_t CLC1GLS1bits __attribute__((address(0xE2E)));
# 1496 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1GLS2 __attribute__((address(0xE2F)));

__asm("CLC1GLS2 equ 0E2Fh");


typedef union {
    struct {
        unsigned int G3D1N :1;
        unsigned int G3D1T :1;
        unsigned int G3D2N :1;
        unsigned int G3D2T :1;
        unsigned int G3D3N :1;
        unsigned int G3D3T :1;
        unsigned int G3D4N :1;
        unsigned int G3D4T :1;
    };
    struct {
        unsigned int LC1G3D1N :1;
        unsigned int LC1G3D1T :1;
        unsigned int LC1G3D2N :1;
        unsigned int LC1G3D2T :1;
        unsigned int LC1G3D3N :1;
        unsigned int LC1G3D3T :1;
        unsigned int LC1G3D4N :1;
        unsigned int LC1G3D4T :1;
    };
} CLC1GLS2bits_t;
extern volatile CLC1GLS2bits_t CLC1GLS2bits __attribute__((address(0xE2F)));
# 1608 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC1GLS3 __attribute__((address(0xE30)));

__asm("CLC1GLS3 equ 0E30h");


typedef union {
    struct {
        unsigned int G4D1N :1;
        unsigned int G4D1T :1;
        unsigned int G4D2N :1;
        unsigned int G4D2T :1;
        unsigned int G4D3N :1;
        unsigned int G4D3T :1;
        unsigned int G4D4N :1;
        unsigned int G4D4T :1;
    };
    struct {
        unsigned int LC1G4D1N :1;
        unsigned int LC1G4D1T :1;
        unsigned int LC1G4D2N :1;
        unsigned int LC1G4D2T :1;
        unsigned int LC1G4D3N :1;
        unsigned int LC1G4D3T :1;
        unsigned int LC1G4D4N :1;
        unsigned int LC1G4D4T :1;
    };
} CLC1GLS3bits_t;
extern volatile CLC1GLS3bits_t CLC1GLS3bits __attribute__((address(0xE30)));
# 1720 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2CON __attribute__((address(0xE31)));

__asm("CLC2CON equ 0E31h");


typedef union {
    struct {
        unsigned int MODE :3;
        unsigned int INTN :1;
        unsigned int INTP :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
    };
    struct {
        unsigned int LC2MODE :3;
        unsigned int LC2INTN :1;
        unsigned int LC2INTP :1;
        unsigned int LC2OUT :1;
        unsigned int :1;
        unsigned int LC2EN :1;
    };
    struct {
        unsigned int LC2MODE0 :1;
        unsigned int LC2MODE1 :1;
        unsigned int LC2MODE2 :1;
    };
} CLC2CONbits_t;
extern volatile CLC2CONbits_t CLC2CONbits __attribute__((address(0xE31)));
# 1838 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2POL __attribute__((address(0xE32)));

__asm("CLC2POL equ 0E32h");


typedef union {
    struct {
        unsigned int G1POL :1;
        unsigned int G2POL :1;
        unsigned int G3POL :1;
        unsigned int G4POL :1;
        unsigned int :3;
        unsigned int POL :1;
    };
    struct {
        unsigned int LC2G1POL :1;
        unsigned int LC2G2POL :1;
        unsigned int LC2G3POL :1;
        unsigned int LC2G4POL :1;
        unsigned int :3;
        unsigned int LC2POL :1;
    };
} CLC2POLbits_t;
extern volatile CLC2POLbits_t CLC2POLbits __attribute__((address(0xE32)));
# 1916 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2SEL0 __attribute__((address(0xE33)));

__asm("CLC2SEL0 equ 0E33h");


typedef union {
    struct {
        unsigned int D1S :8;
    };
    struct {
        unsigned int LC2D1S :8;
    };
    struct {
        unsigned int D1S0 :1;
        unsigned int D1S1 :1;
        unsigned int D1S2 :1;
        unsigned int D1S3 :1;
        unsigned int D1S4 :1;
        unsigned int D1S5 :1;
        unsigned int D1S6 :1;
        unsigned int D1S7 :1;
    };
    struct {
        unsigned int LC2D1S0 :1;
        unsigned int LC2D1S1 :1;
        unsigned int LC2D1S2 :1;
        unsigned int LC2D1S3 :1;
        unsigned int LC2D1S4 :1;
        unsigned int LC2D1S5 :1;
        unsigned int LC2D1S6 :1;
        unsigned int LC2D1S7 :1;
    };
} CLC2SEL0bits_t;
extern volatile CLC2SEL0bits_t CLC2SEL0bits __attribute__((address(0xE33)));
# 2044 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2SEL1 __attribute__((address(0xE34)));

__asm("CLC2SEL1 equ 0E34h");


typedef union {
    struct {
        unsigned int D2S :8;
    };
    struct {
        unsigned int LC2D2S :8;
    };
    struct {
        unsigned int D2S0 :1;
        unsigned int D2S1 :1;
        unsigned int D2S2 :1;
        unsigned int D2S3 :1;
        unsigned int D2S4 :1;
        unsigned int D2S5 :1;
        unsigned int D2S6 :1;
        unsigned int D2S7 :1;
    };
    struct {
        unsigned int LC2D2S0 :1;
        unsigned int LC2D2S1 :1;
        unsigned int LC2D2S2 :1;
        unsigned int LC2D2S3 :1;
        unsigned int LC2D2S4 :1;
        unsigned int LC2D2S5 :1;
        unsigned int LC2D2S6 :1;
        unsigned int LC2D2S7 :1;
    };
} CLC2SEL1bits_t;
extern volatile CLC2SEL1bits_t CLC2SEL1bits __attribute__((address(0xE34)));
# 2172 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2SEL2 __attribute__((address(0xE35)));

__asm("CLC2SEL2 equ 0E35h");


typedef union {
    struct {
        unsigned int D3S :8;
    };
    struct {
        unsigned int LC2D3S :8;
    };
    struct {
        unsigned int D3S0 :1;
        unsigned int D3S1 :1;
        unsigned int D3S2 :1;
        unsigned int D3S3 :1;
        unsigned int D3S4 :1;
        unsigned int D3S5 :1;
        unsigned int D3S6 :1;
        unsigned int D3S7 :1;
    };
    struct {
        unsigned int LC2D3S0 :1;
        unsigned int LC2D3S1 :1;
        unsigned int LC2D3S2 :1;
        unsigned int LC2D3S3 :1;
        unsigned int LC2D3S4 :1;
        unsigned int LC2D3S5 :1;
        unsigned int LC2D3S6 :1;
        unsigned int LC2D3S7 :1;
    };
} CLC2SEL2bits_t;
extern volatile CLC2SEL2bits_t CLC2SEL2bits __attribute__((address(0xE35)));
# 2300 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2SEL3 __attribute__((address(0xE36)));

__asm("CLC2SEL3 equ 0E36h");


typedef union {
    struct {
        unsigned int D4S :8;
    };
    struct {
        unsigned int LC2D4S :8;
    };
    struct {
        unsigned int D4S0 :1;
        unsigned int D4S1 :1;
        unsigned int D4S2 :1;
        unsigned int D4S3 :1;
        unsigned int D4S4 :1;
        unsigned int D4S5 :1;
        unsigned int D4S6 :1;
        unsigned int D4S7 :1;
    };
    struct {
        unsigned int LC2D4S0 :1;
        unsigned int LC2D4S1 :1;
        unsigned int LC2D4S2 :1;
        unsigned int LC2D4S3 :1;
        unsigned int LC2D4S4 :1;
        unsigned int LC2D4S5 :1;
        unsigned int LC2D4S6 :1;
        unsigned int LC2D4S7 :1;
    };
} CLC2SEL3bits_t;
extern volatile CLC2SEL3bits_t CLC2SEL3bits __attribute__((address(0xE36)));
# 2428 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2GLS0 __attribute__((address(0xE37)));

__asm("CLC2GLS0 equ 0E37h");


typedef union {
    struct {
        unsigned int G1D1N :1;
        unsigned int G1D1T :1;
        unsigned int G1D2N :1;
        unsigned int G1D2T :1;
        unsigned int G1D3N :1;
        unsigned int G1D3T :1;
        unsigned int G1D4N :1;
        unsigned int G1D4T :1;
    };
    struct {
        unsigned int LC2G1D1N :1;
        unsigned int LC2G1D1T :1;
        unsigned int LC2G1D2N :1;
        unsigned int LC2G1D2T :1;
        unsigned int LC2G1D3N :1;
        unsigned int LC2G1D3T :1;
        unsigned int LC2G1D4N :1;
        unsigned int LC2G1D4T :1;
    };
} CLC2GLS0bits_t;
extern volatile CLC2GLS0bits_t CLC2GLS0bits __attribute__((address(0xE37)));
# 2540 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2GLS1 __attribute__((address(0xE38)));

__asm("CLC2GLS1 equ 0E38h");


typedef union {
    struct {
        unsigned int G2D1N :1;
        unsigned int G2D1T :1;
        unsigned int G2D2N :1;
        unsigned int G2D2T :1;
        unsigned int G2D3N :1;
        unsigned int G2D3T :1;
        unsigned int G2D4N :1;
        unsigned int G2D4T :1;
    };
    struct {
        unsigned int LC2G2D1N :1;
        unsigned int LC2G2D1T :1;
        unsigned int LC2G2D2N :1;
        unsigned int LC2G2D2T :1;
        unsigned int LC2G2D3N :1;
        unsigned int LC2G2D3T :1;
        unsigned int LC2G2D4N :1;
        unsigned int LC2G2D4T :1;
    };
} CLC2GLS1bits_t;
extern volatile CLC2GLS1bits_t CLC2GLS1bits __attribute__((address(0xE38)));
# 2652 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2GLS2 __attribute__((address(0xE39)));

__asm("CLC2GLS2 equ 0E39h");


typedef union {
    struct {
        unsigned int G3D1N :1;
        unsigned int G3D1T :1;
        unsigned int G3D2N :1;
        unsigned int G3D2T :1;
        unsigned int G3D3N :1;
        unsigned int G3D3T :1;
        unsigned int G3D4N :1;
        unsigned int G3D4T :1;
    };
    struct {
        unsigned int LC2G3D1N :1;
        unsigned int LC2G3D1T :1;
        unsigned int LC2G3D2N :1;
        unsigned int LC2G3D2T :1;
        unsigned int LC2G3D3N :1;
        unsigned int LC2G3D3T :1;
        unsigned int LC2G3D4N :1;
        unsigned int LC2G3D4T :1;
    };
} CLC2GLS2bits_t;
extern volatile CLC2GLS2bits_t CLC2GLS2bits __attribute__((address(0xE39)));
# 2764 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC2GLS3 __attribute__((address(0xE3A)));

__asm("CLC2GLS3 equ 0E3Ah");


typedef union {
    struct {
        unsigned int G4D1N :1;
        unsigned int G4D1T :1;
        unsigned int G4D2N :1;
        unsigned int G4D2T :1;
        unsigned int G4D3N :1;
        unsigned int G4D3T :1;
        unsigned int G4D4N :1;
        unsigned int G4D4T :1;
    };
    struct {
        unsigned int LC2G4D1N :1;
        unsigned int LC2G4D1T :1;
        unsigned int LC2G4D2N :1;
        unsigned int LC2G4D2T :1;
        unsigned int LC2G4D3N :1;
        unsigned int LC2G4D3T :1;
        unsigned int LC2G4D4N :1;
        unsigned int LC2G4D4T :1;
    };
} CLC2GLS3bits_t;
extern volatile CLC2GLS3bits_t CLC2GLS3bits __attribute__((address(0xE3A)));
# 2876 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3CON __attribute__((address(0xE3B)));

__asm("CLC3CON equ 0E3Bh");


typedef union {
    struct {
        unsigned int MODE :3;
        unsigned int INTN :1;
        unsigned int INTP :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
    };
    struct {
        unsigned int LC3MODE :3;
        unsigned int LC3INTN :1;
        unsigned int LC3INTP :1;
        unsigned int LC3OUT :1;
        unsigned int :1;
        unsigned int LC3EN :1;
    };
    struct {
        unsigned int LC3MODE0 :1;
        unsigned int LC3MODE1 :1;
        unsigned int LC3MODE2 :1;
    };
} CLC3CONbits_t;
extern volatile CLC3CONbits_t CLC3CONbits __attribute__((address(0xE3B)));
# 2994 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3POL __attribute__((address(0xE3C)));

__asm("CLC3POL equ 0E3Ch");


typedef union {
    struct {
        unsigned int G1POL :1;
        unsigned int G2POL :1;
        unsigned int G3POL :1;
        unsigned int G4POL :1;
        unsigned int :3;
        unsigned int POL :1;
    };
    struct {
        unsigned int LC3G1POL :1;
        unsigned int LC3G2POL :1;
        unsigned int LC3G3POL :1;
        unsigned int LC3G4POL :1;
        unsigned int :3;
        unsigned int LC3POL :1;
    };
} CLC3POLbits_t;
extern volatile CLC3POLbits_t CLC3POLbits __attribute__((address(0xE3C)));
# 3072 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3SEL0 __attribute__((address(0xE3D)));

__asm("CLC3SEL0 equ 0E3Dh");


typedef union {
    struct {
        unsigned int D1S :8;
    };
    struct {
        unsigned int LC3D1S :8;
    };
    struct {
        unsigned int D1S0 :1;
        unsigned int D1S1 :1;
        unsigned int D1S2 :1;
        unsigned int D1S3 :1;
        unsigned int D1S4 :1;
        unsigned int D1S5 :1;
        unsigned int D1S6 :1;
        unsigned int D1S7 :1;
    };
    struct {
        unsigned int LC3D1S0 :1;
        unsigned int LC3D1S1 :1;
        unsigned int LC3D1S2 :1;
        unsigned int LC3D1S3 :1;
        unsigned int LC3D1S4 :1;
        unsigned int LC3D1S5 :1;
        unsigned int LC3D1S6 :1;
        unsigned int LC3D1S7 :1;
    };
} CLC3SEL0bits_t;
extern volatile CLC3SEL0bits_t CLC3SEL0bits __attribute__((address(0xE3D)));
# 3200 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3SEL1 __attribute__((address(0xE3E)));

__asm("CLC3SEL1 equ 0E3Eh");


typedef union {
    struct {
        unsigned int D2S :8;
    };
    struct {
        unsigned int LC3D2S :8;
    };
    struct {
        unsigned int D2S0 :1;
        unsigned int D2S1 :1;
        unsigned int D2S2 :1;
        unsigned int D2S3 :1;
        unsigned int D2S4 :1;
        unsigned int D2S5 :1;
        unsigned int D2S6 :1;
        unsigned int D2S7 :1;
    };
    struct {
        unsigned int LC3D2S0 :1;
        unsigned int LC3D2S1 :1;
        unsigned int LC3D2S2 :1;
        unsigned int LC3D2S3 :1;
        unsigned int LC3D2S4 :1;
        unsigned int LC3D2S5 :1;
        unsigned int LC3D2S6 :1;
        unsigned int LC3D2S7 :1;
    };
} CLC3SEL1bits_t;
extern volatile CLC3SEL1bits_t CLC3SEL1bits __attribute__((address(0xE3E)));
# 3328 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3SEL2 __attribute__((address(0xE3F)));

__asm("CLC3SEL2 equ 0E3Fh");


typedef union {
    struct {
        unsigned int D3S :8;
    };
    struct {
        unsigned int LC3D3S :8;
    };
    struct {
        unsigned int D3S0 :1;
        unsigned int D3S1 :1;
        unsigned int D3S2 :1;
        unsigned int D3S3 :1;
        unsigned int D3S4 :1;
        unsigned int D3S5 :1;
        unsigned int D3S6 :1;
        unsigned int D3S7 :1;
    };
    struct {
        unsigned int LC3D3S0 :1;
        unsigned int LC3D3S1 :1;
        unsigned int LC3D3S2 :1;
        unsigned int LC3D3S3 :1;
        unsigned int LC3D3S4 :1;
        unsigned int LC3D3S5 :1;
        unsigned int LC3D3S6 :1;
        unsigned int LC3D3S7 :1;
    };
} CLC3SEL2bits_t;
extern volatile CLC3SEL2bits_t CLC3SEL2bits __attribute__((address(0xE3F)));
# 3456 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3SEL3 __attribute__((address(0xE40)));

__asm("CLC3SEL3 equ 0E40h");


typedef union {
    struct {
        unsigned int D4S :8;
    };
    struct {
        unsigned int LC3D4S :8;
    };
    struct {
        unsigned int D4S0 :1;
        unsigned int D4S1 :1;
        unsigned int D4S2 :1;
        unsigned int D4S3 :1;
        unsigned int D4S4 :1;
        unsigned int D4S5 :1;
        unsigned int D4S6 :1;
        unsigned int D4S7 :1;
    };
    struct {
        unsigned int LC3D4S0 :1;
        unsigned int LC3D4S1 :1;
        unsigned int LC3D4S2 :1;
        unsigned int LC3D4S3 :1;
        unsigned int LC3D4S4 :1;
        unsigned int LC3D4S5 :1;
        unsigned int LC3D4S6 :1;
        unsigned int LC3D4S7 :1;
    };
} CLC3SEL3bits_t;
extern volatile CLC3SEL3bits_t CLC3SEL3bits __attribute__((address(0xE40)));
# 3584 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3GLS0 __attribute__((address(0xE41)));

__asm("CLC3GLS0 equ 0E41h");


typedef union {
    struct {
        unsigned int G1D1N :1;
        unsigned int G1D1T :1;
        unsigned int G1D2N :1;
        unsigned int G1D2T :1;
        unsigned int G1D3N :1;
        unsigned int G1D3T :1;
        unsigned int G1D4N :1;
        unsigned int G1D4T :1;
    };
    struct {
        unsigned int LC3G1D1N :1;
        unsigned int LC3G1D1T :1;
        unsigned int LC3G1D2N :1;
        unsigned int LC3G1D2T :1;
        unsigned int LC3G1D3N :1;
        unsigned int LC3G1D3T :1;
        unsigned int LC3G1D4N :1;
        unsigned int LC3G1D4T :1;
    };
} CLC3GLS0bits_t;
extern volatile CLC3GLS0bits_t CLC3GLS0bits __attribute__((address(0xE41)));
# 3696 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3GLS1 __attribute__((address(0xE42)));

__asm("CLC3GLS1 equ 0E42h");


typedef union {
    struct {
        unsigned int G2D1N :1;
        unsigned int G2D1T :1;
        unsigned int G2D2N :1;
        unsigned int G2D2T :1;
        unsigned int G2D3N :1;
        unsigned int G2D3T :1;
        unsigned int G2D4N :1;
        unsigned int G2D4T :1;
    };
    struct {
        unsigned int LC3G2D1N :1;
        unsigned int LC3G2D1T :1;
        unsigned int LC3G2D2N :1;
        unsigned int LC3G2D2T :1;
        unsigned int LC3G2D3N :1;
        unsigned int LC3G2D3T :1;
        unsigned int LC3G2D4N :1;
        unsigned int LC3G2D4T :1;
    };
} CLC3GLS1bits_t;
extern volatile CLC3GLS1bits_t CLC3GLS1bits __attribute__((address(0xE42)));
# 3808 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3GLS2 __attribute__((address(0xE43)));

__asm("CLC3GLS2 equ 0E43h");


typedef union {
    struct {
        unsigned int G3D1N :1;
        unsigned int G3D1T :1;
        unsigned int G3D2N :1;
        unsigned int G3D2T :1;
        unsigned int G3D3N :1;
        unsigned int G3D3T :1;
        unsigned int G3D4N :1;
        unsigned int G3D4T :1;
    };
    struct {
        unsigned int LC3G3D1N :1;
        unsigned int LC3G3D1T :1;
        unsigned int LC3G3D2N :1;
        unsigned int LC3G3D2T :1;
        unsigned int LC3G3D3N :1;
        unsigned int LC3G3D3T :1;
        unsigned int LC3G3D4N :1;
        unsigned int LC3G3D4T :1;
    };
} CLC3GLS2bits_t;
extern volatile CLC3GLS2bits_t CLC3GLS2bits __attribute__((address(0xE43)));
# 3920 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC3GLS3 __attribute__((address(0xE44)));

__asm("CLC3GLS3 equ 0E44h");


typedef union {
    struct {
        unsigned int G4D1N :1;
        unsigned int G4D1T :1;
        unsigned int G4D2N :1;
        unsigned int G4D2T :1;
        unsigned int G4D3N :1;
        unsigned int G4D3T :1;
        unsigned int G4D4N :1;
        unsigned int G4D4T :1;
    };
    struct {
        unsigned int LC3G4D1N :1;
        unsigned int LC3G4D1T :1;
        unsigned int LC3G4D2N :1;
        unsigned int LC3G4D2T :1;
        unsigned int LC3G4D3N :1;
        unsigned int LC3G4D3T :1;
        unsigned int LC3G4D4N :1;
        unsigned int LC3G4D4T :1;
    };
} CLC3GLS3bits_t;
extern volatile CLC3GLS3bits_t CLC3GLS3bits __attribute__((address(0xE44)));
# 4032 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4CON __attribute__((address(0xE45)));

__asm("CLC4CON equ 0E45h");


typedef union {
    struct {
        unsigned int MODE :3;
        unsigned int INTN :1;
        unsigned int INTP :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
    };
    struct {
        unsigned int LC4MODE :3;
        unsigned int LC4INTN :1;
        unsigned int LC4INTP :1;
        unsigned int LC4OUT :1;
        unsigned int :1;
        unsigned int LC4EN :1;
    };
    struct {
        unsigned int LC4MODE0 :1;
        unsigned int LC4MODE1 :1;
        unsigned int LC4MODE2 :1;
    };
} CLC4CONbits_t;
extern volatile CLC4CONbits_t CLC4CONbits __attribute__((address(0xE45)));
# 4150 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4POL __attribute__((address(0xE46)));

__asm("CLC4POL equ 0E46h");


typedef union {
    struct {
        unsigned int G1POL :1;
        unsigned int G2POL :1;
        unsigned int G3POL :1;
        unsigned int G4POL :1;
        unsigned int :3;
        unsigned int POL :1;
    };
    struct {
        unsigned int LC4G1POL :1;
        unsigned int LC4G2POL :1;
        unsigned int LC4G3POL :1;
        unsigned int LC4G4POL :1;
        unsigned int :3;
        unsigned int LC4POL :1;
    };
} CLC4POLbits_t;
extern volatile CLC4POLbits_t CLC4POLbits __attribute__((address(0xE46)));
# 4228 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4SEL0 __attribute__((address(0xE47)));

__asm("CLC4SEL0 equ 0E47h");


typedef union {
    struct {
        unsigned int D1S :8;
    };
    struct {
        unsigned int LC4D1S :8;
    };
    struct {
        unsigned int D1S0 :1;
        unsigned int D1S1 :1;
        unsigned int D1S2 :1;
        unsigned int D1S3 :1;
        unsigned int D1S4 :1;
        unsigned int D1S5 :1;
        unsigned int D1S6 :1;
        unsigned int D1S7 :1;
    };
    struct {
        unsigned int LC4D1S0 :1;
        unsigned int LC4D1S1 :1;
        unsigned int LC4D1S2 :1;
        unsigned int LC4D1S3 :1;
        unsigned int LC4D1S4 :1;
        unsigned int LC4D1S5 :1;
        unsigned int LC4D1S6 :1;
        unsigned int LC4D1S7 :1;
    };
} CLC4SEL0bits_t;
extern volatile CLC4SEL0bits_t CLC4SEL0bits __attribute__((address(0xE47)));
# 4356 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4SEL1 __attribute__((address(0xE48)));

__asm("CLC4SEL1 equ 0E48h");


typedef union {
    struct {
        unsigned int D2S :8;
    };
    struct {
        unsigned int LC4D2S :8;
    };
    struct {
        unsigned int D2S0 :1;
        unsigned int D2S1 :1;
        unsigned int D2S2 :1;
        unsigned int D2S3 :1;
        unsigned int D2S4 :1;
        unsigned int D2S5 :1;
        unsigned int D2S6 :1;
        unsigned int D2S7 :1;
    };
    struct {
        unsigned int LC4D2S0 :1;
        unsigned int LC4D2S1 :1;
        unsigned int LC4D2S2 :1;
        unsigned int LC4D2S3 :1;
        unsigned int LC4D2S4 :1;
        unsigned int LC4D2S5 :1;
        unsigned int LC4D2S6 :1;
        unsigned int LC4D2S7 :1;
    };
} CLC4SEL1bits_t;
extern volatile CLC4SEL1bits_t CLC4SEL1bits __attribute__((address(0xE48)));
# 4484 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4SEL2 __attribute__((address(0xE49)));

__asm("CLC4SEL2 equ 0E49h");


typedef union {
    struct {
        unsigned int D3S :8;
    };
    struct {
        unsigned int LC4D3S :8;
    };
    struct {
        unsigned int D3S0 :1;
        unsigned int D3S1 :1;
        unsigned int D3S2 :1;
        unsigned int D3S3 :1;
        unsigned int D3S4 :1;
        unsigned int D3S5 :1;
        unsigned int D3S6 :1;
        unsigned int D3S7 :1;
    };
    struct {
        unsigned int LC4D3S0 :1;
        unsigned int LC4D3S1 :1;
        unsigned int LC4D3S2 :1;
        unsigned int LC4D3S3 :1;
        unsigned int LC4D3S4 :1;
        unsigned int LC4D3S5 :1;
        unsigned int LC4D3S6 :1;
        unsigned int LC4D3S7 :1;
    };
} CLC4SEL2bits_t;
extern volatile CLC4SEL2bits_t CLC4SEL2bits __attribute__((address(0xE49)));
# 4612 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4SEL3 __attribute__((address(0xE4A)));

__asm("CLC4SEL3 equ 0E4Ah");


typedef union {
    struct {
        unsigned int D4S :8;
    };
    struct {
        unsigned int LC4D4S :8;
    };
    struct {
        unsigned int D4S0 :1;
        unsigned int D4S1 :1;
        unsigned int D4S2 :1;
        unsigned int D4S3 :1;
        unsigned int D4S4 :1;
        unsigned int D4S5 :1;
        unsigned int D4S6 :1;
        unsigned int D4S7 :1;
    };
    struct {
        unsigned int LC4D4S0 :1;
        unsigned int LC4D4S1 :1;
        unsigned int LC4D4S2 :1;
        unsigned int LC4D4S3 :1;
        unsigned int LC4D4S4 :1;
        unsigned int LC4D4S5 :1;
        unsigned int LC4D4S6 :1;
        unsigned int LC4D4S7 :1;
    };
} CLC4SEL3bits_t;
extern volatile CLC4SEL3bits_t CLC4SEL3bits __attribute__((address(0xE4A)));
# 4740 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4GLS0 __attribute__((address(0xE4B)));

__asm("CLC4GLS0 equ 0E4Bh");


typedef union {
    struct {
        unsigned int G1D1N :1;
        unsigned int G1D1T :1;
        unsigned int G1D2N :1;
        unsigned int G1D2T :1;
        unsigned int G1D3N :1;
        unsigned int G1D3T :1;
        unsigned int G1D4N :1;
        unsigned int G1D4T :1;
    };
    struct {
        unsigned int LC4G1D1N :1;
        unsigned int LC4G1D1T :1;
        unsigned int LC4G1D2N :1;
        unsigned int LC4G1D2T :1;
        unsigned int LC4G1D3N :1;
        unsigned int LC4G1D3T :1;
        unsigned int LC4G1D4N :1;
        unsigned int LC4G1D4T :1;
    };
} CLC4GLS0bits_t;
extern volatile CLC4GLS0bits_t CLC4GLS0bits __attribute__((address(0xE4B)));
# 4852 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4GLS1 __attribute__((address(0xE4C)));

__asm("CLC4GLS1 equ 0E4Ch");


typedef union {
    struct {
        unsigned int G2D1N :1;
        unsigned int G2D1T :1;
        unsigned int G2D2N :1;
        unsigned int G2D2T :1;
        unsigned int G2D3N :1;
        unsigned int G2D3T :1;
        unsigned int G2D4N :1;
        unsigned int G2D4T :1;
    };
    struct {
        unsigned int LC4G2D1N :1;
        unsigned int LC4G2D1T :1;
        unsigned int LC4G2D2N :1;
        unsigned int LC4G2D2T :1;
        unsigned int LC4G2D3N :1;
        unsigned int LC4G2D3T :1;
        unsigned int LC4G2D4N :1;
        unsigned int LC4G2D4T :1;
    };
} CLC4GLS1bits_t;
extern volatile CLC4GLS1bits_t CLC4GLS1bits __attribute__((address(0xE4C)));
# 4964 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4GLS2 __attribute__((address(0xE4D)));

__asm("CLC4GLS2 equ 0E4Dh");


typedef union {
    struct {
        unsigned int G3D1N :1;
        unsigned int G3D1T :1;
        unsigned int G3D2N :1;
        unsigned int G3D2T :1;
        unsigned int G3D3N :1;
        unsigned int G3D3T :1;
        unsigned int G3D4N :1;
        unsigned int G3D4T :1;
    };
    struct {
        unsigned int LC4G3D1N :1;
        unsigned int LC4G3D1T :1;
        unsigned int LC4G3D2N :1;
        unsigned int LC4G3D2T :1;
        unsigned int LC4G3D3N :1;
        unsigned int LC4G3D3T :1;
        unsigned int LC4G3D4N :1;
        unsigned int LC4G3D4T :1;
    };
} CLC4GLS2bits_t;
extern volatile CLC4GLS2bits_t CLC4GLS2bits __attribute__((address(0xE4D)));
# 5076 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC4GLS3 __attribute__((address(0xE4E)));

__asm("CLC4GLS3 equ 0E4Eh");


typedef union {
    struct {
        unsigned int G4D1N :1;
        unsigned int G4D1T :1;
        unsigned int G4D2N :1;
        unsigned int G4D2T :1;
        unsigned int G4D3N :1;
        unsigned int G4D3T :1;
        unsigned int G4D4N :1;
        unsigned int G4D4T :1;
    };
    struct {
        unsigned int LC4G4D1N :1;
        unsigned int LC4G4D1T :1;
        unsigned int LC4G4D2N :1;
        unsigned int LC4G4D2T :1;
        unsigned int LC4G4D3N :1;
        unsigned int LC4G4D3T :1;
        unsigned int LC4G4D4N :1;
        unsigned int LC4G4D4T :1;
    };
} CLC4GLS3bits_t;
extern volatile CLC4GLS3bits_t CLC4GLS3bits __attribute__((address(0xE4E)));
# 5188 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5CON __attribute__((address(0xE4F)));

__asm("CLC5CON equ 0E4Fh");


typedef union {
    struct {
        unsigned int MODE :3;
        unsigned int INTN :1;
        unsigned int INTP :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
    };
    struct {
        unsigned int LC5MODE :3;
        unsigned int LC5INTN :1;
        unsigned int LC5INTP :1;
        unsigned int LC5OUT :1;
        unsigned int :1;
        unsigned int LC5EN :1;
    };
    struct {
        unsigned int LC5MODE0 :1;
        unsigned int LC5MODE1 :1;
        unsigned int LC5MODE2 :1;
    };
} CLC5CONbits_t;
extern volatile CLC5CONbits_t CLC5CONbits __attribute__((address(0xE4F)));
# 5306 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5POL __attribute__((address(0xE50)));

__asm("CLC5POL equ 0E50h");


typedef union {
    struct {
        unsigned int G1POL :1;
        unsigned int G2POL :1;
        unsigned int G3POL :1;
        unsigned int G4POL :1;
        unsigned int :3;
        unsigned int POL :1;
    };
    struct {
        unsigned int LC5G1POL :1;
        unsigned int LC5G2POL :1;
        unsigned int LC5G3POL :1;
        unsigned int LC5G4POL :1;
        unsigned int :3;
        unsigned int LC5POL :1;
    };
} CLC5POLbits_t;
extern volatile CLC5POLbits_t CLC5POLbits __attribute__((address(0xE50)));
# 5384 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5SEL0 __attribute__((address(0xE51)));

__asm("CLC5SEL0 equ 0E51h");


typedef union {
    struct {
        unsigned int D1S :8;
    };
    struct {
        unsigned int LC5D1S :8;
    };
    struct {
        unsigned int D1S0 :1;
        unsigned int D1S1 :1;
        unsigned int D1S2 :1;
        unsigned int D1S3 :1;
        unsigned int D1S4 :1;
        unsigned int D1S5 :1;
        unsigned int D1S6 :1;
        unsigned int D1S7 :1;
    };
    struct {
        unsigned int LC5D1S0 :1;
        unsigned int LC5D1S1 :1;
        unsigned int LC5D1S2 :1;
        unsigned int LC5D1S3 :1;
        unsigned int LC5D1S4 :1;
        unsigned int LC5D1S5 :1;
        unsigned int LC5D1S6 :1;
        unsigned int LC5D1S7 :1;
    };
} CLC5SEL0bits_t;
extern volatile CLC5SEL0bits_t CLC5SEL0bits __attribute__((address(0xE51)));
# 5512 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5SEL1 __attribute__((address(0xE52)));

__asm("CLC5SEL1 equ 0E52h");


typedef union {
    struct {
        unsigned int D2S :8;
    };
    struct {
        unsigned int LC5D2S :8;
    };
    struct {
        unsigned int D2S0 :1;
        unsigned int D2S1 :1;
        unsigned int D2S2 :1;
        unsigned int D2S3 :1;
        unsigned int D2S4 :1;
        unsigned int D2S5 :1;
        unsigned int D2S6 :1;
        unsigned int D2S7 :1;
    };
    struct {
        unsigned int LC5D2S0 :1;
        unsigned int LC5D2S1 :1;
        unsigned int LC5D2S2 :1;
        unsigned int LC5D2S3 :1;
        unsigned int LC5D2S4 :1;
        unsigned int LC5D2S5 :1;
        unsigned int LC5D2S6 :1;
        unsigned int LC5D2S7 :1;
    };
} CLC5SEL1bits_t;
extern volatile CLC5SEL1bits_t CLC5SEL1bits __attribute__((address(0xE52)));
# 5640 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5SEL2 __attribute__((address(0xE53)));

__asm("CLC5SEL2 equ 0E53h");


typedef union {
    struct {
        unsigned int D3S :8;
    };
    struct {
        unsigned int LC5D3S :8;
    };
    struct {
        unsigned int D3S0 :1;
        unsigned int D3S1 :1;
        unsigned int D3S2 :1;
        unsigned int D3S3 :1;
        unsigned int D3S4 :1;
        unsigned int D3S5 :1;
        unsigned int D3S6 :1;
        unsigned int D3S7 :1;
    };
    struct {
        unsigned int LC5D3S0 :1;
        unsigned int LC5D3S1 :1;
        unsigned int LC5D3S2 :1;
        unsigned int LC5D3S3 :1;
        unsigned int LC5D3S4 :1;
        unsigned int LC5D3S5 :1;
        unsigned int LC5D3S6 :1;
        unsigned int LC5D3S7 :1;
    };
} CLC5SEL2bits_t;
extern volatile CLC5SEL2bits_t CLC5SEL2bits __attribute__((address(0xE53)));
# 5768 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5SEL3 __attribute__((address(0xE54)));

__asm("CLC5SEL3 equ 0E54h");


typedef union {
    struct {
        unsigned int D4S :8;
    };
    struct {
        unsigned int LC5D4S :8;
    };
    struct {
        unsigned int D4S0 :1;
        unsigned int D4S1 :1;
        unsigned int D4S2 :1;
        unsigned int D4S3 :1;
        unsigned int D4S4 :1;
        unsigned int D4S5 :1;
        unsigned int D4S6 :1;
        unsigned int D4S7 :1;
    };
    struct {
        unsigned int LC5D4S0 :1;
        unsigned int LC5D4S1 :1;
        unsigned int LC5D4S2 :1;
        unsigned int LC5D4S3 :1;
        unsigned int LC5D4S4 :1;
        unsigned int LC5D4S5 :1;
        unsigned int LC5D4S6 :1;
        unsigned int LC5D4S7 :1;
    };
} CLC5SEL3bits_t;
extern volatile CLC5SEL3bits_t CLC5SEL3bits __attribute__((address(0xE54)));
# 5896 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5GLS0 __attribute__((address(0xE55)));

__asm("CLC5GLS0 equ 0E55h");


typedef union {
    struct {
        unsigned int G1D1N :1;
        unsigned int G1D1T :1;
        unsigned int G1D2N :1;
        unsigned int G1D2T :1;
        unsigned int G1D3N :1;
        unsigned int G1D3T :1;
        unsigned int G1D4N :1;
        unsigned int G1D4T :1;
    };
    struct {
        unsigned int LC5G1D1N :1;
        unsigned int LC5G1D1T :1;
        unsigned int LC5G1D2N :1;
        unsigned int LC5G1D2T :1;
        unsigned int LC5G1D3N :1;
        unsigned int LC5G1D3T :1;
        unsigned int LC5G1D4N :1;
        unsigned int LC5G1D4T :1;
    };
} CLC5GLS0bits_t;
extern volatile CLC5GLS0bits_t CLC5GLS0bits __attribute__((address(0xE55)));
# 6008 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5GLS1 __attribute__((address(0xE56)));

__asm("CLC5GLS1 equ 0E56h");


typedef union {
    struct {
        unsigned int G2D1N :1;
        unsigned int G2D1T :1;
        unsigned int G2D2N :1;
        unsigned int G2D2T :1;
        unsigned int G2D3N :1;
        unsigned int G2D3T :1;
        unsigned int G2D4N :1;
        unsigned int G2D4T :1;
    };
    struct {
        unsigned int LC5G2D1N :1;
        unsigned int LC5G2D1T :1;
        unsigned int LC5G2D2N :1;
        unsigned int LC5G2D2T :1;
        unsigned int LC5G2D3N :1;
        unsigned int LC5G2D3T :1;
        unsigned int LC5G2D4N :1;
        unsigned int LC5G2D4T :1;
    };
} CLC5GLS1bits_t;
extern volatile CLC5GLS1bits_t CLC5GLS1bits __attribute__((address(0xE56)));
# 6120 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5GLS2 __attribute__((address(0xE57)));

__asm("CLC5GLS2 equ 0E57h");


typedef union {
    struct {
        unsigned int G3D1N :1;
        unsigned int G3D1T :1;
        unsigned int G3D2N :1;
        unsigned int G3D2T :1;
        unsigned int G3D3N :1;
        unsigned int G3D3T :1;
        unsigned int G3D4N :1;
        unsigned int G3D4T :1;
    };
    struct {
        unsigned int LC5G3D1N :1;
        unsigned int LC5G3D1T :1;
        unsigned int LC5G3D2N :1;
        unsigned int LC5G3D2T :1;
        unsigned int LC5G3D3N :1;
        unsigned int LC5G3D3T :1;
        unsigned int LC5G3D4N :1;
        unsigned int LC5G3D4T :1;
    };
} CLC5GLS2bits_t;
extern volatile CLC5GLS2bits_t CLC5GLS2bits __attribute__((address(0xE57)));
# 6232 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC5GLS3 __attribute__((address(0xE58)));

__asm("CLC5GLS3 equ 0E58h");


typedef union {
    struct {
        unsigned int G4D1N :1;
        unsigned int G4D1T :1;
        unsigned int G4D2N :1;
        unsigned int G4D2T :1;
        unsigned int G4D3N :1;
        unsigned int G4D3T :1;
        unsigned int G4D4N :1;
        unsigned int G4D4T :1;
    };
    struct {
        unsigned int LC5G4D1N :1;
        unsigned int LC5G4D1T :1;
        unsigned int LC5G4D2N :1;
        unsigned int LC5G4D2T :1;
        unsigned int LC5G4D3N :1;
        unsigned int LC5G4D3T :1;
        unsigned int LC5G4D4N :1;
        unsigned int LC5G4D4T :1;
    };
} CLC5GLS3bits_t;
extern volatile CLC5GLS3bits_t CLC5GLS3bits __attribute__((address(0xE58)));
# 6344 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6CON __attribute__((address(0xE59)));

__asm("CLC6CON equ 0E59h");


typedef union {
    struct {
        unsigned int MODE :3;
        unsigned int INTN :1;
        unsigned int INTP :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
    };
    struct {
        unsigned int LC6MODE :3;
        unsigned int LC6INTN :1;
        unsigned int LC6INTP :1;
        unsigned int LC6OUT :1;
        unsigned int :1;
        unsigned int LC6EN :1;
    };
    struct {
        unsigned int LC6MODE0 :1;
        unsigned int LC6MODE1 :1;
        unsigned int LC6MODE2 :1;
    };
} CLC6CONbits_t;
extern volatile CLC6CONbits_t CLC6CONbits __attribute__((address(0xE59)));
# 6462 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6POL __attribute__((address(0xE5A)));

__asm("CLC6POL equ 0E5Ah");


typedef union {
    struct {
        unsigned int G1POL :1;
        unsigned int G2POL :1;
        unsigned int G3POL :1;
        unsigned int G4POL :1;
        unsigned int :3;
        unsigned int POL :1;
    };
    struct {
        unsigned int LC6G1POL :1;
        unsigned int LC6G2POL :1;
        unsigned int LC6G3POL :1;
        unsigned int LC6G4POL :1;
        unsigned int :3;
        unsigned int LC6POL :1;
    };
} CLC6POLbits_t;
extern volatile CLC6POLbits_t CLC6POLbits __attribute__((address(0xE5A)));
# 6540 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6SEL0 __attribute__((address(0xE5B)));

__asm("CLC6SEL0 equ 0E5Bh");


typedef union {
    struct {
        unsigned int D1S :8;
    };
    struct {
        unsigned int LC6D1S :8;
    };
    struct {
        unsigned int D1S0 :1;
        unsigned int D1S1 :1;
        unsigned int D1S2 :1;
        unsigned int D1S3 :1;
        unsigned int D1S4 :1;
        unsigned int D1S5 :1;
        unsigned int D1S6 :1;
        unsigned int D1S7 :1;
    };
    struct {
        unsigned int LC6D1S0 :1;
        unsigned int LC6D1S1 :1;
        unsigned int LC6D1S2 :1;
        unsigned int LC6D1S3 :1;
        unsigned int LC6D1S4 :1;
        unsigned int LC6D1S5 :1;
        unsigned int LC6D1S6 :1;
        unsigned int LC6D1S7 :1;
    };
} CLC6SEL0bits_t;
extern volatile CLC6SEL0bits_t CLC6SEL0bits __attribute__((address(0xE5B)));
# 6668 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6SEL1 __attribute__((address(0xE5C)));

__asm("CLC6SEL1 equ 0E5Ch");


typedef union {
    struct {
        unsigned int D2S :8;
    };
    struct {
        unsigned int LC6D2S :8;
    };
    struct {
        unsigned int D2S0 :1;
        unsigned int D2S1 :1;
        unsigned int D2S2 :1;
        unsigned int D2S3 :1;
        unsigned int D2S4 :1;
        unsigned int D2S5 :1;
        unsigned int D2S6 :1;
        unsigned int D2S7 :1;
    };
    struct {
        unsigned int LC6D2S0 :1;
        unsigned int LC6D2S1 :1;
        unsigned int LC6D2S2 :1;
        unsigned int LC6D2S3 :1;
        unsigned int LC6D2S4 :1;
        unsigned int LC6D2S5 :1;
        unsigned int LC6D2S6 :1;
        unsigned int LC6D2S7 :1;
    };
} CLC6SEL1bits_t;
extern volatile CLC6SEL1bits_t CLC6SEL1bits __attribute__((address(0xE5C)));
# 6796 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6SEL2 __attribute__((address(0xE5D)));

__asm("CLC6SEL2 equ 0E5Dh");


typedef union {
    struct {
        unsigned int D3S :8;
    };
    struct {
        unsigned int LC6D3S :8;
    };
    struct {
        unsigned int D3S0 :1;
        unsigned int D3S1 :1;
        unsigned int D3S2 :1;
        unsigned int D3S3 :1;
        unsigned int D3S4 :1;
        unsigned int D3S5 :1;
        unsigned int D3S6 :1;
        unsigned int D3S7 :1;
    };
    struct {
        unsigned int LC6D3S0 :1;
        unsigned int LC6D3S1 :1;
        unsigned int LC6D3S2 :1;
        unsigned int LC6D3S3 :1;
        unsigned int LC6D3S4 :1;
        unsigned int LC6D3S5 :1;
        unsigned int LC6D3S6 :1;
        unsigned int LC6D3S7 :1;
    };
} CLC6SEL2bits_t;
extern volatile CLC6SEL2bits_t CLC6SEL2bits __attribute__((address(0xE5D)));
# 6924 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6SEL3 __attribute__((address(0xE5E)));

__asm("CLC6SEL3 equ 0E5Eh");


typedef union {
    struct {
        unsigned int D4S :8;
    };
    struct {
        unsigned int LC6D4S :8;
    };
    struct {
        unsigned int D4S0 :1;
        unsigned int D4S1 :1;
        unsigned int D4S2 :1;
        unsigned int D4S3 :1;
        unsigned int D4S4 :1;
        unsigned int D4S5 :1;
        unsigned int D4S6 :1;
        unsigned int D4S7 :1;
    };
    struct {
        unsigned int LC6D4S0 :1;
        unsigned int LC6D4S1 :1;
        unsigned int LC6D4S2 :1;
        unsigned int LC6D4S3 :1;
        unsigned int LC6D4S4 :1;
        unsigned int LC6D4S5 :1;
        unsigned int LC6D4S6 :1;
        unsigned int LC6D4S7 :1;
    };
} CLC6SEL3bits_t;
extern volatile CLC6SEL3bits_t CLC6SEL3bits __attribute__((address(0xE5E)));
# 7052 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6GLS0 __attribute__((address(0xE5F)));

__asm("CLC6GLS0 equ 0E5Fh");


typedef union {
    struct {
        unsigned int G1D1N :1;
        unsigned int G1D1T :1;
        unsigned int G1D2N :1;
        unsigned int G1D2T :1;
        unsigned int G1D3N :1;
        unsigned int G1D3T :1;
        unsigned int G1D4N :1;
        unsigned int G1D4T :1;
    };
    struct {
        unsigned int LC6G1D1N :1;
        unsigned int LC6G1D1T :1;
        unsigned int LC6G1D2N :1;
        unsigned int LC6G1D2T :1;
        unsigned int LC6G1D3N :1;
        unsigned int LC6G1D3T :1;
        unsigned int LC6G1D4N :1;
        unsigned int LC6G1D4T :1;
    };
} CLC6GLS0bits_t;
extern volatile CLC6GLS0bits_t CLC6GLS0bits __attribute__((address(0xE5F)));
# 7164 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6GLS1 __attribute__((address(0xE60)));

__asm("CLC6GLS1 equ 0E60h");


typedef union {
    struct {
        unsigned int G2D1N :1;
        unsigned int G2D1T :1;
        unsigned int G2D2N :1;
        unsigned int G2D2T :1;
        unsigned int G2D3N :1;
        unsigned int G2D3T :1;
        unsigned int G2D4N :1;
        unsigned int G2D4T :1;
    };
    struct {
        unsigned int LC6G2D1N :1;
        unsigned int LC6G2D1T :1;
        unsigned int LC6G2D2N :1;
        unsigned int LC6G2D2T :1;
        unsigned int LC6G2D3N :1;
        unsigned int LC6G2D3T :1;
        unsigned int LC6G2D4N :1;
        unsigned int LC6G2D4T :1;
    };
} CLC6GLS1bits_t;
extern volatile CLC6GLS1bits_t CLC6GLS1bits __attribute__((address(0xE60)));
# 7276 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6GLS2 __attribute__((address(0xE61)));

__asm("CLC6GLS2 equ 0E61h");


typedef union {
    struct {
        unsigned int G3D1N :1;
        unsigned int G3D1T :1;
        unsigned int G3D2N :1;
        unsigned int G3D2T :1;
        unsigned int G3D3N :1;
        unsigned int G3D3T :1;
        unsigned int G3D4N :1;
        unsigned int G3D4T :1;
    };
    struct {
        unsigned int LC6G3D1N :1;
        unsigned int LC6G3D1T :1;
        unsigned int LC6G3D2N :1;
        unsigned int LC6G3D2T :1;
        unsigned int LC6G3D3N :1;
        unsigned int LC6G3D3T :1;
        unsigned int LC6G3D4N :1;
        unsigned int LC6G3D4T :1;
    };
} CLC6GLS2bits_t;
extern volatile CLC6GLS2bits_t CLC6GLS2bits __attribute__((address(0xE61)));
# 7388 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC6GLS3 __attribute__((address(0xE62)));

__asm("CLC6GLS3 equ 0E62h");


typedef union {
    struct {
        unsigned int G4D1N :1;
        unsigned int G4D1T :1;
        unsigned int G4D2N :1;
        unsigned int G4D2T :1;
        unsigned int G4D3N :1;
        unsigned int G4D3T :1;
        unsigned int G4D4N :1;
        unsigned int G4D4T :1;
    };
    struct {
        unsigned int LC6G4D1N :1;
        unsigned int LC6G4D1T :1;
        unsigned int LC6G4D2N :1;
        unsigned int LC6G4D2T :1;
        unsigned int LC6G4D3N :1;
        unsigned int LC6G4D3T :1;
        unsigned int LC6G4D4N :1;
        unsigned int LC6G4D4T :1;
    };
} CLC6GLS3bits_t;
extern volatile CLC6GLS3bits_t CLC6GLS3bits __attribute__((address(0xE62)));
# 7500 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7CON __attribute__((address(0xE63)));

__asm("CLC7CON equ 0E63h");


typedef union {
    struct {
        unsigned int MODE :3;
        unsigned int INTN :1;
        unsigned int INTP :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
    };
    struct {
        unsigned int LC7MODE :3;
        unsigned int LC7INTN :1;
        unsigned int LC7INTP :1;
        unsigned int LC7OUT :1;
        unsigned int :1;
        unsigned int LC7EN :1;
    };
    struct {
        unsigned int LC7MODE0 :1;
        unsigned int LC7MODE1 :1;
        unsigned int LC7MODE2 :1;
    };
} CLC7CONbits_t;
extern volatile CLC7CONbits_t CLC7CONbits __attribute__((address(0xE63)));
# 7618 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7POL __attribute__((address(0xE64)));

__asm("CLC7POL equ 0E64h");


typedef union {
    struct {
        unsigned int G1POL :1;
        unsigned int G2POL :1;
        unsigned int G3POL :1;
        unsigned int G4POL :1;
        unsigned int :3;
        unsigned int POL :1;
    };
    struct {
        unsigned int LC7G1POL :1;
        unsigned int LC7G2POL :1;
        unsigned int LC7G3POL :1;
        unsigned int LC7G4POL :1;
        unsigned int :3;
        unsigned int LC7POL :1;
    };
} CLC7POLbits_t;
extern volatile CLC7POLbits_t CLC7POLbits __attribute__((address(0xE64)));
# 7696 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7SEL0 __attribute__((address(0xE65)));

__asm("CLC7SEL0 equ 0E65h");


typedef union {
    struct {
        unsigned int D1S :8;
    };
    struct {
        unsigned int LC7D1S :8;
    };
    struct {
        unsigned int D1S0 :1;
        unsigned int D1S1 :1;
        unsigned int D1S2 :1;
        unsigned int D1S3 :1;
        unsigned int D1S4 :1;
        unsigned int D1S5 :1;
        unsigned int D1S6 :1;
        unsigned int D1S7 :1;
    };
    struct {
        unsigned int LC7D1S0 :1;
        unsigned int LC7D1S1 :1;
        unsigned int LC7D1S2 :1;
        unsigned int LC7D1S3 :1;
        unsigned int LC7D1S4 :1;
        unsigned int LC7D1S5 :1;
        unsigned int LC7D1S6 :1;
        unsigned int LC7D1S7 :1;
    };
} CLC7SEL0bits_t;
extern volatile CLC7SEL0bits_t CLC7SEL0bits __attribute__((address(0xE65)));
# 7824 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7SEL1 __attribute__((address(0xE66)));

__asm("CLC7SEL1 equ 0E66h");


typedef union {
    struct {
        unsigned int D2S :8;
    };
    struct {
        unsigned int LC7D2S :8;
    };
    struct {
        unsigned int D2S0 :1;
        unsigned int D2S1 :1;
        unsigned int D2S2 :1;
        unsigned int D2S3 :1;
        unsigned int D2S4 :1;
        unsigned int D2S5 :1;
        unsigned int D2S6 :1;
        unsigned int D2S7 :1;
    };
    struct {
        unsigned int LC7D2S0 :1;
        unsigned int LC7D2S1 :1;
        unsigned int LC7D2S2 :1;
        unsigned int LC7D2S3 :1;
        unsigned int LC7D2S4 :1;
        unsigned int LC7D2S5 :1;
        unsigned int LC7D2S6 :1;
        unsigned int LC7D2S7 :1;
    };
} CLC7SEL1bits_t;
extern volatile CLC7SEL1bits_t CLC7SEL1bits __attribute__((address(0xE66)));
# 7952 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7SEL2 __attribute__((address(0xE67)));

__asm("CLC7SEL2 equ 0E67h");


typedef union {
    struct {
        unsigned int D3S :8;
    };
    struct {
        unsigned int LC7D3S :8;
    };
    struct {
        unsigned int D3S0 :1;
        unsigned int D3S1 :1;
        unsigned int D3S2 :1;
        unsigned int D3S3 :1;
        unsigned int D3S4 :1;
        unsigned int D3S5 :1;
        unsigned int D3S6 :1;
        unsigned int D3S7 :1;
    };
    struct {
        unsigned int LC7D3S0 :1;
        unsigned int LC7D3S1 :1;
        unsigned int LC7D3S2 :1;
        unsigned int LC7D3S3 :1;
        unsigned int LC7D3S4 :1;
        unsigned int LC7D3S5 :1;
        unsigned int LC7D3S6 :1;
        unsigned int LC7D3S7 :1;
    };
} CLC7SEL2bits_t;
extern volatile CLC7SEL2bits_t CLC7SEL2bits __attribute__((address(0xE67)));
# 8080 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7SEL3 __attribute__((address(0xE68)));

__asm("CLC7SEL3 equ 0E68h");


typedef union {
    struct {
        unsigned int D4S :8;
    };
    struct {
        unsigned int LC7D4S :8;
    };
    struct {
        unsigned int D4S0 :1;
        unsigned int D4S1 :1;
        unsigned int D4S2 :1;
        unsigned int D4S3 :1;
        unsigned int D4S4 :1;
        unsigned int D4S5 :1;
        unsigned int D4S6 :1;
        unsigned int D4S7 :1;
    };
    struct {
        unsigned int LC7D4S0 :1;
        unsigned int LC7D4S1 :1;
        unsigned int LC7D4S2 :1;
        unsigned int LC7D4S3 :1;
        unsigned int LC7D4S4 :1;
        unsigned int LC7D4S5 :1;
        unsigned int LC7D4S6 :1;
        unsigned int LC7D4S7 :1;
    };
} CLC7SEL3bits_t;
extern volatile CLC7SEL3bits_t CLC7SEL3bits __attribute__((address(0xE68)));
# 8208 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7GLS0 __attribute__((address(0xE69)));

__asm("CLC7GLS0 equ 0E69h");


typedef union {
    struct {
        unsigned int G1D1N :1;
        unsigned int G1D1T :1;
        unsigned int G1D2N :1;
        unsigned int G1D2T :1;
        unsigned int G1D3N :1;
        unsigned int G1D3T :1;
        unsigned int G1D4N :1;
        unsigned int G1D4T :1;
    };
    struct {
        unsigned int LC7G1D1N :1;
        unsigned int LC7G1D1T :1;
        unsigned int LC7G1D2N :1;
        unsigned int LC7G1D2T :1;
        unsigned int LC7G1D3N :1;
        unsigned int LC7G1D3T :1;
        unsigned int LC7G1D4N :1;
        unsigned int LC7G1D4T :1;
    };
} CLC7GLS0bits_t;
extern volatile CLC7GLS0bits_t CLC7GLS0bits __attribute__((address(0xE69)));
# 8320 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7GLS1 __attribute__((address(0xE6A)));

__asm("CLC7GLS1 equ 0E6Ah");


typedef union {
    struct {
        unsigned int G2D1N :1;
        unsigned int G2D1T :1;
        unsigned int G2D2N :1;
        unsigned int G2D2T :1;
        unsigned int G2D3N :1;
        unsigned int G2D3T :1;
        unsigned int G2D4N :1;
        unsigned int G2D4T :1;
    };
    struct {
        unsigned int LC7G2D1N :1;
        unsigned int LC7G2D1T :1;
        unsigned int LC7G2D2N :1;
        unsigned int LC7G2D2T :1;
        unsigned int LC7G2D3N :1;
        unsigned int LC7G2D3T :1;
        unsigned int LC7G2D4N :1;
        unsigned int LC7G2D4T :1;
    };
} CLC7GLS1bits_t;
extern volatile CLC7GLS1bits_t CLC7GLS1bits __attribute__((address(0xE6A)));
# 8432 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7GLS2 __attribute__((address(0xE6B)));

__asm("CLC7GLS2 equ 0E6Bh");


typedef union {
    struct {
        unsigned int G3D1N :1;
        unsigned int G3D1T :1;
        unsigned int G3D2N :1;
        unsigned int G3D2T :1;
        unsigned int G3D3N :1;
        unsigned int G3D3T :1;
        unsigned int G3D4N :1;
        unsigned int G3D4T :1;
    };
    struct {
        unsigned int LC7G3D1N :1;
        unsigned int LC7G3D1T :1;
        unsigned int LC7G3D2N :1;
        unsigned int LC7G3D2T :1;
        unsigned int LC7G3D3N :1;
        unsigned int LC7G3D3T :1;
        unsigned int LC7G3D4N :1;
        unsigned int LC7G3D4T :1;
    };
} CLC7GLS2bits_t;
extern volatile CLC7GLS2bits_t CLC7GLS2bits __attribute__((address(0xE6B)));
# 8544 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC7GLS3 __attribute__((address(0xE6C)));

__asm("CLC7GLS3 equ 0E6Ch");


typedef union {
    struct {
        unsigned int G4D1N :1;
        unsigned int G4D1T :1;
        unsigned int G4D2N :1;
        unsigned int G4D2T :1;
        unsigned int G4D3N :1;
        unsigned int G4D3T :1;
        unsigned int G4D4N :1;
        unsigned int G4D4T :1;
    };
    struct {
        unsigned int LC7G4D1N :1;
        unsigned int LC7G4D1T :1;
        unsigned int LC7G4D2N :1;
        unsigned int LC7G4D2T :1;
        unsigned int LC7G4D3N :1;
        unsigned int LC7G4D3T :1;
        unsigned int LC7G4D4N :1;
        unsigned int LC7G4D4T :1;
    };
} CLC7GLS3bits_t;
extern volatile CLC7GLS3bits_t CLC7GLS3bits __attribute__((address(0xE6C)));
# 8656 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8CON __attribute__((address(0xE6D)));

__asm("CLC8CON equ 0E6Dh");


typedef union {
    struct {
        unsigned int MODE :3;
        unsigned int INTN :1;
        unsigned int INTP :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
    };
    struct {
        unsigned int LC8MODE :3;
        unsigned int LC8INTN :1;
        unsigned int LC8INTP :1;
        unsigned int LC8OUT :1;
        unsigned int :1;
        unsigned int LC8EN :1;
    };
    struct {
        unsigned int LC8MODE0 :1;
        unsigned int LC8MODE1 :1;
        unsigned int LC8MODE2 :1;
    };
} CLC8CONbits_t;
extern volatile CLC8CONbits_t CLC8CONbits __attribute__((address(0xE6D)));
# 8774 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8POL __attribute__((address(0xE6E)));

__asm("CLC8POL equ 0E6Eh");


typedef union {
    struct {
        unsigned int G1POL :1;
        unsigned int G2POL :1;
        unsigned int G3POL :1;
        unsigned int G4POL :1;
        unsigned int :3;
        unsigned int POL :1;
    };
    struct {
        unsigned int LC8G1POL :1;
        unsigned int LC8G2POL :1;
        unsigned int LC8G3POL :1;
        unsigned int LC8G4POL :1;
        unsigned int :3;
        unsigned int LC8POL :1;
    };
} CLC8POLbits_t;
extern volatile CLC8POLbits_t CLC8POLbits __attribute__((address(0xE6E)));
# 8852 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8SEL0 __attribute__((address(0xE6F)));

__asm("CLC8SEL0 equ 0E6Fh");


typedef union {
    struct {
        unsigned int D1S :8;
    };
    struct {
        unsigned int LC8D1S :8;
    };
    struct {
        unsigned int D1S0 :1;
        unsigned int D1S1 :1;
        unsigned int D1S2 :1;
        unsigned int D1S3 :1;
        unsigned int D1S4 :1;
        unsigned int D1S5 :1;
        unsigned int D1S6 :1;
        unsigned int D1S7 :1;
    };
    struct {
        unsigned int LC8D1S0 :1;
        unsigned int LC8D1S1 :1;
        unsigned int LC8D1S2 :1;
        unsigned int LC8D1S3 :1;
        unsigned int LC8D1S4 :1;
        unsigned int LC8D1S5 :1;
        unsigned int LC8D1S6 :1;
        unsigned int LC8D1S7 :1;
    };
} CLC8SEL0bits_t;
extern volatile CLC8SEL0bits_t CLC8SEL0bits __attribute__((address(0xE6F)));
# 8980 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8SEL1 __attribute__((address(0xE70)));

__asm("CLC8SEL1 equ 0E70h");


typedef union {
    struct {
        unsigned int D2S :8;
    };
    struct {
        unsigned int LC8D2S :8;
    };
    struct {
        unsigned int D2S0 :1;
        unsigned int D2S1 :1;
        unsigned int D2S2 :1;
        unsigned int D2S3 :1;
        unsigned int D2S4 :1;
        unsigned int D2S5 :1;
        unsigned int D2S6 :1;
        unsigned int D2S7 :1;
    };
    struct {
        unsigned int LC8D2S0 :1;
        unsigned int LC8D2S1 :1;
        unsigned int LC8D2S2 :1;
        unsigned int LC8D2S3 :1;
        unsigned int LC8D2S4 :1;
        unsigned int LC8D2S5 :1;
        unsigned int LC8D2S6 :1;
        unsigned int LC8D2S7 :1;
    };
} CLC8SEL1bits_t;
extern volatile CLC8SEL1bits_t CLC8SEL1bits __attribute__((address(0xE70)));
# 9108 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8SEL2 __attribute__((address(0xE71)));

__asm("CLC8SEL2 equ 0E71h");


typedef union {
    struct {
        unsigned int D3S :8;
    };
    struct {
        unsigned int LC8D3S :8;
    };
    struct {
        unsigned int D3S0 :1;
        unsigned int D3S1 :1;
        unsigned int D3S2 :1;
        unsigned int D3S3 :1;
        unsigned int D3S4 :1;
        unsigned int D3S5 :1;
        unsigned int D3S6 :1;
        unsigned int D3S7 :1;
    };
    struct {
        unsigned int LC8D3S0 :1;
        unsigned int LC8D3S1 :1;
        unsigned int LC8D3S2 :1;
        unsigned int LC8D3S3 :1;
        unsigned int LC8D3S4 :1;
        unsigned int LC8D3S5 :1;
        unsigned int LC8D3S6 :1;
        unsigned int LC8D3S7 :1;
    };
} CLC8SEL2bits_t;
extern volatile CLC8SEL2bits_t CLC8SEL2bits __attribute__((address(0xE71)));
# 9236 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8SEL3 __attribute__((address(0xE72)));

__asm("CLC8SEL3 equ 0E72h");


typedef union {
    struct {
        unsigned int D4S :8;
    };
    struct {
        unsigned int LC8D4S :8;
    };
    struct {
        unsigned int D4S0 :1;
        unsigned int D4S1 :1;
        unsigned int D4S2 :1;
        unsigned int D4S3 :1;
        unsigned int D4S4 :1;
        unsigned int D4S5 :1;
        unsigned int D4S6 :1;
        unsigned int D4S7 :1;
    };
    struct {
        unsigned int LC8D4S0 :1;
        unsigned int LC8D4S1 :1;
        unsigned int LC8D4S2 :1;
        unsigned int LC8D4S3 :1;
        unsigned int LC8D4S4 :1;
        unsigned int LC8D4S5 :1;
        unsigned int LC8D4S6 :1;
        unsigned int LC8D4S7 :1;
    };
} CLC8SEL3bits_t;
extern volatile CLC8SEL3bits_t CLC8SEL3bits __attribute__((address(0xE72)));
# 9364 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8GLS0 __attribute__((address(0xE73)));

__asm("CLC8GLS0 equ 0E73h");


typedef union {
    struct {
        unsigned int G1D1N :1;
        unsigned int G1D1T :1;
        unsigned int G1D2N :1;
        unsigned int G1D2T :1;
        unsigned int G1D3N :1;
        unsigned int G1D3T :1;
        unsigned int G1D4N :1;
        unsigned int G1D4T :1;
    };
    struct {
        unsigned int LC8G1D1N :1;
        unsigned int LC8G1D1T :1;
        unsigned int LC8G1D2N :1;
        unsigned int LC8G1D2T :1;
        unsigned int LC8G1D3N :1;
        unsigned int LC8G1D3T :1;
        unsigned int LC8G1D4N :1;
        unsigned int LC8G1D4T :1;
    };
} CLC8GLS0bits_t;
extern volatile CLC8GLS0bits_t CLC8GLS0bits __attribute__((address(0xE73)));
# 9476 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8GLS1 __attribute__((address(0xE74)));

__asm("CLC8GLS1 equ 0E74h");


typedef union {
    struct {
        unsigned int G2D1N :1;
        unsigned int G2D1T :1;
        unsigned int G2D2N :1;
        unsigned int G2D2T :1;
        unsigned int G2D3N :1;
        unsigned int G2D3T :1;
        unsigned int G2D4N :1;
        unsigned int G2D4T :1;
    };
    struct {
        unsigned int LC8G2D1N :1;
        unsigned int LC8G2D1T :1;
        unsigned int LC8G2D2N :1;
        unsigned int LC8G2D2T :1;
        unsigned int LC8G2D3N :1;
        unsigned int LC8G2D3T :1;
        unsigned int LC8G2D4N :1;
        unsigned int LC8G2D4T :1;
    };
} CLC8GLS1bits_t;
extern volatile CLC8GLS1bits_t CLC8GLS1bits __attribute__((address(0xE74)));
# 9588 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8GLS2 __attribute__((address(0xE75)));

__asm("CLC8GLS2 equ 0E75h");


typedef union {
    struct {
        unsigned int G3D1N :1;
        unsigned int G3D1T :1;
        unsigned int G3D2N :1;
        unsigned int G3D2T :1;
        unsigned int G3D3N :1;
        unsigned int G3D3T :1;
        unsigned int G3D4N :1;
        unsigned int G3D4T :1;
    };
    struct {
        unsigned int LC8G3D1N :1;
        unsigned int LC8G3D1T :1;
        unsigned int LC8G3D2N :1;
        unsigned int LC8G3D2T :1;
        unsigned int LC8G3D3N :1;
        unsigned int LC8G3D3T :1;
        unsigned int LC8G3D4N :1;
        unsigned int LC8G3D4T :1;
    };
} CLC8GLS2bits_t;
extern volatile CLC8GLS2bits_t CLC8GLS2bits __attribute__((address(0xE75)));
# 9700 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLC8GLS3 __attribute__((address(0xE76)));

__asm("CLC8GLS3 equ 0E76h");


typedef union {
    struct {
        unsigned int G4D1N :1;
        unsigned int G4D1T :1;
        unsigned int G4D2N :1;
        unsigned int G4D2T :1;
        unsigned int G4D3N :1;
        unsigned int G4D3T :1;
        unsigned int G4D4N :1;
        unsigned int G4D4T :1;
    };
    struct {
        unsigned int LC8G4D1N :1;
        unsigned int LC8G4D1T :1;
        unsigned int LC8G4D2N :1;
        unsigned int LC8G4D2T :1;
        unsigned int LC8G4D3N :1;
        unsigned int LC8G4D3T :1;
        unsigned int LC8G4D4N :1;
        unsigned int LC8G4D4T :1;
    };
} CLC8GLS3bits_t;
extern volatile CLC8GLS3bits_t CLC8GLS3bits __attribute__((address(0xE76)));
# 9812 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLCDATA __attribute__((address(0xE77)));

__asm("CLCDATA equ 0E77h");


typedef union {
    struct {
        unsigned int MCL1OUT :1;
        unsigned int MLC2OUT :1;
        unsigned int MLC3OUT :1;
        unsigned int MLC4OUT :1;
        unsigned int MLC5OUT :1;
        unsigned int MLC6OUT :1;
        unsigned int MLC7OUT :1;
        unsigned int MLC8OUT :1;
    };
} CLCDATAbits_t;
extern volatile CLCDATAbits_t CLCDATAbits __attribute__((address(0xE77)));
# 9874 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RX2PPS __attribute__((address(0xE88)));

__asm("RX2PPS equ 0E88h");


extern volatile unsigned char RXDT2PPS __attribute__((address(0xE88)));

__asm("RXDT2PPS equ 0E88h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int RX2PPS :5;
    };
    struct {
        unsigned int RX2PPS0 :1;
        unsigned int RX2PPS1 :1;
        unsigned int RX2PPS2 :1;
        unsigned int RX2PPS3 :1;
        unsigned int RX2PPS4 :1;
    };
} RX2PPSbits_t;
extern volatile RX2PPSbits_t RX2PPSbits __attribute__((address(0xE88)));
# 9943 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int RX2PPS :5;
    };
    struct {
        unsigned int RX2PPS0 :1;
        unsigned int RX2PPS1 :1;
        unsigned int RX2PPS2 :1;
        unsigned int RX2PPS3 :1;
        unsigned int RX2PPS4 :1;
    };
} RXDT2PPSbits_t;
extern volatile RXDT2PPSbits_t RXDT2PPSbits __attribute__((address(0xE88)));
# 10004 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CK2PPS __attribute__((address(0xE89)));

__asm("CK2PPS equ 0E89h");


extern volatile unsigned char TXCK2PPS __attribute__((address(0xE89)));

__asm("TXCK2PPS equ 0E89h");

extern volatile unsigned char TX2PPS __attribute__((address(0xE89)));

__asm("TX2PPS equ 0E89h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CK2PPS0 :1;
        unsigned int CK2PPS1 :1;
        unsigned int CK2PPS2 :1;
        unsigned int CK2PPS3 :1;
        unsigned int CK2PPS4 :1;
    };
    struct {
        unsigned int CK2PPS :5;
    };
} CK2PPSbits_t;
extern volatile CK2PPSbits_t CK2PPSbits __attribute__((address(0xE89)));
# 10077 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CK2PPS0 :1;
        unsigned int CK2PPS1 :1;
        unsigned int CK2PPS2 :1;
        unsigned int CK2PPS3 :1;
        unsigned int CK2PPS4 :1;
    };
    struct {
        unsigned int CK2PPS :5;
    };
} TXCK2PPSbits_t;
extern volatile TXCK2PPSbits_t TXCK2PPSbits __attribute__((address(0xE89)));
# 10135 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CK2PPS0 :1;
        unsigned int CK2PPS1 :1;
        unsigned int CK2PPS2 :1;
        unsigned int CK2PPS3 :1;
        unsigned int CK2PPS4 :1;
    };
    struct {
        unsigned int CK2PPS :5;
    };
} TX2PPSbits_t;
extern volatile TX2PPSbits_t TX2PPSbits __attribute__((address(0xE89)));
# 10196 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2CLKPPS __attribute__((address(0xE8A)));

__asm("SSP2CLKPPS equ 0E8Ah");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int SSP2CLKPPS0 :1;
        unsigned int SSP2CLKPPS1 :1;
        unsigned int SSP2CLKPPS2 :1;
        unsigned int SSP2CLKPPS3 :1;
        unsigned int SSP2CLKPPS4 :1;
    };
    struct {
        unsigned int SSP2PPS :5;
    };
} SSP2CLKPPSbits_t;
extern volatile SSP2CLKPPSbits_t SSP2CLKPPSbits __attribute__((address(0xE8A)));
# 10262 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2DATPPS __attribute__((address(0xE8B)));

__asm("SSP2DATPPS equ 0E8Bh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int SSP2DATPPS0 :1;
        unsigned int SSP2DATPPS1 :1;
        unsigned int SSP2DATPPS2 :1;
        unsigned int SSP2DATPPS3 :1;
        unsigned int SSP2DATPPS4 :1;
    };
    struct {
        unsigned int SSP2DATPPS :5;
    };
} SSP2DATPPSbits_t;
extern volatile SSP2DATPPSbits_t SSP2DATPPSbits __attribute__((address(0xE8B)));
# 10328 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2SSPPS __attribute__((address(0xE8C)));

__asm("SSP2SSPPS equ 0E8Ch");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int SSP2SSPPS0 :1;
        unsigned int SSP2SSPPS1 :1;
        unsigned int SSP2SSPPS2 :1;
        unsigned int SSP2SSPPS3 :1;
        unsigned int SSP2SSPPS4 :1;
    };
    struct {
        unsigned int SSP2SSPPS :5;
    };
} SSP2SSPPSbits_t;
extern volatile SSP2SSPPSbits_t SSP2SSPPSbits __attribute__((address(0xE8C)));
# 10394 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2BUF __attribute__((address(0xE8D)));

__asm("SSP2BUF equ 0E8Dh");


typedef union {
    struct {
        unsigned int SSPBUF :8;
    };
} SSP2BUFbits_t;
extern volatile SSP2BUFbits_t SSP2BUFbits __attribute__((address(0xE8D)));
# 10414 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2ADD __attribute__((address(0xE8E)));

__asm("SSP2ADD equ 0E8Eh");


typedef union {
    struct {
        unsigned int SSPADD :8;
    };
    struct {
        unsigned int MSK0 :1;
        unsigned int MSK1 :1;
        unsigned int MSK2 :1;
        unsigned int MSK3 :1;
        unsigned int MSK4 :1;
        unsigned int MSK5 :1;
        unsigned int MSK6 :1;
        unsigned int MSK7 :1;
    };
    struct {
        unsigned int MSK02 :1;
        unsigned int MSK12 :1;
        unsigned int MSK22 :1;
        unsigned int MSK32 :1;
        unsigned int MSK42 :1;
        unsigned int MSK52 :1;
        unsigned int MSK62 :1;
        unsigned int MSK72 :1;
    };
} SSP2ADDbits_t;
extern volatile SSP2ADDbits_t SSP2ADDbits __attribute__((address(0xE8E)));
# 10534 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2MSK __attribute__((address(0xE8F)));

__asm("SSP2MSK equ 0E8Fh");


typedef union {
    struct {
        unsigned int SSPMSK :8;
    };
    struct {
        unsigned int MSK0 :1;
        unsigned int MSK1 :1;
        unsigned int MSK2 :1;
        unsigned int MSK3 :1;
        unsigned int MSK4 :1;
        unsigned int MSK5 :1;
        unsigned int MSK6 :1;
        unsigned int MSK7 :1;
    };
} SSP2MSKbits_t;
extern volatile SSP2MSKbits_t SSP2MSKbits __attribute__((address(0xE8F)));
# 10604 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2STAT __attribute__((address(0xE90)));

__asm("SSP2STAT equ 0E90h");


typedef union {
    struct {
        unsigned int :2;
        unsigned int R_NOT_W :1;
    };
    struct {
        unsigned int :5;
        unsigned int D_NOT_A :1;
    };
    struct {
        unsigned int BF :1;
        unsigned int UA :1;
        unsigned int R_nW :1;
        unsigned int S :1;
        unsigned int P :1;
        unsigned int D_nA :1;
        unsigned int CKE :1;
        unsigned int SMP :1;
    };
    struct {
        unsigned int :2;
        unsigned int R_W :1;
        unsigned int :2;
        unsigned int D_A :1;
    };
    struct {
        unsigned int :2;
        unsigned int nW :1;
        unsigned int :2;
        unsigned int nA :1;
    };
    struct {
        unsigned int :2;
        unsigned int NOT_WRITE :1;
    };
    struct {
        unsigned int :5;
        unsigned int NOT_ADDRESS :1;
    };
    struct {
        unsigned int :2;
        unsigned int nWRITE :1;
        unsigned int :2;
        unsigned int nADDRESS :1;
    };
    struct {
        unsigned int :2;
        unsigned int READ_WRITE :1;
        unsigned int :2;
        unsigned int DATA_ADDRESS :1;
    };
    struct {
        unsigned int :2;
        unsigned int I2C_READ :1;
        unsigned int I2C_START :1;
        unsigned int I2C_STOP :1;
        unsigned int I2C_DAT :1;
    };
    struct {
        unsigned int BF2 :1;
        unsigned int UA2 :1;
        unsigned int R :1;
        unsigned int START :1;
        unsigned int STOP :1;
        unsigned int D :1;
        unsigned int CKE2 :1;
        unsigned int SMP2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int RW :1;
        unsigned int START2 :1;
        unsigned int STOP2 :1;
        unsigned int DA :1;
    };
    struct {
        unsigned int :2;
        unsigned int RW2 :1;
        unsigned int I2C_START2 :1;
        unsigned int I2C_STOP2 :1;
        unsigned int DA2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int I2C_READ2 :1;
        unsigned int S2 :1;
        unsigned int P2 :1;
        unsigned int DATA_ADDRESS2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int READ_WRITE2 :1;
        unsigned int :2;
        unsigned int D_A2 :1;
    };
    struct {
        unsigned int :5;
        unsigned int D_NOT_A2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int R_W2 :1;
        unsigned int :2;
        unsigned int D_nA2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int R_NOT_W2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int R_nW2 :1;
        unsigned int :2;
        unsigned int I2C_DAT2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int NOT_W2 :1;
    };
    struct {
        unsigned int :5;
        unsigned int NOT_A2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nW2 :1;
        unsigned int :2;
        unsigned int nA2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int NOT_WRITE2 :1;
    };
    struct {
        unsigned int :5;
        unsigned int NOT_ADDRESS2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nWRITE2 :1;
        unsigned int :2;
        unsigned int nADDRESS2 :1;
    };
} SSP2STATbits_t;
extern volatile SSP2STATbits_t SSP2STATbits __attribute__((address(0xE90)));
# 11058 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2CON1 __attribute__((address(0xE91)));

__asm("SSP2CON1 equ 0E91h");


typedef union {
    struct {
        unsigned int SSPM :4;
        unsigned int CKP :1;
        unsigned int SSPEN :1;
        unsigned int SSPOV :1;
        unsigned int WCOL :1;
    };
    struct {
        unsigned int SSPM0 :1;
        unsigned int SSPM1 :1;
        unsigned int SSPM2 :1;
        unsigned int SSPM3 :1;
    };
    struct {
        unsigned int SSPM02 :1;
        unsigned int SSPM12 :1;
        unsigned int SSPM22 :1;
        unsigned int SSPM32 :1;
        unsigned int CKP2 :1;
        unsigned int SSPEN2 :1;
        unsigned int SSPOV2 :1;
        unsigned int WCOL2 :1;
    };
} SSP2CON1bits_t;
extern volatile SSP2CON1bits_t SSP2CON1bits __attribute__((address(0xE91)));
# 11178 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2CON2 __attribute__((address(0xE92)));

__asm("SSP2CON2 equ 0E92h");


typedef union {
    struct {
        unsigned int SEN :1;
        unsigned int RSEN :1;
        unsigned int PEN :1;
        unsigned int RCEN :1;
        unsigned int ACKEN :1;
        unsigned int ACKDT :1;
        unsigned int ACKSTAT :1;
        unsigned int GCEN :1;
    };
    struct {
        unsigned int :1;
        unsigned int ADMSK :5;
    };
    struct {
        unsigned int :1;
        unsigned int ADMSK1 :1;
        unsigned int ADMSK2 :1;
        unsigned int ADMSK3 :1;
        unsigned int ADMSK4 :1;
        unsigned int ADMSK5 :1;
    };
    struct {
        unsigned int SEN2 :1;
        unsigned int ADMSK12 :1;
        unsigned int ADMSK22 :1;
        unsigned int ADMSK32 :1;
        unsigned int ACKEN2 :1;
        unsigned int ACKDT2 :1;
        unsigned int ACKSTAT2 :1;
        unsigned int GCEN2 :1;
    };
    struct {
        unsigned int :1;
        unsigned int RSEN2 :1;
        unsigned int PEN2 :1;
        unsigned int RCEN2 :1;
        unsigned int ADMSK42 :1;
        unsigned int ADMSK52 :1;
    };
} SSP2CON2bits_t;
extern volatile SSP2CON2bits_t SSP2CON2bits __attribute__((address(0xE92)));
# 11365 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP2CON3 __attribute__((address(0xE93)));

__asm("SSP2CON3 equ 0E93h");


typedef union {
    struct {
        unsigned int DHEN :1;
        unsigned int AHEN :1;
        unsigned int SBCDE :1;
        unsigned int SDAHT :1;
        unsigned int BOEN :1;
        unsigned int SCIE :1;
        unsigned int PCIE :1;
        unsigned int ACKTIM :1;
    };
} SSP2CON3bits_t;
extern volatile SSP2CON3bits_t SSP2CON3bits __attribute__((address(0xE93)));
# 11427 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC2REG __attribute__((address(0xE94)));

__asm("RC2REG equ 0E94h");


extern volatile unsigned char RCREG2 __attribute__((address(0xE94)));

__asm("RCREG2 equ 0E94h");


typedef union {
    struct {
        unsigned int RC2REG :8;
    };
} RC2REGbits_t;
extern volatile RC2REGbits_t RC2REGbits __attribute__((address(0xE94)));







typedef union {
    struct {
        unsigned int RC2REG :8;
    };
} RCREG2bits_t;
extern volatile RCREG2bits_t RCREG2bits __attribute__((address(0xE94)));
# 11465 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TX2REG __attribute__((address(0xE95)));

__asm("TX2REG equ 0E95h");


extern volatile unsigned char TXREG2 __attribute__((address(0xE95)));

__asm("TXREG2 equ 0E95h");


typedef union {
    struct {
        unsigned int TX2REG :8;
    };
} TX2REGbits_t;
extern volatile TX2REGbits_t TX2REGbits __attribute__((address(0xE95)));







typedef union {
    struct {
        unsigned int TX2REG :8;
    };
} TXREG2bits_t;
extern volatile TXREG2bits_t TXREG2bits __attribute__((address(0xE95)));
# 11503 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short SP2BRG __attribute__((address(0xE96)));

__asm("SP2BRG equ 0E96h");




extern volatile unsigned char SP2BRGL __attribute__((address(0xE96)));

__asm("SP2BRGL equ 0E96h");


extern volatile unsigned char SPBRG2 __attribute__((address(0xE96)));

__asm("SPBRG2 equ 0E96h");


typedef union {
    struct {
        unsigned int SP2BRGL :8;
    };
} SP2BRGLbits_t;
extern volatile SP2BRGLbits_t SP2BRGLbits __attribute__((address(0xE96)));







typedef union {
    struct {
        unsigned int SP2BRGL :8;
    };
} SPBRG2bits_t;
extern volatile SPBRG2bits_t SPBRG2bits __attribute__((address(0xE96)));
# 11548 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SP2BRGH __attribute__((address(0xE97)));

__asm("SP2BRGH equ 0E97h");


extern volatile unsigned char SPBRGH2 __attribute__((address(0xE97)));

__asm("SPBRGH2 equ 0E97h");


typedef union {
    struct {
        unsigned int SP2BRGH :8;
    };
} SP2BRGHbits_t;
extern volatile SP2BRGHbits_t SP2BRGHbits __attribute__((address(0xE97)));







typedef union {
    struct {
        unsigned int SP2BRGH :8;
    };
} SPBRGH2bits_t;
extern volatile SPBRGH2bits_t SPBRGH2bits __attribute__((address(0xE97)));
# 11586 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC2STA __attribute__((address(0xE98)));

__asm("RC2STA equ 0E98h");


extern volatile unsigned char RCSTA2 __attribute__((address(0xE98)));

__asm("RCSTA2 equ 0E98h");


typedef union {
    struct {
        unsigned int RX9D :1;
        unsigned int OERR :1;
        unsigned int FERR :1;
        unsigned int ADDEN :1;
        unsigned int CREN :1;
        unsigned int SREN :1;
        unsigned int RX9 :1;
        unsigned int SPEN :1;
    };
} RC2STAbits_t;
extern volatile RC2STAbits_t RC2STAbits __attribute__((address(0xE98)));
# 11651 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int RX9D :1;
        unsigned int OERR :1;
        unsigned int FERR :1;
        unsigned int ADDEN :1;
        unsigned int CREN :1;
        unsigned int SREN :1;
        unsigned int RX9 :1;
        unsigned int SPEN :1;
    };
} RCSTA2bits_t;
extern volatile RCSTA2bits_t RCSTA2bits __attribute__((address(0xE98)));
# 11708 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TX2STA __attribute__((address(0xE99)));

__asm("TX2STA equ 0E99h");


extern volatile unsigned char TXSTA2 __attribute__((address(0xE99)));

__asm("TXSTA2 equ 0E99h");


typedef union {
    struct {
        unsigned int TX9D :1;
        unsigned int TRMT :1;
        unsigned int BRGH :1;
        unsigned int SENDB :1;
        unsigned int SYNC :1;
        unsigned int TXEN :1;
        unsigned int TX9 :1;
        unsigned int CSRC :1;
    };
} TX2STAbits_t;
extern volatile TX2STAbits_t TX2STAbits __attribute__((address(0xE99)));
# 11773 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TX9D :1;
        unsigned int TRMT :1;
        unsigned int BRGH :1;
        unsigned int SENDB :1;
        unsigned int SYNC :1;
        unsigned int TXEN :1;
        unsigned int TX9 :1;
        unsigned int CSRC :1;
    };
} TXSTA2bits_t;
extern volatile TXSTA2bits_t TXSTA2bits __attribute__((address(0xE99)));
# 11830 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char BAUD2CON __attribute__((address(0xE9A)));

__asm("BAUD2CON equ 0E9Ah");


extern volatile unsigned char BAUDCON2 __attribute__((address(0xE9A)));

__asm("BAUDCON2 equ 0E9Ah");

extern volatile unsigned char BAUDCTL2 __attribute__((address(0xE9A)));

__asm("BAUDCTL2 equ 0E9Ah");


typedef union {
    struct {
        unsigned int ABDEN :1;
        unsigned int WUE :1;
        unsigned int :1;
        unsigned int BRG16 :1;
        unsigned int SCKP :1;
        unsigned int :1;
        unsigned int RCIDL :1;
        unsigned int ABDOVF :1;
    };
} BAUD2CONbits_t;
extern volatile BAUD2CONbits_t BAUD2CONbits __attribute__((address(0xE9A)));
# 11889 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int ABDEN :1;
        unsigned int WUE :1;
        unsigned int :1;
        unsigned int BRG16 :1;
        unsigned int SCKP :1;
        unsigned int :1;
        unsigned int RCIDL :1;
        unsigned int ABDOVF :1;
    };
} BAUDCON2bits_t;
extern volatile BAUDCON2bits_t BAUDCON2bits __attribute__((address(0xE9A)));
# 11933 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int ABDEN :1;
        unsigned int WUE :1;
        unsigned int :1;
        unsigned int BRG16 :1;
        unsigned int SCKP :1;
        unsigned int :1;
        unsigned int RCIDL :1;
        unsigned int ABDOVF :1;
    };
} BAUDCTL2bits_t;
extern volatile BAUDCTL2bits_t BAUDCTL2bits __attribute__((address(0xE9A)));
# 11980 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PPSLOCK __attribute__((address(0xE9B)));

__asm("PPSLOCK equ 0E9Bh");


typedef union {
    struct {
        unsigned int PPSLOCKED :1;
    };
} PPSLOCKbits_t;
extern volatile PPSLOCKbits_t PPSLOCKbits __attribute__((address(0xE9B)));
# 12000 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INT0PPS __attribute__((address(0xE9C)));

__asm("INT0PPS equ 0E9Ch");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :1;
    };
    struct {
        unsigned int INT0PPS0 :1;
        unsigned int INT0PPS1 :1;
        unsigned int INT0PPS2 :1;
        unsigned int INT0PPS3 :1;
    };
    struct {
        unsigned int INT0PPS :4;
    };
} INT0PPSbits_t;
extern volatile INT0PPSbits_t INT0PPSbits __attribute__((address(0xE9C)));
# 12060 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INT1PPS __attribute__((address(0xE9D)));

__asm("INT1PPS equ 0E9Dh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :1;
    };
    struct {
        unsigned int INT1PPS0 :1;
        unsigned int INT1PPS1 :1;
        unsigned int INT1PPS2 :1;
        unsigned int INT1PPS3 :1;
    };
    struct {
        unsigned int INT1PPS :4;
    };
} INT1PPSbits_t;
extern volatile INT1PPSbits_t INT1PPSbits __attribute__((address(0xE9D)));
# 12120 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INT2PPS __attribute__((address(0xE9E)));

__asm("INT2PPS equ 0E9Eh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :1;
    };
    struct {
        unsigned int INT2PPS0 :1;
        unsigned int INT2PPS1 :1;
        unsigned int INT2PPS2 :1;
        unsigned int INT2PPS3 :1;
    };
    struct {
        unsigned int INT2PPS :4;
    };
} INT2PPSbits_t;
extern volatile INT2PPSbits_t INT2PPSbits __attribute__((address(0xE9E)));
# 12180 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T0CKIPPS __attribute__((address(0xE9F)));

__asm("T0CKIPPS equ 0E9Fh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :1;
    };
    struct {
        unsigned int T0CKIPPS0 :1;
        unsigned int T0CKIPPS1 :1;
        unsigned int T0CKIPPS2 :1;
        unsigned int T0CKIPPS3 :1;
    };
    struct {
        unsigned int T0CKIPPS :4;
    };
} T0CKIPPSbits_t;
extern volatile T0CKIPPSbits_t T0CKIPPSbits __attribute__((address(0xE9F)));
# 12240 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T1CKIPPS __attribute__((address(0xEA0)));

__asm("T1CKIPPS equ 0EA0h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int T1CKIPPS0 :1;
        unsigned int T1CKIPPS1 :1;
        unsigned int T1CKIPPS2 :1;
        unsigned int T1CKIPPS3 :1;
        unsigned int T1CKIPPS4 :1;
    };
    struct {
        unsigned int T1CKIPPS :5;
    };
} T1CKIPPSbits_t;
extern volatile T1CKIPPSbits_t T1CKIPPSbits __attribute__((address(0xEA0)));
# 12306 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T1GPPS __attribute__((address(0xEA1)));

__asm("T1GPPS equ 0EA1h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int T1GPPS0 :1;
        unsigned int T1GPPS1 :1;
        unsigned int T1GPPS2 :1;
        unsigned int T1GPPS3 :1;
        unsigned int T1GPPS4 :1;
    };
    struct {
        unsigned int T1GPPS :5;
    };
} T1GPPSbits_t;
extern volatile T1GPPSbits_t T1GPPSbits __attribute__((address(0xEA1)));
# 12372 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T3CKIPPS __attribute__((address(0xEA2)));

__asm("T3CKIPPS equ 0EA2h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int T3CKIPPS0 :1;
        unsigned int T3CKIPPS1 :1;
        unsigned int T3CKIPPS2 :1;
        unsigned int T3CKIPPS3 :1;
        unsigned int T3CKIPPS4 :1;
    };
    struct {
        unsigned int T3CKIPPS :5;
    };
} T3CKIPPSbits_t;
extern volatile T3CKIPPSbits_t T3CKIPPSbits __attribute__((address(0xEA2)));
# 12438 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T3GPPS __attribute__((address(0xEA3)));

__asm("T3GPPS equ 0EA3h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int T3GPPS0 :1;
        unsigned int T3GPPS1 :1;
        unsigned int T3GPPS2 :1;
        unsigned int T3GPPS3 :1;
        unsigned int T3GPPS4 :1;
    };
    struct {
        unsigned int T3GPPS :5;
    };
} T3GPPSbits_t;
extern volatile T3GPPSbits_t T3GPPSbits __attribute__((address(0xEA3)));
# 12504 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T5CKIPPS __attribute__((address(0xEA4)));

__asm("T5CKIPPS equ 0EA4h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int T5CKIPPS0 :1;
        unsigned int T5CKIPPS1 :1;
        unsigned int T5CKIPPS2 :1;
        unsigned int T5CKIPPS3 :1;
        unsigned int T5CKIPPS4 :1;
    };
    struct {
        unsigned int T5CKIPPS :5;
    };
} T5CKIPPSbits_t;
extern volatile T5CKIPPSbits_t T5CKIPPSbits __attribute__((address(0xEA4)));
# 12570 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T5GPPS __attribute__((address(0xEA5)));

__asm("T5GPPS equ 0EA5h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int T5GPPS0 :1;
        unsigned int T5GPPS1 :1;
        unsigned int T5GPPS2 :1;
        unsigned int T5GPPS3 :1;
        unsigned int T5GPPS4 :1;
    };
    struct {
        unsigned int T5GPPS :5;
    };
} T5GPPSbits_t;
extern volatile T5GPPSbits_t T5GPPSbits __attribute__((address(0xEA5)));
# 12636 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T2INPPS __attribute__((address(0xEA6)));

__asm("T2INPPS equ 0EA6h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int T2INPPS0 :1;
        unsigned int T2INPPS1 :1;
        unsigned int T2INPPS2 :1;
        unsigned int T2INPPS3 :1;
        unsigned int T2INPPS4 :1;
    };
    struct {
        unsigned int T2INPPS :5;
    };
} T2INPPSbits_t;
extern volatile T2INPPSbits_t T2INPPSbits __attribute__((address(0xEA6)));
# 12702 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T4INPPS __attribute__((address(0xEA7)));

__asm("T4INPPS equ 0EA7h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int T4INPPS0 :1;
        unsigned int T4INPPS1 :1;
        unsigned int T4INPPS2 :1;
        unsigned int T4INPPS3 :1;
        unsigned int T4INPPS4 :1;
    };
    struct {
        unsigned int T4INPPS :5;
    };
} T4INPPSbits_t;
extern volatile T4INPPSbits_t T4INPPSbits __attribute__((address(0xEA7)));
# 12768 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T6INPPS __attribute__((address(0xEA8)));

__asm("T6INPPS equ 0EA8h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int T6INPPS0 :1;
        unsigned int T6INPPS1 :1;
        unsigned int T6INPPS2 :1;
        unsigned int T6INPPS3 :1;
        unsigned int T6INPPS4 :1;
    };
    struct {
        unsigned int T6INPPS :5;
    };
} T6INPPSbits_t;
extern volatile T6INPPSbits_t T6INPPSbits __attribute__((address(0xEA8)));
# 12834 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADACTPPS __attribute__((address(0xEA9)));

__asm("ADACTPPS equ 0EA9h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int ADACTPPS0 :1;
        unsigned int ADACTPPS1 :1;
        unsigned int ADACTPPS2 :1;
        unsigned int ADACTPPS3 :1;
        unsigned int ADACTPPS4 :1;
    };
    struct {
        unsigned int ADACTPPS :5;
    };
} ADACTPPSbits_t;
extern volatile ADACTPPSbits_t ADACTPPSbits __attribute__((address(0xEA9)));
# 12900 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CCP1PPS __attribute__((address(0xEAA)));

__asm("CCP1PPS equ 0EAAh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CCP1PPS0 :1;
        unsigned int CCP1PPS1 :1;
        unsigned int CCP1PPS2 :1;
        unsigned int CCP1PPS3 :1;
        unsigned int CCP1PPS4 :1;
    };
    struct {
        unsigned int CCP1PPS :5;
    };
} CCP1PPSbits_t;
extern volatile CCP1PPSbits_t CCP1PPSbits __attribute__((address(0xEAA)));
# 12966 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CCP2PPS __attribute__((address(0xEAB)));

__asm("CCP2PPS equ 0EABh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CCP2PPS0 :1;
        unsigned int CCP2PPS1 :1;
        unsigned int CCP2PPS2 :1;
        unsigned int CCP2PPS3 :1;
        unsigned int CCP2PPS4 :1;
    };
    struct {
        unsigned int CCP2PPS :5;
    };
} CCP2PPSbits_t;
extern volatile CCP2PPSbits_t CCP2PPSbits __attribute__((address(0xEAB)));
# 13032 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1PPS __attribute__((address(0xEAC)));

__asm("CWG1PPS equ 0EACh");


extern volatile unsigned char CWGPPS __attribute__((address(0xEAC)));

__asm("CWGPPS equ 0EACh");

extern volatile unsigned char CWG1INPPS __attribute__((address(0xEAC)));

__asm("CWG1INPPS equ 0EACh");

extern volatile unsigned char CWGINPPS __attribute__((address(0xEAC)));

__asm("CWGINPPS equ 0EACh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CWGINPPS0 :1;
        unsigned int CWGINPPS1 :1;
        unsigned int CWGINPPS2 :1;
        unsigned int CWGINPPS3 :1;
        unsigned int CWGINPPS4 :1;
    };
    struct {
        unsigned int CWG1INPPS :5;
    };
    struct {
        unsigned int CWG1INPPS0 :1;
        unsigned int CWG1INPPS1 :1;
        unsigned int CWG1INPPS2 :1;
        unsigned int CWG1INPPS3 :1;
        unsigned int CWG1INPPS4 :1;
    };
    struct {
        unsigned int CWGINPPS :5;
    };
} CWG1PPSbits_t;
extern volatile CWG1PPSbits_t CWG1PPSbits __attribute__((address(0xEAC)));
# 13149 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CWGINPPS0 :1;
        unsigned int CWGINPPS1 :1;
        unsigned int CWGINPPS2 :1;
        unsigned int CWGINPPS3 :1;
        unsigned int CWGINPPS4 :1;
    };
    struct {
        unsigned int CWG1INPPS :5;
    };
    struct {
        unsigned int CWG1INPPS0 :1;
        unsigned int CWG1INPPS1 :1;
        unsigned int CWG1INPPS2 :1;
        unsigned int CWG1INPPS3 :1;
        unsigned int CWG1INPPS4 :1;
    };
    struct {
        unsigned int CWGINPPS :5;
    };
} CWGPPSbits_t;
extern volatile CWGPPSbits_t CWGPPSbits __attribute__((address(0xEAC)));
# 13247 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CWGINPPS0 :1;
        unsigned int CWGINPPS1 :1;
        unsigned int CWGINPPS2 :1;
        unsigned int CWGINPPS3 :1;
        unsigned int CWGINPPS4 :1;
    };
    struct {
        unsigned int CWG1INPPS :5;
    };
    struct {
        unsigned int CWG1INPPS0 :1;
        unsigned int CWG1INPPS1 :1;
        unsigned int CWG1INPPS2 :1;
        unsigned int CWG1INPPS3 :1;
        unsigned int CWG1INPPS4 :1;
    };
    struct {
        unsigned int CWGINPPS :5;
    };
} CWG1INPPSbits_t;
extern volatile CWG1INPPSbits_t CWG1INPPSbits __attribute__((address(0xEAC)));
# 13345 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int CWGINPPS0 :1;
        unsigned int CWGINPPS1 :1;
        unsigned int CWGINPPS2 :1;
        unsigned int CWGINPPS3 :1;
        unsigned int CWGINPPS4 :1;
    };
    struct {
        unsigned int CWG1INPPS :5;
    };
    struct {
        unsigned int CWG1INPPS0 :1;
        unsigned int CWG1INPPS1 :1;
        unsigned int CWG1INPPS2 :1;
        unsigned int CWG1INPPS3 :1;
        unsigned int CWG1INPPS4 :1;
    };
    struct {
        unsigned int CWGINPPS :5;
    };
} CWGINPPSbits_t;
extern volatile CWGINPPSbits_t CWGINPPSbits __attribute__((address(0xEAC)));
# 13446 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char MDCARLPPS __attribute__((address(0xEAD)));

__asm("MDCARLPPS equ 0EADh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int MDCARLPPS0 :1;
        unsigned int MDCARLPPS1 :1;
        unsigned int MDCARLPPS2 :1;
        unsigned int MDCARLPPS3 :1;
        unsigned int MDCARLPPS4 :1;
    };
    struct {
        unsigned int MDCARLPPS :5;
    };
} MDCARLPPSbits_t;
extern volatile MDCARLPPSbits_t MDCARLPPSbits __attribute__((address(0xEAD)));
# 13512 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char MDCARHPPS __attribute__((address(0xEAE)));

__asm("MDCARHPPS equ 0EAEh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int MDCARHPPS0 :1;
        unsigned int MDCARHPPS1 :1;
        unsigned int MDCARHPPS2 :1;
        unsigned int MDCARHPPS3 :1;
        unsigned int MDCARHPPS4 :1;
    };
    struct {
        unsigned int MDCARHPPS :5;
    };
} MDCARHPPSbits_t;
extern volatile MDCARHPPSbits_t MDCARHPPSbits __attribute__((address(0xEAE)));
# 13578 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char MDSRCPPS __attribute__((address(0xEAF)));

__asm("MDSRCPPS equ 0EAFh");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int MDSRCPPS0 :1;
        unsigned int MDSRCPPS1 :1;
        unsigned int MDSRCPPS2 :1;
        unsigned int MDSRCPPS3 :1;
        unsigned int MDSRCPPS4 :1;
    };
    struct {
        unsigned int MDSRCPPS :5;
    };
} MDSRCPPSbits_t;
extern volatile MDSRCPPSbits_t MDSRCPPSbits __attribute__((address(0xEAF)));
# 13644 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RX1PPS __attribute__((address(0xEB0)));

__asm("RX1PPS equ 0EB0h");


extern volatile unsigned char RXPPS __attribute__((address(0xEB0)));

__asm("RXPPS equ 0EB0h");

extern volatile unsigned char RXDT1PPS __attribute__((address(0xEB0)));

__asm("RXDT1PPS equ 0EB0h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int RXPPS0 :1;
        unsigned int RXPPS1 :1;
        unsigned int RXPPS2 :1;
        unsigned int RXPPS3 :1;
        unsigned int RXPPS4 :1;
    };
    struct {
        unsigned int RXPPS :5;
    };
} RX1PPSbits_t;
extern volatile RX1PPSbits_t RX1PPSbits __attribute__((address(0xEB0)));
# 13717 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int RXPPS0 :1;
        unsigned int RXPPS1 :1;
        unsigned int RXPPS2 :1;
        unsigned int RXPPS3 :1;
        unsigned int RXPPS4 :1;
    };
    struct {
        unsigned int RXPPS :5;
    };
} RXPPSbits_t;
extern volatile RXPPSbits_t RXPPSbits __attribute__((address(0xEB0)));
# 13775 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int RXPPS0 :1;
        unsigned int RXPPS1 :1;
        unsigned int RXPPS2 :1;
        unsigned int RXPPS3 :1;
        unsigned int RXPPS4 :1;
    };
    struct {
        unsigned int RXPPS :5;
    };
} RXDT1PPSbits_t;
extern volatile RXDT1PPSbits_t RXDT1PPSbits __attribute__((address(0xEB0)));
# 13836 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CK1PPS __attribute__((address(0xEB1)));

__asm("CK1PPS equ 0EB1h");


extern volatile unsigned char TXPPS __attribute__((address(0xEB1)));

__asm("TXPPS equ 0EB1h");

extern volatile unsigned char CKPPS __attribute__((address(0xEB1)));

__asm("CKPPS equ 0EB1h");

extern volatile unsigned char TX1PPS __attribute__((address(0xEB1)));

__asm("TX1PPS equ 0EB1h");

extern volatile unsigned char TXCK1PPS __attribute__((address(0xEB1)));

__asm("TXCK1PPS equ 0EB1h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int TXPPS0 :1;
        unsigned int TXPPS1 :1;
        unsigned int TXPPS2 :1;
        unsigned int TXPPS3 :1;
        unsigned int TXPPS4 :1;
    };
    struct {
        unsigned int TXPPS :5;
    };
} CK1PPSbits_t;
extern volatile CK1PPSbits_t CK1PPSbits __attribute__((address(0xEB1)));
# 13917 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int TXPPS0 :1;
        unsigned int TXPPS1 :1;
        unsigned int TXPPS2 :1;
        unsigned int TXPPS3 :1;
        unsigned int TXPPS4 :1;
    };
    struct {
        unsigned int TXPPS :5;
    };
} TXPPSbits_t;
extern volatile TXPPSbits_t TXPPSbits __attribute__((address(0xEB1)));
# 13975 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int TXPPS0 :1;
        unsigned int TXPPS1 :1;
        unsigned int TXPPS2 :1;
        unsigned int TXPPS3 :1;
        unsigned int TXPPS4 :1;
    };
    struct {
        unsigned int TXPPS :5;
    };
} CKPPSbits_t;
extern volatile CKPPSbits_t CKPPSbits __attribute__((address(0xEB1)));
# 14033 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int TXPPS0 :1;
        unsigned int TXPPS1 :1;
        unsigned int TXPPS2 :1;
        unsigned int TXPPS3 :1;
        unsigned int TXPPS4 :1;
    };
    struct {
        unsigned int TXPPS :5;
    };
} TX1PPSbits_t;
extern volatile TX1PPSbits_t TX1PPSbits __attribute__((address(0xEB1)));
# 14091 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int TXPPS0 :1;
        unsigned int TXPPS1 :1;
        unsigned int TXPPS2 :1;
        unsigned int TXPPS3 :1;
        unsigned int TXPPS4 :1;
    };
    struct {
        unsigned int TXPPS :5;
    };
} TXCK1PPSbits_t;
extern volatile TXCK1PPSbits_t TXCK1PPSbits __attribute__((address(0xEB1)));
# 14152 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1CLKPPS __attribute__((address(0xEB2)));

__asm("SSP1CLKPPS equ 0EB2h");


extern volatile unsigned char SSPCLKPPS __attribute__((address(0xEB2)));

__asm("SSPCLKPPS equ 0EB2h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int SSPCLKPPS0 :1;
        unsigned int SSPCLKPPS1 :1;
        unsigned int SSPCLKPPS2 :1;
        unsigned int SSPCLKPPS3 :1;
        unsigned int SSPCLKPPS4 :1;
    };
    struct {
        unsigned int SSP1CLKPPS :5;
    };
    struct {
        unsigned int SSP1CLKPPS0 :1;
        unsigned int SSP1CLKPPS1 :1;
        unsigned int SSP1CLKPPS2 :1;
        unsigned int SSP1CLKPPS3 :1;
        unsigned int SSP1CLKPPS4 :1;
    };
    struct {
        unsigned int SSPCLKPPS :5;
    };
} SSP1CLKPPSbits_t;
extern volatile SSP1CLKPPSbits_t SSP1CLKPPSbits __attribute__((address(0xEB2)));
# 14261 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int SSPCLKPPS0 :1;
        unsigned int SSPCLKPPS1 :1;
        unsigned int SSPCLKPPS2 :1;
        unsigned int SSPCLKPPS3 :1;
        unsigned int SSPCLKPPS4 :1;
    };
    struct {
        unsigned int SSP1CLKPPS :5;
    };
    struct {
        unsigned int SSP1CLKPPS0 :1;
        unsigned int SSP1CLKPPS1 :1;
        unsigned int SSP1CLKPPS2 :1;
        unsigned int SSP1CLKPPS3 :1;
        unsigned int SSP1CLKPPS4 :1;
    };
    struct {
        unsigned int SSPCLKPPS :5;
    };
} SSPCLKPPSbits_t;
extern volatile SSPCLKPPSbits_t SSPCLKPPSbits __attribute__((address(0xEB2)));
# 14362 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1DATPPS __attribute__((address(0xEB3)));

__asm("SSP1DATPPS equ 0EB3h");


extern volatile unsigned char SSPDATPPS __attribute__((address(0xEB3)));

__asm("SSPDATPPS equ 0EB3h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int SSPDATPPS0 :1;
        unsigned int SSPDATPPS1 :1;
        unsigned int SSPDATPPS2 :1;
        unsigned int SSPDATPPS3 :1;
        unsigned int SSPDATPPS4 :1;
    };
    struct {
        unsigned int SSP1DATPPS :5;
    };
    struct {
        unsigned int SSP1DATPPS0 :1;
        unsigned int SSP1DATPPS1 :1;
        unsigned int SSP1DATPPS2 :1;
        unsigned int SSP1DATPPS3 :1;
        unsigned int SSP1DATPPS4 :1;
    };
    struct {
        unsigned int SSPDATPPS :5;
    };
} SSP1DATPPSbits_t;
extern volatile SSP1DATPPSbits_t SSP1DATPPSbits __attribute__((address(0xEB3)));
# 14471 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int SSPDATPPS0 :1;
        unsigned int SSPDATPPS1 :1;
        unsigned int SSPDATPPS2 :1;
        unsigned int SSPDATPPS3 :1;
        unsigned int SSPDATPPS4 :1;
    };
    struct {
        unsigned int SSP1DATPPS :5;
    };
    struct {
        unsigned int SSP1DATPPS0 :1;
        unsigned int SSP1DATPPS1 :1;
        unsigned int SSP1DATPPS2 :1;
        unsigned int SSP1DATPPS3 :1;
        unsigned int SSP1DATPPS4 :1;
    };
    struct {
        unsigned int SSPDATPPS :5;
    };
} SSPDATPPSbits_t;
extern volatile SSPDATPPSbits_t SSPDATPPSbits __attribute__((address(0xEB3)));
# 14572 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1SSPPS __attribute__((address(0xEB4)));

__asm("SSP1SSPPS equ 0EB4h");


extern volatile unsigned char SSPSSPPS __attribute__((address(0xEB4)));

__asm("SSPSSPPS equ 0EB4h");


typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int SSPSSPPS0 :1;
        unsigned int SSPSSPPS1 :1;
        unsigned int SSPSSPPS2 :1;
        unsigned int SSPSSPPS3 :1;
        unsigned int SSPSSPPS4 :1;
    };
    struct {
        unsigned int SSP1SSPPS :5;
    };
    struct {
        unsigned int SSP1SSPPS0 :1;
        unsigned int SSP1SSPPS1 :1;
        unsigned int SSP1SSPPS2 :1;
        unsigned int SSP1SSPPS3 :1;
        unsigned int SSP1SSPPS4 :1;
    };
    struct {
        unsigned int SSPSSPPS :5;
    };
} SSP1SSPPSbits_t;
extern volatile SSP1SSPPSbits_t SSP1SSPPSbits __attribute__((address(0xEB4)));
# 14681 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PIN :3;
        unsigned int PORT :2;
    };
    struct {
        unsigned int SSPSSPPS0 :1;
        unsigned int SSPSSPPS1 :1;
        unsigned int SSPSSPPS2 :1;
        unsigned int SSPSSPPS3 :1;
        unsigned int SSPSSPPS4 :1;
    };
    struct {
        unsigned int SSP1SSPPS :5;
    };
    struct {
        unsigned int SSP1SSPPS0 :1;
        unsigned int SSP1SSPPS1 :1;
        unsigned int SSP1SSPPS2 :1;
        unsigned int SSP1SSPPS3 :1;
        unsigned int SSP1SSPPS4 :1;
    };
    struct {
        unsigned int SSPSSPPS :5;
    };
} SSPSSPPSbits_t;
extern volatile SSPSSPPSbits_t SSPSSPPSbits __attribute__((address(0xEB4)));
# 14782 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IPR0 __attribute__((address(0xEB5)));

__asm("IPR0 equ 0EB5h");


typedef union {
    struct {
        unsigned int INT0IP :1;
        unsigned int INT1IP :1;
        unsigned int INT2IP :1;
        unsigned int :1;
        unsigned int IOCIP :1;
        unsigned int TMR0IP :1;
    };
} IPR0bits_t;
extern volatile IPR0bits_t IPR0bits __attribute__((address(0xEB5)));
# 14827 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IPR1 __attribute__((address(0xEB6)));

__asm("IPR1 equ 0EB6h");


typedef union {
    struct {
        unsigned int ADIP :1;
        unsigned int ADTIP :1;
        unsigned int :4;
        unsigned int CSWIP :1;
        unsigned int OSCFIP :1;
    };
} IPR1bits_t;
extern volatile IPR1bits_t IPR1bits __attribute__((address(0xEB6)));
# 14866 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IPR2 __attribute__((address(0xEB7)));

__asm("IPR2 equ 0EB7h");


typedef union {
    struct {
        unsigned int C1IP :1;
        unsigned int C2IP :1;
        unsigned int :4;
        unsigned int ZCDIP :1;
        unsigned int HLVDIP :1;
    };
} IPR2bits_t;
extern volatile IPR2bits_t IPR2bits __attribute__((address(0xEB7)));
# 14905 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IPR3 __attribute__((address(0xEB8)));

__asm("IPR3 equ 0EB8h");


typedef union {
    struct {
        unsigned int SSPIP :1;
        unsigned int BCLIP :1;
        unsigned int SSP2IP :1;
        unsigned int BCL2IP :1;
        unsigned int TXIP :1;
        unsigned int RCIP :1;
        unsigned int TX2IP :1;
        unsigned int RC2IP :1;
    };
    struct {
        unsigned int SSP1IP :1;
        unsigned int BCL1IP :1;
        unsigned int :2;
        unsigned int TX1IP :1;
        unsigned int RC1IP :1;
    };
} IPR3bits_t;
extern volatile IPR3bits_t IPR3bits __attribute__((address(0xEB8)));
# 14994 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IPR4 __attribute__((address(0xEB9)));

__asm("IPR4 equ 0EB9h");


typedef union {
    struct {
        unsigned int TMR1IP :1;
        unsigned int TMR2IP :1;
        unsigned int TMR3IP :1;
        unsigned int TMR4IP :1;
        unsigned int TMR5IP :1;
        unsigned int TMR6IP :1;
    };
} IPR4bits_t;
extern volatile IPR4bits_t IPR4bits __attribute__((address(0xEB9)));
# 15044 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IPR5 __attribute__((address(0xEBA)));

__asm("IPR5 equ 0EBAh");


typedef union {
    struct {
        unsigned int TMR1GIP :1;
        unsigned int TMR3GIP :1;
        unsigned int TMR5GIP :1;
        unsigned int :1;
        unsigned int CLC1IP :1;
        unsigned int CLC2IP :1;
        unsigned int CLC3IP :1;
        unsigned int CLC4IP :1;
    };
} IPR5bits_t;
extern volatile IPR5bits_t IPR5bits __attribute__((address(0xEBA)));
# 15101 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IPR6 __attribute__((address(0xEBB)));

__asm("IPR6 equ 0EBBh");


typedef union {
    struct {
        unsigned int CCP1IP :1;
        unsigned int CCP2IP :1;
        unsigned int :2;
        unsigned int CLC5IP :1;
        unsigned int CLC6IP :1;
        unsigned int CLC7IP :1;
        unsigned int CLC8IP :1;
    };
} IPR6bits_t;
extern volatile IPR6bits_t IPR6bits __attribute__((address(0xEBB)));
# 15152 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IPR7 __attribute__((address(0xEBC)));

__asm("IPR7 equ 0EBCh");


typedef union {
    struct {
        unsigned int CWGIP :1;
        unsigned int :4;
        unsigned int NVMIP :1;
        unsigned int CRCIP :1;
        unsigned int SCANIP :1;
    };
    struct {
        unsigned int CWG1IP :1;
    };
} IPR7bits_t;
extern volatile IPR7bits_t IPR7bits __attribute__((address(0xEBC)));
# 15199 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIE0 __attribute__((address(0xEBD)));

__asm("PIE0 equ 0EBDh");


typedef union {
    struct {
        unsigned int INT0IE :1;
        unsigned int INT1IE :1;
        unsigned int INT2IE :1;
        unsigned int :1;
        unsigned int IOCIE :1;
        unsigned int TMR0IE :1;
    };
} PIE0bits_t;
extern volatile PIE0bits_t PIE0bits __attribute__((address(0xEBD)));
# 15244 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIE1 __attribute__((address(0xEBE)));

__asm("PIE1 equ 0EBEh");


typedef union {
    struct {
        unsigned int ADIE :1;
        unsigned int ADTIE :1;
        unsigned int :4;
        unsigned int CSWIE :1;
        unsigned int OSCFIE :1;
    };
} PIE1bits_t;
extern volatile PIE1bits_t PIE1bits __attribute__((address(0xEBE)));
# 15283 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIE2 __attribute__((address(0xEBF)));

__asm("PIE2 equ 0EBFh");


typedef union {
    struct {
        unsigned int C1IE :1;
        unsigned int C2IE :1;
        unsigned int :4;
        unsigned int ZCDIE :1;
        unsigned int HLVDIE :1;
    };
} PIE2bits_t;
extern volatile PIE2bits_t PIE2bits __attribute__((address(0xEBF)));
# 15322 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIE3 __attribute__((address(0xEC0)));

__asm("PIE3 equ 0EC0h");


typedef union {
    struct {
        unsigned int SSPIE :1;
        unsigned int BCLIE :1;
        unsigned int SSP2IE :1;
        unsigned int BCL2IE :1;
        unsigned int TXIE :1;
        unsigned int RCIE :1;
        unsigned int TX2IE :1;
        unsigned int RC2IE :1;
    };
    struct {
        unsigned int SSP1IE :1;
        unsigned int BCL1IE :1;
        unsigned int :2;
        unsigned int TX1IE :1;
        unsigned int RC1IE :1;
    };
} PIE3bits_t;
extern volatile PIE3bits_t PIE3bits __attribute__((address(0xEC0)));
# 15411 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIE4 __attribute__((address(0xEC1)));

__asm("PIE4 equ 0EC1h");


typedef union {
    struct {
        unsigned int TMR1IE :1;
        unsigned int TMR2IE :1;
        unsigned int TMR3IE :1;
        unsigned int TMR4IE :1;
        unsigned int TMR5IE :1;
        unsigned int TMR6IE :1;
    };
} PIE4bits_t;
extern volatile PIE4bits_t PIE4bits __attribute__((address(0xEC1)));
# 15461 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIE5 __attribute__((address(0xEC2)));

__asm("PIE5 equ 0EC2h");


typedef union {
    struct {
        unsigned int TMR1GIE :1;
        unsigned int TMR3GIE :1;
        unsigned int TMR5GIE :1;
        unsigned int :1;
        unsigned int CLC1IE :1;
        unsigned int CLC2IE :1;
        unsigned int CLC3IE :1;
        unsigned int CLC4IE :1;
    };
} PIE5bits_t;
extern volatile PIE5bits_t PIE5bits __attribute__((address(0xEC2)));
# 15518 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIE6 __attribute__((address(0xEC3)));

__asm("PIE6 equ 0EC3h");


typedef union {
    struct {
        unsigned int CCP1IE :1;
        unsigned int CCP2IE :1;
        unsigned int :2;
        unsigned int CLC5IE :1;
        unsigned int CLC6IE :1;
        unsigned int CLC7IE :1;
        unsigned int CLC8IE :1;
    };
} PIE6bits_t;
extern volatile PIE6bits_t PIE6bits __attribute__((address(0xEC3)));
# 15569 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIE7 __attribute__((address(0xEC4)));

__asm("PIE7 equ 0EC4h");


typedef union {
    struct {
        unsigned int CWGIE :1;
        unsigned int :4;
        unsigned int NVMIE :1;
        unsigned int CRCIE :1;
        unsigned int SCANIE :1;
    };
    struct {
        unsigned int CWG1IE :1;
    };
} PIE7bits_t;
extern volatile PIE7bits_t PIE7bits __attribute__((address(0xEC4)));
# 15616 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIR0 __attribute__((address(0xEC5)));

__asm("PIR0 equ 0EC5h");


typedef union {
    struct {
        unsigned int INT0IF :1;
        unsigned int INT1IF :1;
        unsigned int INT2IF :1;
        unsigned int :1;
        unsigned int IOCIF :1;
        unsigned int TMR0IF :1;
    };
} PIR0bits_t;
extern volatile PIR0bits_t PIR0bits __attribute__((address(0xEC5)));
# 15661 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIR1 __attribute__((address(0xEC6)));

__asm("PIR1 equ 0EC6h");


typedef union {
    struct {
        unsigned int ADIF :1;
        unsigned int ADTIF :1;
        unsigned int :4;
        unsigned int CSWIF :1;
        unsigned int OSCFIF :1;
    };
} PIR1bits_t;
extern volatile PIR1bits_t PIR1bits __attribute__((address(0xEC6)));
# 15700 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIR2 __attribute__((address(0xEC7)));

__asm("PIR2 equ 0EC7h");


typedef union {
    struct {
        unsigned int C1IF :1;
        unsigned int C2IF :1;
        unsigned int :4;
        unsigned int ZCDIF :1;
        unsigned int HLVDIF :1;
    };
} PIR2bits_t;
extern volatile PIR2bits_t PIR2bits __attribute__((address(0xEC7)));
# 15739 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIR3 __attribute__((address(0xEC8)));

__asm("PIR3 equ 0EC8h");


typedef union {
    struct {
        unsigned int SSPIF :1;
        unsigned int BCLIF :1;
        unsigned int SSP2IF :1;
        unsigned int BCL2IF :1;
        unsigned int TXIF :1;
        unsigned int RCIF :1;
        unsigned int TX2IF :1;
        unsigned int RC2IF :1;
    };
    struct {
        unsigned int SSP1IF :1;
        unsigned int BCL1IF :1;
        unsigned int :2;
        unsigned int TX1IF :1;
        unsigned int RC1IF :1;
    };
} PIR3bits_t;
extern volatile PIR3bits_t PIR3bits __attribute__((address(0xEC8)));
# 15828 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIR4 __attribute__((address(0xEC9)));

__asm("PIR4 equ 0EC9h");


typedef union {
    struct {
        unsigned int TMR1IF :1;
        unsigned int TMR2IF :1;
        unsigned int TMR3IF :1;
        unsigned int TMR4IF :1;
        unsigned int TMR5IF :1;
        unsigned int TMR6IF :1;
    };
} PIR4bits_t;
extern volatile PIR4bits_t PIR4bits __attribute__((address(0xEC9)));
# 15878 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIR5 __attribute__((address(0xECA)));

__asm("PIR5 equ 0ECAh");


typedef union {
    struct {
        unsigned int TMR1GIF :1;
        unsigned int TMR3GIF :1;
        unsigned int TMR5GIF :1;
        unsigned int :1;
        unsigned int CLC1IF :1;
        unsigned int CLC2IF :1;
        unsigned int CLC3IF :1;
        unsigned int CLC4IF :1;
    };
} PIR5bits_t;
extern volatile PIR5bits_t PIR5bits __attribute__((address(0xECA)));
# 15935 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIR6 __attribute__((address(0xECB)));

__asm("PIR6 equ 0ECBh");


typedef union {
    struct {
        unsigned int CCP1IF :1;
        unsigned int CCP2IF :1;
        unsigned int :2;
        unsigned int CLC5IF :1;
        unsigned int CLC6IF :1;
        unsigned int CLC7IF :1;
        unsigned int CLC8IF :1;
    };
} PIR6bits_t;
extern volatile PIR6bits_t PIR6bits __attribute__((address(0xECB)));
# 15986 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PIR7 __attribute__((address(0xECC)));

__asm("PIR7 equ 0ECCh");


typedef union {
    struct {
        unsigned int CWGIF :1;
        unsigned int :4;
        unsigned int NVMIF :1;
        unsigned int CRCIF :1;
        unsigned int SCANIF :1;
    };
    struct {
        unsigned int CWG1IF :1;
    };
} PIR7bits_t;
extern volatile PIR7bits_t PIR7bits __attribute__((address(0xECC)));
# 16033 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WDTCON0 __attribute__((address(0xECD)));

__asm("WDTCON0 equ 0ECDh");


typedef union {
    struct {
        unsigned int SEN :1;
        unsigned int WDTPS :5;
    };
    struct {
        unsigned int SWDTEN :1;
    };
    struct {
        unsigned int WDTSEN :1;
    };
    struct {
        unsigned int :1;
        unsigned int WDTPS0 :1;
        unsigned int WDTPS1 :1;
        unsigned int WDTPS2 :1;
        unsigned int WDTPS3 :1;
        unsigned int WDTPS4 :1;
    };
} WDTCON0bits_t;
extern volatile WDTCON0bits_t WDTCON0bits __attribute__((address(0xECD)));
# 16108 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WDTCON1 __attribute__((address(0xECE)));

__asm("WDTCON1 equ 0ECEh");


typedef union {
    struct {
        unsigned int WINDOW :3;
        unsigned int :1;
        unsigned int WDTCS :3;
    };
    struct {
        unsigned int WINDOW0 :1;
        unsigned int WINDOW1 :1;
        unsigned int WINDOW2 :1;
    };
    struct {
        unsigned int WDTWINDOW :3;
    };
    struct {
        unsigned int WDTWINDOW0 :1;
        unsigned int WDTWINDOW1 :1;
        unsigned int WDTWINDOW2 :1;
        unsigned int :1;
        unsigned int WDTCS0 :1;
        unsigned int WDTCS1 :1;
        unsigned int WDTCS2 :1;
    };
} WDTCON1bits_t;
extern volatile WDTCON1bits_t WDTCON1bits __attribute__((address(0xECE)));
# 16202 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WDTPSL __attribute__((address(0xECF)));

__asm("WDTPSL equ 0ECFh");


typedef union {
    struct {
        unsigned int PSCNT :8;
    };
    struct {
        unsigned int PSCNT0 :1;
        unsigned int PSCNT1 :1;
        unsigned int PSCNT2 :1;
        unsigned int PSCNT3 :1;
        unsigned int PSCNT4 :1;
        unsigned int PSCNT5 :1;
        unsigned int PSCNT6 :1;
        unsigned int PSCNT7 :1;
    };
    struct {
        unsigned int WDTPSCNT :8;
    };
    struct {
        unsigned int WDTPSCNT0 :1;
        unsigned int WDTPSCNT1 :1;
        unsigned int WDTPSCNT2 :1;
        unsigned int WDTPSCNT3 :1;
        unsigned int WDTPSCNT4 :1;
        unsigned int WDTPSCNT5 :1;
        unsigned int WDTPSCNT6 :1;
        unsigned int WDTPSCNT7 :1;
    };
} WDTPSLbits_t;
extern volatile WDTPSLbits_t WDTPSLbits __attribute__((address(0xECF)));
# 16330 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WDTPSH __attribute__((address(0xED0)));

__asm("WDTPSH equ 0ED0h");


typedef union {
    struct {
        unsigned int PSCNT :8;
    };
    struct {
        unsigned int PSCNT8 :1;
        unsigned int PSCNT9 :1;
        unsigned int PSCNT10 :1;
        unsigned int PSCNT11 :1;
        unsigned int PSCNT12 :1;
        unsigned int PSCNT13 :1;
        unsigned int PSCNT14 :1;
        unsigned int PSCNT15 :1;
    };
    struct {
        unsigned int WDTPSCNT :8;
    };
    struct {
        unsigned int WDTPSCNT8 :1;
        unsigned int WDTPSCNT9 :1;
        unsigned int WDTPSCNT10 :1;
        unsigned int WDTPSCNT11 :1;
        unsigned int WDTPSCNT12 :1;
        unsigned int WDTPSCNT13 :1;
        unsigned int WDTPSCNT14 :1;
        unsigned int WDTPSCNT15 :1;
    };
} WDTPSHbits_t;
extern volatile WDTPSHbits_t WDTPSHbits __attribute__((address(0xED0)));
# 16458 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WDTTMR __attribute__((address(0xED1)));

__asm("WDTTMR equ 0ED1h");


typedef union {
    struct {
        unsigned int PSCNT16 :1;
        unsigned int PSCNT17 :1;
        unsigned int STATE :1;
        unsigned int WDTTMR :5;
    };
    struct {
        unsigned int WDTPSCNT16 :1;
        unsigned int WDTPSCNT17 :1;
        unsigned int WDTSTATE :1;
        unsigned int WDTTMR0 :1;
        unsigned int WDTTMR1 :1;
        unsigned int WDTTMR2 :1;
        unsigned int WDTTMR3 :1;
        unsigned int WDTTMR4 :1;
    };
} WDTTMRbits_t;
extern volatile WDTTMRbits_t WDTTMRbits __attribute__((address(0xED1)));
# 16546 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CPUDOZE __attribute__((address(0xED2)));

__asm("CPUDOZE equ 0ED2h");


typedef union {
    struct {
        unsigned int DOZE :3;
        unsigned int :1;
        unsigned int DOE :1;
        unsigned int ROI :1;
        unsigned int DOZEN :1;
        unsigned int IDLEN :1;
    };
    struct {
        unsigned int DOZE0 :1;
        unsigned int DOZE1 :1;
        unsigned int DOZE2 :1;
    };
} CPUDOZEbits_t;
extern volatile CPUDOZEbits_t CPUDOZEbits __attribute__((address(0xED2)));
# 16611 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char OSCCON1 __attribute__((address(0xED3)));

__asm("OSCCON1 equ 0ED3h");


typedef union {
    struct {
        unsigned int NDIV :4;
        unsigned int NOSC :3;
    };
    struct {
        unsigned int NDIV0 :1;
        unsigned int NDIV1 :1;
        unsigned int NDIV2 :1;
        unsigned int NDIV3 :1;
        unsigned int NOSC0 :1;
        unsigned int NOSC1 :1;
        unsigned int NOSC2 :1;
    };
} OSCCON1bits_t;
extern volatile OSCCON1bits_t OSCCON1bits __attribute__((address(0xED3)));
# 16681 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char OSCCON2 __attribute__((address(0xED4)));

__asm("OSCCON2 equ 0ED4h");


typedef union {
    struct {
        unsigned int CDIV :4;
        unsigned int COSC :3;
    };
    struct {
        unsigned int CDIV0 :1;
        unsigned int CDIV1 :1;
        unsigned int CDIV2 :1;
        unsigned int CDIV3 :1;
        unsigned int COSC0 :1;
        unsigned int COSC1 :1;
        unsigned int COSC2 :1;
    };
} OSCCON2bits_t;
extern volatile OSCCON2bits_t OSCCON2bits __attribute__((address(0xED4)));
# 16751 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char OSCCON3 __attribute__((address(0xED5)));

__asm("OSCCON3 equ 0ED5h");


typedef union {
    struct {
        unsigned int :3;
        unsigned int NOSCR :1;
        unsigned int ORDY :1;
        unsigned int :1;
        unsigned int SOSCPWR :1;
        unsigned int CSWHOLD :1;
    };
} OSCCON3bits_t;
extern volatile OSCCON3bits_t OSCCON3bits __attribute__((address(0xED5)));
# 16791 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char OSCSTAT __attribute__((address(0xED6)));

__asm("OSCSTAT equ 0ED6h");


extern volatile unsigned char OSCSTAT1 __attribute__((address(0xED6)));

__asm("OSCSTAT1 equ 0ED6h");


typedef union {
    struct {
        unsigned int PLLR :1;
        unsigned int :1;
        unsigned int ADOR :1;
        unsigned int SOR :1;
        unsigned int LFOR :1;
        unsigned int MFOR :1;
        unsigned int HFOR :1;
        unsigned int EXTOR :1;
    };
} OSCSTATbits_t;
extern volatile OSCSTATbits_t OSCSTATbits __attribute__((address(0xED6)));
# 16851 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int PLLR :1;
        unsigned int :1;
        unsigned int ADOR :1;
        unsigned int SOR :1;
        unsigned int LFOR :1;
        unsigned int MFOR :1;
        unsigned int HFOR :1;
        unsigned int EXTOR :1;
    };
} OSCSTAT1bits_t;
extern volatile OSCSTAT1bits_t OSCSTAT1bits __attribute__((address(0xED6)));
# 16903 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char OSCEN __attribute__((address(0xED7)));

__asm("OSCEN equ 0ED7h");


typedef union {
    struct {
        unsigned int :2;
        unsigned int ADOEN :1;
        unsigned int SOSCEN :1;
        unsigned int LFOEN :1;
        unsigned int MFOEN :1;
        unsigned int HFOEN :1;
        unsigned int EXTOEN :1;
    };
} OSCENbits_t;
extern volatile OSCENbits_t OSCENbits __attribute__((address(0xED7)));
# 16954 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char OSCTUNE __attribute__((address(0xED8)));

__asm("OSCTUNE equ 0ED8h");


typedef union {
    struct {
        unsigned int TUN :6;
    };
    struct {
        unsigned int TUN0 :1;
        unsigned int TUN1 :1;
        unsigned int TUN2 :1;
        unsigned int TUN3 :1;
        unsigned int TUN4 :1;
        unsigned int TUN5 :1;
    };
} OSCTUNEbits_t;
extern volatile OSCTUNEbits_t OSCTUNEbits __attribute__((address(0xED8)));
# 17012 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char OSCFRQ __attribute__((address(0xED9)));

__asm("OSCFRQ equ 0ED9h");


extern volatile unsigned char OSCFREQ __attribute__((address(0xED9)));

__asm("OSCFREQ equ 0ED9h");


typedef union {
    struct {
        unsigned int HFFRQ :4;
    };
    struct {
        unsigned int FRQ0 :1;
        unsigned int FRQ1 :1;
        unsigned int FRQ2 :1;
        unsigned int FRQ3 :1;
    };
} OSCFRQbits_t;
extern volatile OSCFRQbits_t OSCFRQbits __attribute__((address(0xED9)));
# 17061 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int HFFRQ :4;
    };
    struct {
        unsigned int FRQ0 :1;
        unsigned int FRQ1 :1;
        unsigned int FRQ2 :1;
        unsigned int FRQ3 :1;
    };
} OSCFREQbits_t;
extern volatile OSCFREQbits_t OSCFREQbits __attribute__((address(0xED9)));
# 17102 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char VREGCON __attribute__((address(0xEDA)));

__asm("VREGCON equ 0EDAh");


typedef union {
    struct {
        unsigned int VREGPM :2;
        unsigned int :2;
        unsigned int PMSYS :2;
    };
    struct {
        unsigned int VREGPM0 :1;
        unsigned int VREGPM1 :1;
        unsigned int :2;
        unsigned int PMSYS0 :1;
        unsigned int PMSYS1 :1;
    };
} VREGCONbits_t;
extern volatile VREGCONbits_t VREGCONbits __attribute__((address(0xEDA)));
# 17156 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char BORCON __attribute__((address(0xEDB)));

__asm("BORCON equ 0EDBh");


typedef union {
    struct {
        unsigned int BORRDY :1;
        unsigned int :6;
        unsigned int SBOREN :1;
    };
} BORCONbits_t;
extern volatile BORCONbits_t BORCONbits __attribute__((address(0xEDB)));
# 17183 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PMD0 __attribute__((address(0xEDC)));

__asm("PMD0 equ 0EDCh");


typedef union {
    struct {
        unsigned int IOCMD :1;
        unsigned int CLKRMD :1;
        unsigned int NVMMD :1;
        unsigned int SCANMD :1;
        unsigned int CRCMD :1;
        unsigned int HLVDMD :1;
        unsigned int FVRMD :1;
        unsigned int SYSCMD :1;
    };
    struct {
        unsigned int :1;
        unsigned int SPI1MD :1;
        unsigned int SPI2MD :1;
    };
} PMD0bits_t;
extern volatile PMD0bits_t PMD0bits __attribute__((address(0xEDC)));
# 17260 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PMD1 __attribute__((address(0xEDD)));

__asm("PMD1 equ 0EDDh");


typedef union {
    struct {
        unsigned int TMR0MD :1;
        unsigned int TMR1MD :1;
        unsigned int TMR2MD :1;
        unsigned int TMR3MD :1;
        unsigned int TMR4MD :1;
        unsigned int TMR5MD :1;
        unsigned int TMR6MD :1;
    };
    struct {
        unsigned int EMBMD :1;
    };
} PMD1bits_t;
extern volatile PMD1bits_t PMD1bits __attribute__((address(0xEDD)));
# 17324 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PMD2 __attribute__((address(0xEDE)));

__asm("PMD2 equ 0EDEh");


typedef union {
    struct {
        unsigned int ZCDMD :1;
        unsigned int CMP1MD :1;
        unsigned int CMP2MD :1;
        unsigned int :2;
        unsigned int ADCMD :1;
        unsigned int DACMD :1;
    };
} PMD2bits_t;
extern volatile PMD2bits_t PMD2bits __attribute__((address(0xEDE)));
# 17369 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PMD3 __attribute__((address(0xEDF)));

__asm("PMD3 equ 0EDFh");


typedef union {
    struct {
        unsigned int CCP1MD :1;
        unsigned int CCP2MD :1;
        unsigned int PWM3MD :1;
        unsigned int PWM4MD :1;
        unsigned int CLC5MD :1;
        unsigned int CLC6MD :1;
        unsigned int CLC7MD :1;
        unsigned int CLC8MD :1;
    };
} PMD3bits_t;
extern volatile PMD3bits_t PMD3bits __attribute__((address(0xEDF)));
# 17431 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PMD4 __attribute__((address(0xEE0)));

__asm("PMD4 equ 0EE0h");


typedef union {
    struct {
        unsigned int CWGMD :1;
        unsigned int :3;
        unsigned int MSSP1MD :1;
        unsigned int MSSP2MD :1;
        unsigned int UART1MD :1;
        unsigned int UART2MD :1;
    };
    struct {
        unsigned int CWG1MD :1;
    };
} PMD4bits_t;
extern volatile PMD4bits_t PMD4bits __attribute__((address(0xEE0)));
# 17484 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PMD5 __attribute__((address(0xEE1)));

__asm("PMD5 equ 0EE1h");


typedef union {
    struct {
        unsigned int DSMMD :1;
        unsigned int :3;
        unsigned int CLC1MD :1;
        unsigned int CLC2MD :1;
        unsigned int CLC3MD :1;
        unsigned int CLC4MD :1;
    };
} PMD5bits_t;
extern volatile PMD5bits_t PMD5bits __attribute__((address(0xEE1)));
# 17529 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RA0PPS __attribute__((address(0xEE2)));

__asm("RA0PPS equ 0EE2h");


typedef union {
    struct {
        unsigned int RA0PPS0 :1;
        unsigned int RA0PPS1 :1;
        unsigned int RA0PPS2 :1;
        unsigned int RA0PPS3 :1;
        unsigned int RA0PPS4 :1;
    };
} RA0PPSbits_t;
extern volatile RA0PPSbits_t RA0PPSbits __attribute__((address(0xEE2)));
# 17573 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RA1PPS __attribute__((address(0xEE3)));

__asm("RA1PPS equ 0EE3h");


typedef union {
    struct {
        unsigned int RA1PPS0 :1;
        unsigned int RA1PPS1 :1;
        unsigned int RA1PPS2 :1;
        unsigned int RA1PPS3 :1;
        unsigned int RA1PPS4 :1;
    };
} RA1PPSbits_t;
extern volatile RA1PPSbits_t RA1PPSbits __attribute__((address(0xEE3)));
# 17617 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RA2PPS __attribute__((address(0xEE4)));

__asm("RA2PPS equ 0EE4h");


typedef union {
    struct {
        unsigned int RA2PPS0 :1;
        unsigned int RA2PPS1 :1;
        unsigned int RA2PPS2 :1;
        unsigned int RA2PPS3 :1;
        unsigned int RA2PPS4 :1;
    };
} RA2PPSbits_t;
extern volatile RA2PPSbits_t RA2PPSbits __attribute__((address(0xEE4)));
# 17661 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RA3PPS __attribute__((address(0xEE5)));

__asm("RA3PPS equ 0EE5h");


typedef union {
    struct {
        unsigned int RA3PPS0 :1;
        unsigned int RA3PPS1 :1;
        unsigned int RA3PPS2 :1;
        unsigned int RA3PPS3 :1;
        unsigned int RA3PPS4 :1;
    };
} RA3PPSbits_t;
extern volatile RA3PPSbits_t RA3PPSbits __attribute__((address(0xEE5)));
# 17705 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RA4PPS __attribute__((address(0xEE6)));

__asm("RA4PPS equ 0EE6h");


typedef union {
    struct {
        unsigned int RA4PPS0 :1;
        unsigned int RA4PPS1 :1;
        unsigned int RA4PPS2 :1;
        unsigned int RA4PPS3 :1;
        unsigned int RA4PPS4 :1;
    };
} RA4PPSbits_t;
extern volatile RA4PPSbits_t RA4PPSbits __attribute__((address(0xEE6)));
# 17749 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RA5PPS __attribute__((address(0xEE7)));

__asm("RA5PPS equ 0EE7h");


typedef union {
    struct {
        unsigned int RA5PPS0 :1;
        unsigned int RA5PPS1 :1;
        unsigned int RA5PPS2 :1;
        unsigned int RA5PPS3 :1;
        unsigned int RA5PPS4 :1;
    };
} RA5PPSbits_t;
extern volatile RA5PPSbits_t RA5PPSbits __attribute__((address(0xEE7)));
# 17793 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RA6PPS __attribute__((address(0xEE8)));

__asm("RA6PPS equ 0EE8h");


typedef union {
    struct {
        unsigned int RA6PPS0 :1;
        unsigned int RA6PPS1 :1;
        unsigned int RA6PPS2 :1;
        unsigned int RA6PPS3 :1;
        unsigned int RA6PPS4 :1;
    };
} RA6PPSbits_t;
extern volatile RA6PPSbits_t RA6PPSbits __attribute__((address(0xEE8)));
# 17837 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RA7PPS __attribute__((address(0xEE9)));

__asm("RA7PPS equ 0EE9h");


typedef union {
    struct {
        unsigned int RA7PPS0 :1;
        unsigned int RA7PPS1 :1;
        unsigned int RA7PPS2 :1;
        unsigned int RA7PPS3 :1;
        unsigned int RA7PPS4 :1;
    };
} RA7PPSbits_t;
extern volatile RA7PPSbits_t RA7PPSbits __attribute__((address(0xEE9)));
# 17881 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RB0PPS __attribute__((address(0xEEA)));

__asm("RB0PPS equ 0EEAh");


typedef union {
    struct {
        unsigned int RB0PPS0 :1;
        unsigned int RB0PPS1 :1;
        unsigned int RB0PPS2 :1;
        unsigned int RB0PPS3 :1;
        unsigned int RB0PPS4 :1;
    };
} RB0PPSbits_t;
extern volatile RB0PPSbits_t RB0PPSbits __attribute__((address(0xEEA)));
# 17925 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RB1PPS __attribute__((address(0xEEB)));

__asm("RB1PPS equ 0EEBh");


typedef union {
    struct {
        unsigned int RB1PPS0 :1;
        unsigned int RB1PPS1 :1;
        unsigned int RB1PPS2 :1;
        unsigned int RB1PPS3 :1;
        unsigned int RB1PPS4 :1;
    };
} RB1PPSbits_t;
extern volatile RB1PPSbits_t RB1PPSbits __attribute__((address(0xEEB)));
# 17969 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RB2PPS __attribute__((address(0xEEC)));

__asm("RB2PPS equ 0EECh");


typedef union {
    struct {
        unsigned int RB2PPS0 :1;
        unsigned int RB2PPS1 :1;
        unsigned int RB2PPS2 :1;
        unsigned int RB2PPS3 :1;
        unsigned int RB2PPS4 :1;
    };
} RB2PPSbits_t;
extern volatile RB2PPSbits_t RB2PPSbits __attribute__((address(0xEEC)));
# 18013 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RB3PPS __attribute__((address(0xEED)));

__asm("RB3PPS equ 0EEDh");


typedef union {
    struct {
        unsigned int RB3PPS0 :1;
        unsigned int RB3PPS1 :1;
        unsigned int RB3PPS2 :1;
        unsigned int RB3PPS3 :1;
        unsigned int RB3PPS4 :1;
    };
} RB3PPSbits_t;
extern volatile RB3PPSbits_t RB3PPSbits __attribute__((address(0xEED)));
# 18057 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RB4PPS __attribute__((address(0xEEE)));

__asm("RB4PPS equ 0EEEh");


typedef union {
    struct {
        unsigned int RB4PPS0 :1;
        unsigned int RB4PPS1 :1;
        unsigned int RB4PPS2 :1;
        unsigned int RB4PPS3 :1;
        unsigned int RB4PPS4 :1;
    };
} RB4PPSbits_t;
extern volatile RB4PPSbits_t RB4PPSbits __attribute__((address(0xEEE)));
# 18101 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RB5PPS __attribute__((address(0xEEF)));

__asm("RB5PPS equ 0EEFh");


typedef union {
    struct {
        unsigned int RB5PPS0 :1;
        unsigned int RB5PPS1 :1;
        unsigned int RB5PPS2 :1;
        unsigned int RB5PPS3 :1;
        unsigned int RB5PPS4 :1;
    };
} RB5PPSbits_t;
extern volatile RB5PPSbits_t RB5PPSbits __attribute__((address(0xEEF)));
# 18145 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RB6PPS __attribute__((address(0xEF0)));

__asm("RB6PPS equ 0EF0h");


typedef union {
    struct {
        unsigned int RB6PPS0 :1;
        unsigned int RB6PPS1 :1;
        unsigned int RB6PPS2 :1;
        unsigned int RB6PPS3 :1;
        unsigned int RB6PPS4 :1;
    };
} RB6PPSbits_t;
extern volatile RB6PPSbits_t RB6PPSbits __attribute__((address(0xEF0)));
# 18189 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RB7PPS __attribute__((address(0xEF1)));

__asm("RB7PPS equ 0EF1h");


typedef union {
    struct {
        unsigned int RB7PPS0 :1;
        unsigned int RB7PPS1 :1;
        unsigned int RB7PPS2 :1;
        unsigned int RB7PPS3 :1;
        unsigned int RB7PPS4 :1;
    };
} RB7PPSbits_t;
extern volatile RB7PPSbits_t RB7PPSbits __attribute__((address(0xEF1)));
# 18233 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC0PPS __attribute__((address(0xEF2)));

__asm("RC0PPS equ 0EF2h");


typedef union {
    struct {
        unsigned int RC0PPS0 :1;
        unsigned int RC0PPS1 :1;
        unsigned int RC0PPS2 :1;
        unsigned int RC0PPS3 :1;
        unsigned int RC0PPS4 :1;
    };
} RC0PPSbits_t;
extern volatile RC0PPSbits_t RC0PPSbits __attribute__((address(0xEF2)));
# 18277 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC1PPS __attribute__((address(0xEF3)));

__asm("RC1PPS equ 0EF3h");


typedef union {
    struct {
        unsigned int RC1PPS0 :1;
        unsigned int RC1PPS1 :1;
        unsigned int RC1PPS2 :1;
        unsigned int RC1PPS3 :1;
        unsigned int RC1PPS4 :1;
    };
} RC1PPSbits_t;
extern volatile RC1PPSbits_t RC1PPSbits __attribute__((address(0xEF3)));
# 18321 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC2PPS __attribute__((address(0xEF4)));

__asm("RC2PPS equ 0EF4h");


typedef union {
    struct {
        unsigned int RC2PPS0 :1;
        unsigned int RC2PPS1 :1;
        unsigned int RC2PPS2 :1;
        unsigned int RC2PPS3 :1;
        unsigned int RC2PPS4 :1;
    };
} RC2PPSbits_t;
extern volatile RC2PPSbits_t RC2PPSbits __attribute__((address(0xEF4)));
# 18365 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC3PPS __attribute__((address(0xEF5)));

__asm("RC3PPS equ 0EF5h");


typedef union {
    struct {
        unsigned int RC3PPS0 :1;
        unsigned int RC3PPS1 :1;
        unsigned int RC3PPS2 :1;
        unsigned int RC3PPS3 :1;
        unsigned int RC3PPS4 :1;
    };
} RC3PPSbits_t;
extern volatile RC3PPSbits_t RC3PPSbits __attribute__((address(0xEF5)));
# 18409 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC4PPS __attribute__((address(0xEF6)));

__asm("RC4PPS equ 0EF6h");


typedef union {
    struct {
        unsigned int RC4PPS0 :1;
        unsigned int RC4PPS1 :1;
        unsigned int RC4PPS2 :1;
        unsigned int RC4PPS3 :1;
        unsigned int RC4PPS4 :1;
    };
} RC4PPSbits_t;
extern volatile RC4PPSbits_t RC4PPSbits __attribute__((address(0xEF6)));
# 18453 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC5PPS __attribute__((address(0xEF7)));

__asm("RC5PPS equ 0EF7h");


typedef union {
    struct {
        unsigned int RC5PPS0 :1;
        unsigned int RC5PPS1 :1;
        unsigned int RC5PPS2 :1;
        unsigned int RC5PPS3 :1;
        unsigned int RC5PPS4 :1;
    };
} RC5PPSbits_t;
extern volatile RC5PPSbits_t RC5PPSbits __attribute__((address(0xEF7)));
# 18497 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC6PPS __attribute__((address(0xEF8)));

__asm("RC6PPS equ 0EF8h");


typedef union {
    struct {
        unsigned int RC6PPS0 :1;
        unsigned int RC6PPS1 :1;
        unsigned int RC6PPS2 :1;
        unsigned int RC6PPS3 :1;
        unsigned int RC6PPS4 :1;
    };
} RC6PPSbits_t;
extern volatile RC6PPSbits_t RC6PPSbits __attribute__((address(0xEF8)));
# 18541 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC7PPS __attribute__((address(0xEF9)));

__asm("RC7PPS equ 0EF9h");


typedef union {
    struct {
        unsigned int RC7PPS0 :1;
        unsigned int RC7PPS1 :1;
        unsigned int RC7PPS2 :1;
        unsigned int RC7PPS3 :1;
        unsigned int RC7PPS4 :1;
    };
} RC7PPSbits_t;
extern volatile RC7PPSbits_t RC7PPSbits __attribute__((address(0xEF9)));
# 18585 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RD0PPS __attribute__((address(0xEFA)));

__asm("RD0PPS equ 0EFAh");


typedef union {
    struct {
        unsigned int RD0PPS0 :1;
        unsigned int RD0PPS1 :1;
        unsigned int RD0PPS2 :1;
        unsigned int RD0PPS3 :1;
        unsigned int RD0PPS4 :1;
    };
} RD0PPSbits_t;
extern volatile RD0PPSbits_t RD0PPSbits __attribute__((address(0xEFA)));
# 18629 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RD1PPS __attribute__((address(0xEFB)));

__asm("RD1PPS equ 0EFBh");


typedef union {
    struct {
        unsigned int RD1PPS0 :1;
        unsigned int RD1PPS1 :1;
        unsigned int RD1PPS2 :1;
        unsigned int RD1PPS3 :1;
        unsigned int RD1PPS4 :1;
    };
} RD1PPSbits_t;
extern volatile RD1PPSbits_t RD1PPSbits __attribute__((address(0xEFB)));
# 18673 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RD2PPS __attribute__((address(0xEFC)));

__asm("RD2PPS equ 0EFCh");


typedef union {
    struct {
        unsigned int RD2PPS0 :1;
        unsigned int RD2PPS1 :1;
        unsigned int RD2PPS2 :1;
        unsigned int RD2PPS3 :1;
        unsigned int RD2PPS4 :1;
    };
} RD2PPSbits_t;
extern volatile RD2PPSbits_t RD2PPSbits __attribute__((address(0xEFC)));
# 18717 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RD3PPS __attribute__((address(0xEFD)));

__asm("RD3PPS equ 0EFDh");


typedef union {
    struct {
        unsigned int RD3PPS0 :1;
        unsigned int RD3PPS1 :1;
        unsigned int RD3PPS2 :1;
        unsigned int RD3PPS3 :1;
        unsigned int RD3PPS4 :1;
    };
} RD3PPSbits_t;
extern volatile RD3PPSbits_t RD3PPSbits __attribute__((address(0xEFD)));
# 18761 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RD4PPS __attribute__((address(0xEFE)));

__asm("RD4PPS equ 0EFEh");


typedef union {
    struct {
        unsigned int RD4PPS0 :1;
        unsigned int RD4PPS1 :1;
        unsigned int RD4PPS2 :1;
        unsigned int RD4PPS3 :1;
        unsigned int RD4PPS4 :1;
    };
} RD4PPSbits_t;
extern volatile RD4PPSbits_t RD4PPSbits __attribute__((address(0xEFE)));
# 18805 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RD5PPS __attribute__((address(0xEFF)));

__asm("RD5PPS equ 0EFFh");


typedef union {
    struct {
        unsigned int RD5PPS0 :1;
        unsigned int RD5PPS1 :1;
        unsigned int RD5PPS2 :1;
        unsigned int RD5PPS3 :1;
        unsigned int RD5PPS4 :1;
    };
} RD5PPSbits_t;
extern volatile RD5PPSbits_t RD5PPSbits __attribute__((address(0xEFF)));
# 18849 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RD6PPS __attribute__((address(0xF00)));

__asm("RD6PPS equ 0F00h");


typedef union {
    struct {
        unsigned int RD6PPS0 :1;
        unsigned int RD6PPS1 :1;
        unsigned int RD6PPS2 :1;
        unsigned int RD6PPS3 :1;
        unsigned int RD6PPS4 :1;
    };
} RD6PPSbits_t;
extern volatile RD6PPSbits_t RD6PPSbits __attribute__((address(0xF00)));
# 18893 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RD7PPS __attribute__((address(0xF01)));

__asm("RD7PPS equ 0F01h");


typedef union {
    struct {
        unsigned int RD7PPS0 :1;
        unsigned int RD7PPS1 :1;
        unsigned int RD7PPS2 :1;
        unsigned int RD7PPS3 :1;
        unsigned int RD7PPS4 :1;
    };
} RD7PPSbits_t;
extern volatile RD7PPSbits_t RD7PPSbits __attribute__((address(0xF01)));
# 18937 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RE0PPS __attribute__((address(0xF02)));

__asm("RE0PPS equ 0F02h");


typedef union {
    struct {
        unsigned int RE0PPS0 :1;
        unsigned int RE0PPS1 :1;
        unsigned int RE0PPS2 :1;
        unsigned int RE0PPS3 :1;
        unsigned int RE0PPS4 :1;
    };
} RE0PPSbits_t;
extern volatile RE0PPSbits_t RE0PPSbits __attribute__((address(0xF02)));
# 18981 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RE1PPS __attribute__((address(0xF03)));

__asm("RE1PPS equ 0F03h");


typedef union {
    struct {
        unsigned int RE1PPS0 :1;
        unsigned int RE1PPS1 :1;
        unsigned int RE1PPS2 :1;
        unsigned int RE1PPS3 :1;
        unsigned int RE1PPS4 :1;
    };
} RE1PPSbits_t;
extern volatile RE1PPSbits_t RE1PPSbits __attribute__((address(0xF03)));
# 19025 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RE2PPS __attribute__((address(0xF04)));

__asm("RE2PPS equ 0F04h");


typedef union {
    struct {
        unsigned int RE2PPS0 :1;
        unsigned int RE2PPS1 :1;
        unsigned int RE2PPS2 :1;
        unsigned int RE2PPS3 :1;
        unsigned int RE2PPS4 :1;
    };
} RE2PPSbits_t;
extern volatile RE2PPSbits_t RE2PPSbits __attribute__((address(0xF04)));
# 19069 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCAF __attribute__((address(0xF05)));

__asm("IOCAF equ 0F05h");


typedef union {
    struct {
        unsigned int IOCAF0 :1;
        unsigned int IOCAF1 :1;
        unsigned int IOCAF2 :1;
        unsigned int IOCAF3 :1;
        unsigned int IOCAF4 :1;
        unsigned int IOCAF5 :1;
        unsigned int IOCAF6 :1;
        unsigned int IOCAF7 :1;
    };
} IOCAFbits_t;
extern volatile IOCAFbits_t IOCAFbits __attribute__((address(0xF05)));
# 19131 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCAN __attribute__((address(0xF06)));

__asm("IOCAN equ 0F06h");


typedef union {
    struct {
        unsigned int IOCAN0 :1;
        unsigned int IOCAN1 :1;
        unsigned int IOCAN2 :1;
        unsigned int IOCAN3 :1;
        unsigned int IOCAN4 :1;
        unsigned int IOCAN5 :1;
        unsigned int IOCAN6 :1;
        unsigned int IOCAN7 :1;
    };
} IOCANbits_t;
extern volatile IOCANbits_t IOCANbits __attribute__((address(0xF06)));
# 19193 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCAP __attribute__((address(0xF07)));

__asm("IOCAP equ 0F07h");


typedef union {
    struct {
        unsigned int IOCAP0 :1;
        unsigned int IOCAP1 :1;
        unsigned int IOCAP2 :1;
        unsigned int IOCAP3 :1;
        unsigned int IOCAP4 :1;
        unsigned int IOCAP5 :1;
        unsigned int IOCAP6 :1;
        unsigned int IOCAP7 :1;
    };
} IOCAPbits_t;
extern volatile IOCAPbits_t IOCAPbits __attribute__((address(0xF07)));
# 19255 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INLVLA __attribute__((address(0xF08)));

__asm("INLVLA equ 0F08h");


typedef union {
    struct {
        unsigned int INLVLA0 :1;
        unsigned int INLVLA1 :1;
        unsigned int INLVLA2 :1;
        unsigned int INLVLA3 :1;
        unsigned int INLVLA4 :1;
        unsigned int INLVLA5 :1;
        unsigned int INLVLA6 :1;
        unsigned int INLVLA7 :1;
    };
} INLVLAbits_t;
extern volatile INLVLAbits_t INLVLAbits __attribute__((address(0xF08)));
# 19317 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SLRCONA __attribute__((address(0xF09)));

__asm("SLRCONA equ 0F09h");


typedef union {
    struct {
        unsigned int SLRA0 :1;
        unsigned int SLRA1 :1;
        unsigned int SLRA2 :1;
        unsigned int SLRA3 :1;
        unsigned int SLRA4 :1;
        unsigned int SLRA5 :1;
        unsigned int SLRA6 :1;
        unsigned int SLRA7 :1;
    };
} SLRCONAbits_t;
extern volatile SLRCONAbits_t SLRCONAbits __attribute__((address(0xF09)));
# 19379 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ODCONA __attribute__((address(0xF0A)));

__asm("ODCONA equ 0F0Ah");


typedef union {
    struct {
        unsigned int ODCA0 :1;
        unsigned int ODCA1 :1;
        unsigned int ODCA2 :1;
        unsigned int ODCA3 :1;
        unsigned int ODCA4 :1;
        unsigned int ODCA5 :1;
        unsigned int ODCA6 :1;
        unsigned int ODCA7 :1;
    };
} ODCONAbits_t;
extern volatile ODCONAbits_t ODCONAbits __attribute__((address(0xF0A)));
# 19441 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WPUA __attribute__((address(0xF0B)));

__asm("WPUA equ 0F0Bh");


typedef union {
    struct {
        unsigned int WPUA0 :1;
        unsigned int WPUA1 :1;
        unsigned int WPUA2 :1;
        unsigned int WPUA3 :1;
        unsigned int WPUA4 :1;
        unsigned int WPUA5 :1;
        unsigned int WPUA6 :1;
        unsigned int WPUA7 :1;
    };
} WPUAbits_t;
extern volatile WPUAbits_t WPUAbits __attribute__((address(0xF0B)));
# 19503 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ANSELA __attribute__((address(0xF0C)));

__asm("ANSELA equ 0F0Ch");


typedef union {
    struct {
        unsigned int ANSELA0 :1;
        unsigned int ANSELA1 :1;
        unsigned int ANSELA2 :1;
        unsigned int ANSELA3 :1;
        unsigned int ANSELA4 :1;
        unsigned int ANSELA5 :1;
        unsigned int ANSELA6 :1;
        unsigned int ANSELA7 :1;
    };
} ANSELAbits_t;
extern volatile ANSELAbits_t ANSELAbits __attribute__((address(0xF0C)));
# 19565 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCBF __attribute__((address(0xF0D)));

__asm("IOCBF equ 0F0Dh");


typedef union {
    struct {
        unsigned int IOCBF0 :1;
        unsigned int IOCBF1 :1;
        unsigned int IOCBF2 :1;
        unsigned int IOCBF3 :1;
        unsigned int IOCBF4 :1;
        unsigned int IOCBF5 :1;
        unsigned int IOCBF6 :1;
        unsigned int IOCBF7 :1;
    };
} IOCBFbits_t;
extern volatile IOCBFbits_t IOCBFbits __attribute__((address(0xF0D)));
# 19627 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCBN __attribute__((address(0xF0E)));

__asm("IOCBN equ 0F0Eh");


typedef union {
    struct {
        unsigned int IOCBN0 :1;
        unsigned int IOCBN1 :1;
        unsigned int IOCBN2 :1;
        unsigned int IOCBN3 :1;
        unsigned int IOCBN4 :1;
        unsigned int IOCBN5 :1;
        unsigned int IOCBN6 :1;
        unsigned int IOCBN7 :1;
    };
} IOCBNbits_t;
extern volatile IOCBNbits_t IOCBNbits __attribute__((address(0xF0E)));
# 19689 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCBP __attribute__((address(0xF0F)));

__asm("IOCBP equ 0F0Fh");


typedef union {
    struct {
        unsigned int IOCBP0 :1;
        unsigned int IOCBP1 :1;
        unsigned int IOCBP2 :1;
        unsigned int IOCBP3 :1;
        unsigned int IOCBP4 :1;
        unsigned int IOCBP5 :1;
        unsigned int IOCBP6 :1;
        unsigned int IOCBP7 :1;
    };
} IOCBPbits_t;
extern volatile IOCBPbits_t IOCBPbits __attribute__((address(0xF0F)));
# 19751 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INLVLB __attribute__((address(0xF10)));

__asm("INLVLB equ 0F10h");


typedef union {
    struct {
        unsigned int INLVLB0 :1;
        unsigned int INLVLB1 :1;
        unsigned int INLVLB2 :1;
        unsigned int INLVLB3 :1;
        unsigned int INLVLB4 :1;
        unsigned int INLVLB5 :1;
        unsigned int INLVLB6 :1;
        unsigned int INLVLB7 :1;
    };
} INLVLBbits_t;
extern volatile INLVLBbits_t INLVLBbits __attribute__((address(0xF10)));
# 19813 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SLRCONB __attribute__((address(0xF11)));

__asm("SLRCONB equ 0F11h");


typedef union {
    struct {
        unsigned int SLRB0 :1;
        unsigned int SLRB1 :1;
        unsigned int SLRB2 :1;
        unsigned int SLRB3 :1;
        unsigned int SLRB4 :1;
        unsigned int SLRB5 :1;
        unsigned int SLRB6 :1;
        unsigned int SLRB7 :1;
    };
} SLRCONBbits_t;
extern volatile SLRCONBbits_t SLRCONBbits __attribute__((address(0xF11)));
# 19875 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ODCONB __attribute__((address(0xF12)));

__asm("ODCONB equ 0F12h");


typedef union {
    struct {
        unsigned int ODCB0 :1;
        unsigned int ODCB1 :1;
        unsigned int ODCB2 :1;
        unsigned int ODCB3 :1;
        unsigned int ODCB4 :1;
        unsigned int ODCB5 :1;
        unsigned int ODCB6 :1;
        unsigned int ODCB7 :1;
    };
} ODCONBbits_t;
extern volatile ODCONBbits_t ODCONBbits __attribute__((address(0xF12)));
# 19937 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WPUB __attribute__((address(0xF13)));

__asm("WPUB equ 0F13h");


typedef union {
    struct {
        unsigned int WPUB0 :1;
        unsigned int WPUB1 :1;
        unsigned int WPUB2 :1;
        unsigned int WPUB3 :1;
        unsigned int WPUB4 :1;
        unsigned int WPUB5 :1;
        unsigned int WPUB6 :1;
        unsigned int WPUB7 :1;
    };
} WPUBbits_t;
extern volatile WPUBbits_t WPUBbits __attribute__((address(0xF13)));
# 19999 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ANSELB __attribute__((address(0xF14)));

__asm("ANSELB equ 0F14h");


typedef union {
    struct {
        unsigned int ANSELB0 :1;
        unsigned int ANSELB1 :1;
        unsigned int ANSELB2 :1;
        unsigned int ANSELB3 :1;
        unsigned int ANSELB4 :1;
        unsigned int ANSELB5 :1;
        unsigned int ANSELB6 :1;
        unsigned int ANSELB7 :1;
    };
} ANSELBbits_t;
extern volatile ANSELBbits_t ANSELBbits __attribute__((address(0xF14)));
# 20061 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCCF __attribute__((address(0xF15)));

__asm("IOCCF equ 0F15h");


typedef union {
    struct {
        unsigned int IOCCF0 :1;
        unsigned int IOCCF1 :1;
        unsigned int IOCCF2 :1;
        unsigned int IOCCF3 :1;
        unsigned int IOCCF4 :1;
        unsigned int IOCCF5 :1;
        unsigned int IOCCF6 :1;
        unsigned int IOCCF7 :1;
    };
} IOCCFbits_t;
extern volatile IOCCFbits_t IOCCFbits __attribute__((address(0xF15)));
# 20123 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCCN __attribute__((address(0xF16)));

__asm("IOCCN equ 0F16h");


typedef union {
    struct {
        unsigned int IOCCN0 :1;
        unsigned int IOCCN1 :1;
        unsigned int IOCCN2 :1;
        unsigned int IOCCN3 :1;
        unsigned int IOCCN4 :1;
        unsigned int IOCCN5 :1;
        unsigned int IOCCN6 :1;
        unsigned int IOCCN7 :1;
    };
} IOCCNbits_t;
extern volatile IOCCNbits_t IOCCNbits __attribute__((address(0xF16)));
# 20185 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCCP __attribute__((address(0xF17)));

__asm("IOCCP equ 0F17h");


typedef union {
    struct {
        unsigned int IOCCP0 :1;
        unsigned int IOCCP1 :1;
        unsigned int IOCCP2 :1;
        unsigned int IOCCP3 :1;
        unsigned int IOCCP4 :1;
        unsigned int IOCCP5 :1;
        unsigned int IOCCP6 :1;
        unsigned int IOCCP7 :1;
    };
} IOCCPbits_t;
extern volatile IOCCPbits_t IOCCPbits __attribute__((address(0xF17)));
# 20247 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INLVLC __attribute__((address(0xF18)));

__asm("INLVLC equ 0F18h");


typedef union {
    struct {
        unsigned int INLVLC0 :1;
        unsigned int INLVLC1 :1;
        unsigned int INLVLC2 :1;
        unsigned int INLVLC3 :1;
        unsigned int INLVLC4 :1;
        unsigned int INLVLC5 :1;
        unsigned int INLVLC6 :1;
        unsigned int INLVLC7 :1;
    };
} INLVLCbits_t;
extern volatile INLVLCbits_t INLVLCbits __attribute__((address(0xF18)));
# 20309 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SLRCONC __attribute__((address(0xF19)));

__asm("SLRCONC equ 0F19h");


typedef union {
    struct {
        unsigned int SLRC0 :1;
        unsigned int SLRC1 :1;
        unsigned int SLRC2 :1;
        unsigned int SLRC3 :1;
        unsigned int SLRC4 :1;
        unsigned int SLRC5 :1;
        unsigned int SLRC6 :1;
        unsigned int SLRC7 :1;
    };
} SLRCONCbits_t;
extern volatile SLRCONCbits_t SLRCONCbits __attribute__((address(0xF19)));
# 20371 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ODCONC __attribute__((address(0xF1A)));

__asm("ODCONC equ 0F1Ah");


typedef union {
    struct {
        unsigned int ODCC0 :1;
        unsigned int ODCC1 :1;
        unsigned int ODCC2 :1;
        unsigned int ODCC3 :1;
        unsigned int ODCC4 :1;
        unsigned int ODCC5 :1;
        unsigned int ODCC6 :1;
        unsigned int ODCC7 :1;
    };
} ODCONCbits_t;
extern volatile ODCONCbits_t ODCONCbits __attribute__((address(0xF1A)));
# 20433 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WPUC __attribute__((address(0xF1B)));

__asm("WPUC equ 0F1Bh");


typedef union {
    struct {
        unsigned int WPUC0 :1;
        unsigned int WPUC1 :1;
        unsigned int WPUC2 :1;
        unsigned int WPUC3 :1;
        unsigned int WPUC4 :1;
        unsigned int WPUC5 :1;
        unsigned int WPUC6 :1;
        unsigned int WPUC7 :1;
    };
} WPUCbits_t;
extern volatile WPUCbits_t WPUCbits __attribute__((address(0xF1B)));
# 20495 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ANSELC __attribute__((address(0xF1C)));

__asm("ANSELC equ 0F1Ch");


typedef union {
    struct {
        unsigned int ANSELC0 :1;
        unsigned int ANSELC1 :1;
        unsigned int ANSELC2 :1;
        unsigned int ANSELC3 :1;
        unsigned int ANSELC4 :1;
        unsigned int ANSELC5 :1;
        unsigned int ANSELC6 :1;
        unsigned int ANSELC7 :1;
    };
} ANSELCbits_t;
extern volatile ANSELCbits_t ANSELCbits __attribute__((address(0xF1C)));
# 20557 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INLVLD __attribute__((address(0xF1D)));

__asm("INLVLD equ 0F1Dh");


typedef union {
    struct {
        unsigned int INLVLD0 :1;
        unsigned int INLVLD1 :1;
        unsigned int INLVLD2 :1;
        unsigned int INLVLD3 :1;
        unsigned int INLVLD4 :1;
        unsigned int INLVLD5 :1;
        unsigned int INLVLD6 :1;
        unsigned int INLVLD7 :1;
    };
} INLVLDbits_t;
extern volatile INLVLDbits_t INLVLDbits __attribute__((address(0xF1D)));
# 20619 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SLRCOND __attribute__((address(0xF1E)));

__asm("SLRCOND equ 0F1Eh");


typedef union {
    struct {
        unsigned int SLRD0 :1;
        unsigned int SLRD1 :1;
        unsigned int SLRD2 :1;
        unsigned int SLRD3 :1;
        unsigned int SLRD4 :1;
        unsigned int SLRD5 :1;
        unsigned int SLRD6 :1;
        unsigned int SLRD7 :1;
    };
} SLRCONDbits_t;
extern volatile SLRCONDbits_t SLRCONDbits __attribute__((address(0xF1E)));
# 20681 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ODCOND __attribute__((address(0xF1F)));

__asm("ODCOND equ 0F1Fh");


typedef union {
    struct {
        unsigned int ODCD0 :1;
        unsigned int ODCD1 :1;
        unsigned int ODCD2 :1;
        unsigned int ODCD3 :1;
        unsigned int ODCD4 :1;
        unsigned int ODCD5 :1;
        unsigned int ODCD6 :1;
        unsigned int ODCD7 :1;
    };
} ODCONDbits_t;
extern volatile ODCONDbits_t ODCONDbits __attribute__((address(0xF1F)));
# 20743 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WPUD __attribute__((address(0xF20)));

__asm("WPUD equ 0F20h");


typedef union {
    struct {
        unsigned int WPUD0 :1;
        unsigned int WPUD1 :1;
        unsigned int WPUD2 :1;
        unsigned int WPUD3 :1;
        unsigned int WPUD4 :1;
        unsigned int WPUD5 :1;
        unsigned int WPUD6 :1;
        unsigned int WPUD7 :1;
    };
} WPUDbits_t;
extern volatile WPUDbits_t WPUDbits __attribute__((address(0xF20)));
# 20805 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ANSELD __attribute__((address(0xF21)));

__asm("ANSELD equ 0F21h");


typedef union {
    struct {
        unsigned int ANSELD0 :1;
        unsigned int ANSELD1 :1;
        unsigned int ANSELD2 :1;
        unsigned int ANSELD3 :1;
        unsigned int ANSELD4 :1;
        unsigned int ANSELD5 :1;
        unsigned int ANSELD6 :1;
        unsigned int ANSELD7 :1;
    };
} ANSELDbits_t;
extern volatile ANSELDbits_t ANSELDbits __attribute__((address(0xF21)));
# 20867 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCEF __attribute__((address(0xF22)));

__asm("IOCEF equ 0F22h");


typedef union {
    struct {
        unsigned int :3;
        unsigned int IOCEF3 :1;
    };
} IOCEFbits_t;
extern volatile IOCEFbits_t IOCEFbits __attribute__((address(0xF22)));
# 20888 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCEN __attribute__((address(0xF23)));

__asm("IOCEN equ 0F23h");


typedef union {
    struct {
        unsigned int :3;
        unsigned int IOCEN3 :1;
    };
} IOCENbits_t;
extern volatile IOCENbits_t IOCENbits __attribute__((address(0xF23)));
# 20909 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char IOCEP __attribute__((address(0xF24)));

__asm("IOCEP equ 0F24h");


typedef union {
    struct {
        unsigned int :3;
        unsigned int IOCEP3 :1;
    };
} IOCEPbits_t;
extern volatile IOCEPbits_t IOCEPbits __attribute__((address(0xF24)));
# 20930 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INLVLE __attribute__((address(0xF25)));

__asm("INLVLE equ 0F25h");


typedef union {
    struct {
        unsigned int INLVLE0 :1;
        unsigned int INLVLE1 :1;
        unsigned int INLVLE2 :1;
        unsigned int INLVLE3 :1;
    };
} INLVLEbits_t;
extern volatile INLVLEbits_t INLVLEbits __attribute__((address(0xF25)));
# 20968 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SLRCONE __attribute__((address(0xF26)));

__asm("SLRCONE equ 0F26h");


typedef union {
    struct {
        unsigned int SLRE0 :1;
        unsigned int SLRE1 :1;
        unsigned int SLRE2 :1;
    };
} SLRCONEbits_t;
extern volatile SLRCONEbits_t SLRCONEbits __attribute__((address(0xF26)));
# 21000 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ODCONE __attribute__((address(0xF27)));

__asm("ODCONE equ 0F27h");


typedef union {
    struct {
        unsigned int ODCE0 :1;
        unsigned int ODCE1 :1;
        unsigned int ODCE2 :1;
    };
} ODCONEbits_t;
extern volatile ODCONEbits_t ODCONEbits __attribute__((address(0xF27)));
# 21032 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WPUE __attribute__((address(0xF28)));

__asm("WPUE equ 0F28h");


typedef union {
    struct {
        unsigned int WPUE0 :1;
        unsigned int WPUE1 :1;
        unsigned int WPUE2 :1;
        unsigned int WPUE3 :1;
    };
} WPUEbits_t;
extern volatile WPUEbits_t WPUEbits __attribute__((address(0xF28)));
# 21070 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ANSELE __attribute__((address(0xF29)));

__asm("ANSELE equ 0F29h");


typedef union {
    struct {
        unsigned int ANSELE0 :1;
        unsigned int ANSELE1 :1;
        unsigned int ANSELE2 :1;
    };
} ANSELEbits_t;
extern volatile ANSELEbits_t ANSELEbits __attribute__((address(0xF29)));
# 21102 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char HLVDCON0 __attribute__((address(0xF2A)));

__asm("HLVDCON0 equ 0F2Ah");


typedef union {
    struct {
        unsigned int INTL :1;
        unsigned int INTH :1;
        unsigned int :2;
        unsigned int RDY :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int HLVDINTL :1;
        unsigned int HLVDINTH :1;
        unsigned int :2;
        unsigned int HLVDRDY :1;
        unsigned int HLVDOUT :1;
        unsigned int :1;
        unsigned int HLVDEN :1;
    };
} HLVDCON0bits_t;
extern volatile HLVDCON0bits_t HLVDCON0bits __attribute__((address(0xF2A)));
# 21182 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char HLVDCON1 __attribute__((address(0xF2B)));

__asm("HLVDCON1 equ 0F2Bh");


typedef union {
    struct {
        unsigned int SEL :4;
    };
    struct {
        unsigned int SEL0 :1;
        unsigned int SEL1 :1;
        unsigned int SEL2 :1;
        unsigned int SEL3 :1;
    };
    struct {
        unsigned int HLVDSEL0 :1;
        unsigned int HLVDSEL1 :1;
        unsigned int HLVDSEL2 :1;
        unsigned int HLVDSEL3 :1;
    };
} HLVDCON1bits_t;
extern volatile HLVDCON1bits_t HLVDCON1bits __attribute__((address(0xF2B)));
# 21254 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char FVRCON __attribute__((address(0xF2C)));

__asm("FVRCON equ 0F2Ch");


typedef union {
    struct {
        unsigned int ADFVR :2;
        unsigned int CDAFVR :2;
        unsigned int TSRNG :1;
        unsigned int TSEN :1;
        unsigned int RDY :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int ADFVR0 :1;
        unsigned int ADFVR1 :1;
        unsigned int CDAFVR0 :1;
        unsigned int CDAFVR1 :1;
        unsigned int :2;
        unsigned int FVRRDY :1;
        unsigned int FVREN :1;
    };
} FVRCONbits_t;
extern volatile FVRCONbits_t FVRCONbits __attribute__((address(0xF2C)));
# 21343 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ZCDCON __attribute__((address(0xF2D)));

__asm("ZCDCON equ 0F2Dh");


typedef union {
    struct {
        unsigned int INTN :1;
        unsigned int INTP :1;
        unsigned int :2;
        unsigned int POL :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int SEN :1;
    };
    struct {
        unsigned int ZCDINTN :1;
        unsigned int ZCDINTP :1;
        unsigned int :2;
        unsigned int ZCDPOL :1;
        unsigned int ZCDOUT :1;
        unsigned int :1;
        unsigned int ZCDSEN :1;
    };
} ZCDCONbits_t;
extern volatile ZCDCONbits_t ZCDCONbits __attribute__((address(0xF2D)));
# 21423 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char DAC1CON0 __attribute__((address(0xF2E)));

__asm("DAC1CON0 equ 0F2Eh");


typedef union {
    struct {
        unsigned int NSS :1;
        unsigned int :1;
        unsigned int PSS :2;
        unsigned int OE2 :1;
        unsigned int OE1 :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int DAC1NSS :1;
        unsigned int :1;
        unsigned int DAC1PSS0 :1;
        unsigned int DAC1PSS1 :1;
        unsigned int DAC1OE2 :1;
        unsigned int DAC1OE1 :1;
        unsigned int :1;
        unsigned int DAC1EN :1;
    };
    struct {
        unsigned int :2;
        unsigned int PSS0 :1;
        unsigned int PSS1 :1;
    };
} DAC1CON0bits_t;
extern volatile DAC1CON0bits_t DAC1CON0bits __attribute__((address(0xF2E)));
# 21524 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char DAC1CON1 __attribute__((address(0xF2F)));

__asm("DAC1CON1 equ 0F2Fh");


typedef union {
    struct {
        unsigned int DAC1R :5;
    };
    struct {
        unsigned int DAC1R0 :1;
        unsigned int DAC1R1 :1;
        unsigned int DAC1R2 :1;
        unsigned int DAC1R3 :1;
        unsigned int DAC1R4 :1;
    };
} DAC1CON1bits_t;
extern volatile DAC1CON1bits_t DAC1CON1bits __attribute__((address(0xF2F)));
# 21576 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CM2CON0 __attribute__((address(0xF30)));

__asm("CM2CON0 equ 0F30h");


typedef union {
    struct {
        unsigned int SYNC :1;
        unsigned int HYS :1;
        unsigned int :2;
        unsigned int POL :1;
        unsigned int :1;
        unsigned int OUT :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int C2SYNC :1;
        unsigned int C2HYS :1;
        unsigned int :2;
        unsigned int C2POL :1;
        unsigned int :1;
        unsigned int C2OUT :1;
        unsigned int C2EN :1;
    };
} CM2CON0bits_t;
extern volatile CM2CON0bits_t CM2CON0bits __attribute__((address(0xF30)));
# 21656 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CM2CON1 __attribute__((address(0xF31)));

__asm("CM2CON1 equ 0F31h");


typedef union {
    struct {
        unsigned int INTN :1;
        unsigned int INTP :1;
    };
    struct {
        unsigned int C2INTN :1;
        unsigned int C2INTP :1;
    };
} CM2CON1bits_t;
extern volatile CM2CON1bits_t CM2CON1bits __attribute__((address(0xF31)));
# 21696 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CM2NCH __attribute__((address(0xF32)));

__asm("CM2NCH equ 0F32h");


typedef union {
    struct {
        unsigned int NCH :3;
    };
    struct {
        unsigned int NCH0 :1;
        unsigned int NCH1 :1;
        unsigned int NCH2 :1;
    };
    struct {
        unsigned int C2NCH0 :1;
        unsigned int C2NCH1 :1;
        unsigned int C2NCH2 :1;
    };
} CM2NCHbits_t;
extern volatile CM2NCHbits_t CM2NCHbits __attribute__((address(0xF32)));
# 21756 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CM2PCH __attribute__((address(0xF33)));

__asm("CM2PCH equ 0F33h");


typedef union {
    struct {
        unsigned int PCH :3;
    };
    struct {
        unsigned int PCH0 :1;
        unsigned int PCH1 :1;
        unsigned int PCH2 :1;
    };
    struct {
        unsigned int C2PCH0 :1;
        unsigned int C2PCH1 :1;
        unsigned int C2PCH2 :1;
    };
} CM2PCHbits_t;
extern volatile CM2PCHbits_t CM2PCHbits __attribute__((address(0xF33)));
# 21816 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CM1CON0 __attribute__((address(0xF34)));

__asm("CM1CON0 equ 0F34h");


typedef union {
    struct {
        unsigned int SYNC :1;
        unsigned int HYS :1;
        unsigned int :2;
        unsigned int POL :1;
        unsigned int :1;
        unsigned int OUT :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int C1SYNC :1;
        unsigned int C1HYS :1;
        unsigned int :2;
        unsigned int C1POL :1;
        unsigned int :1;
        unsigned int C1OUT :1;
        unsigned int C1EN :1;
    };
} CM1CON0bits_t;
extern volatile CM1CON0bits_t CM1CON0bits __attribute__((address(0xF34)));
# 21896 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CM1CON1 __attribute__((address(0xF35)));

__asm("CM1CON1 equ 0F35h");


typedef union {
    struct {
        unsigned int INTN :1;
        unsigned int INTP :1;
    };
    struct {
        unsigned int C1INTN :1;
        unsigned int C1INTP :1;
    };
} CM1CON1bits_t;
extern volatile CM1CON1bits_t CM1CON1bits __attribute__((address(0xF35)));
# 21936 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CM1NCH __attribute__((address(0xF36)));

__asm("CM1NCH equ 0F36h");


typedef union {
    struct {
        unsigned int NCH :3;
    };
    struct {
        unsigned int NCH0 :1;
        unsigned int NCH1 :1;
        unsigned int NCH2 :1;
    };
    struct {
        unsigned int C1NCH0 :1;
        unsigned int C1NCH1 :1;
        unsigned int C1NCH2 :1;
    };
} CM1NCHbits_t;
extern volatile CM1NCHbits_t CM1NCHbits __attribute__((address(0xF36)));
# 21996 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CM1PCH __attribute__((address(0xF37)));

__asm("CM1PCH equ 0F37h");


typedef union {
    struct {
        unsigned int PCH :3;
    };
    struct {
        unsigned int PCH0 :1;
        unsigned int PCH1 :1;
        unsigned int PCH2 :1;
    };
    struct {
        unsigned int C1PCH0 :1;
        unsigned int C1PCH1 :1;
        unsigned int C1PCH2 :1;
    };
} CM1PCHbits_t;
extern volatile CM1PCHbits_t CM1PCHbits __attribute__((address(0xF37)));
# 22056 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CMOUT __attribute__((address(0xF38)));

__asm("CMOUT equ 0F38h");


typedef union {
    struct {
        unsigned int MC1OUT :1;
        unsigned int MC2OUT :1;
    };
} CMOUTbits_t;
extern volatile CMOUTbits_t CMOUTbits __attribute__((address(0xF38)));
# 22082 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLKRCON __attribute__((address(0xF39)));

__asm("CLKRCON equ 0F39h");


typedef union {
    struct {
        unsigned int DIV :3;
        unsigned int DC :2;
        unsigned int :2;
        unsigned int EN :1;
    };
    struct {
        unsigned int CLKRDIV0 :1;
        unsigned int CLKRDIV1 :1;
        unsigned int CLKRDIV2 :1;
        unsigned int CLKRDC0 :1;
        unsigned int CLKRDC1 :1;
        unsigned int :2;
        unsigned int CLKREN :1;
    };
    struct {
        unsigned int DIV0 :1;
        unsigned int DIV1 :1;
        unsigned int DIV2 :1;
        unsigned int DC0 :1;
        unsigned int DC1 :1;
    };
} CLKRCONbits_t;
extern volatile CLKRCONbits_t CLKRCONbits __attribute__((address(0xF39)));
# 22186 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CLKRCLK __attribute__((address(0xF3A)));

__asm("CLKRCLK equ 0F3Ah");


typedef union {
    struct {
        unsigned int CLK :3;
    };
    struct {
        unsigned int CLKRCLK0 :1;
        unsigned int CLKRCLK1 :1;
        unsigned int CLKRCLK2 :1;
    };
    struct {
        unsigned int CLK0 :1;
        unsigned int CLK1 :1;
        unsigned int CLK2 :1;
    };
} CLKRCLKbits_t;
extern volatile CLKRCLKbits_t CLKRCLKbits __attribute__((address(0xF3A)));
# 22246 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1CLK __attribute__((address(0xF3B)));

__asm("CWG1CLK equ 0F3Bh");


extern volatile unsigned char CWG1CLKCON __attribute__((address(0xF3B)));

__asm("CWG1CLKCON equ 0F3Bh");


typedef union {
    struct {
        unsigned int CS :1;
    };
    struct {
        unsigned int CWG1CS :1;
    };
} CWG1CLKbits_t;
extern volatile CWG1CLKbits_t CWG1CLKbits __attribute__((address(0xF3B)));
# 22277 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :1;
    };
    struct {
        unsigned int CWG1CS :1;
    };
} CWG1CLKCONbits_t;
extern volatile CWG1CLKCONbits_t CWG1CLKCONbits __attribute__((address(0xF3B)));
# 22300 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1ISM __attribute__((address(0xF3C)));

__asm("CWG1ISM equ 0F3Ch");


typedef union {
    struct {
        unsigned int IS :5;
    };
    struct {
        unsigned int CWG1ISM0 :1;
        unsigned int CWG1ISM1 :1;
        unsigned int CWG1ISM2 :1;
        unsigned int CWG1ISM3 :1;
        unsigned int CWG1ISM4 :1;
    };
} CWG1ISMbits_t;
extern volatile CWG1ISMbits_t CWG1ISMbits __attribute__((address(0xF3C)));
# 22352 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1DBR __attribute__((address(0xF3D)));

__asm("CWG1DBR equ 0F3Dh");


typedef union {
    struct {
        unsigned int DBR :6;
    };
    struct {
        unsigned int DBR0 :1;
        unsigned int DBR1 :1;
        unsigned int DBR2 :1;
        unsigned int DBR3 :1;
        unsigned int DBR4 :1;
        unsigned int DBR5 :1;
    };
    struct {
        unsigned int CWG1DBR :6;
    };
    struct {
        unsigned int CWG1DBR0 :1;
        unsigned int CWG1DBR1 :1;
        unsigned int CWG1DBR2 :1;
        unsigned int CWG1DBR3 :1;
        unsigned int CWG1DBR4 :1;
        unsigned int CWG1DBR5 :1;
    };
} CWG1DBRbits_t;
extern volatile CWG1DBRbits_t CWG1DBRbits __attribute__((address(0xF3D)));
# 22456 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1DBF __attribute__((address(0xF3E)));

__asm("CWG1DBF equ 0F3Eh");


typedef union {
    struct {
        unsigned int DBF :6;
    };
    struct {
        unsigned int DBF0 :1;
        unsigned int DBF1 :1;
        unsigned int DBF2 :1;
        unsigned int DBF3 :1;
        unsigned int DBF4 :1;
        unsigned int DBF5 :1;
    };
    struct {
        unsigned int CWG1DBF :6;
    };
    struct {
        unsigned int CWG1DBF0 :1;
        unsigned int CWG1DBF1 :1;
        unsigned int CWG1DBF2 :1;
        unsigned int CWG1DBF3 :1;
        unsigned int CWG1DBF4 :1;
        unsigned int CWG1DBF5 :1;
    };
} CWG1DBFbits_t;
extern volatile CWG1DBFbits_t CWG1DBFbits __attribute__((address(0xF3E)));
# 22560 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1CON0 __attribute__((address(0xF3F)));

__asm("CWG1CON0 equ 0F3Fh");


typedef union {
    struct {
        unsigned int MODE :3;
        unsigned int :3;
        unsigned int LD :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
        unsigned int :4;
        unsigned int G1EN :1;
    };
    struct {
        unsigned int CWG1MODE :3;
        unsigned int :3;
        unsigned int CWG1LD :1;
        unsigned int CWG1EN :1;
    };
    struct {
        unsigned int CWG1MODE0 :1;
        unsigned int CWG1MODE1 :1;
        unsigned int CWG1MODE2 :1;
    };
} CWG1CON0bits_t;
extern volatile CWG1CON0bits_t CWG1CON0bits __attribute__((address(0xF3F)));
# 22661 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1CON1 __attribute__((address(0xF40)));

__asm("CWG1CON1 equ 0F40h");


typedef union {
    struct {
        unsigned int POLA :1;
        unsigned int POLB :1;
        unsigned int POLC :1;
        unsigned int POLD :1;
        unsigned int :1;
        unsigned int IN :1;
    };
    struct {
        unsigned int CWG1POLA :1;
        unsigned int CWG1POLB :1;
        unsigned int CWG1POLC :1;
        unsigned int CWG1POLD :1;
        unsigned int :1;
        unsigned int CWG1IN :1;
    };
} CWG1CON1bits_t;
extern volatile CWG1CON1bits_t CWG1CON1bits __attribute__((address(0xF40)));
# 22739 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1AS0 __attribute__((address(0xF41)));

__asm("CWG1AS0 equ 0F41h");


typedef union {
    struct {
        unsigned int :2;
        unsigned int LSAC :2;
        unsigned int LSBD :2;
        unsigned int REN :1;
        unsigned int SHUTDOWN :1;
    };
    struct {
        unsigned int :2;
        unsigned int LSAC0 :1;
        unsigned int LSAC1 :1;
        unsigned int LSBD0 :1;
        unsigned int LSBD1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int CWG1LSAC :2;
        unsigned int CWG1LSBD :2;
        unsigned int CWG1REN :1;
        unsigned int CWG1SHUTDOWN :1;
    };
    struct {
        unsigned int :2;
        unsigned int CWG1LSAC0 :1;
        unsigned int CWG1LSAC1 :1;
        unsigned int CWG1LSBD0 :1;
        unsigned int CWG1LSBD1 :1;
    };
} CWG1AS0bits_t;
extern volatile CWG1AS0bits_t CWG1AS0bits __attribute__((address(0xF41)));
# 22859 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1AS1 __attribute__((address(0xF42)));

__asm("CWG1AS1 equ 0F42h");


typedef union {
    struct {
        unsigned int AS0E :1;
        unsigned int AS1E :1;
        unsigned int AS2E :1;
        unsigned int AS3E :1;
        unsigned int AS4E :1;
        unsigned int AS5E :1;
    };
} CWG1AS1bits_t;
extern volatile CWG1AS1bits_t CWG1AS1bits __attribute__((address(0xF42)));
# 22909 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CWG1STR __attribute__((address(0xF43)));

__asm("CWG1STR equ 0F43h");


typedef union {
    struct {
        unsigned int STRA :1;
        unsigned int STRB :1;
        unsigned int STRC :1;
        unsigned int STRD :1;
        unsigned int OVRA :1;
        unsigned int OVRB :1;
        unsigned int OVRC :1;
        unsigned int OVRD :1;
    };
    struct {
        unsigned int CWG1STRA :1;
        unsigned int CWG1STRB :1;
        unsigned int CWG1STRC :1;
        unsigned int CWG1STRD :1;
        unsigned int CWG1OVRA :1;
        unsigned int CWG1OVRB :1;
        unsigned int CWG1OVRC :1;
        unsigned int CWG1OVRD :1;
    };
} CWG1STRbits_t;
extern volatile CWG1STRbits_t CWG1STRbits __attribute__((address(0xF43)));
# 23022 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile __uint24 SCANLADR __attribute__((address(0xF44)));


__asm("SCANLADR equ 0F44h");




extern volatile unsigned char SCANLADRL __attribute__((address(0xF44)));

__asm("SCANLADRL equ 0F44h");


typedef union {
    struct {
        unsigned int LADR :8;
    };
    struct {
        unsigned int LADR0 :1;
        unsigned int LADR1 :1;
        unsigned int LADR2 :1;
        unsigned int LADR3 :1;
        unsigned int LADR4 :1;
        unsigned int LADR5 :1;
        unsigned int LADR6 :1;
        unsigned int LADR7 :1;
    };
    struct {
        unsigned int SCANLADR :8;
    };
    struct {
        unsigned int SCANLADR0 :1;
        unsigned int SCANLADR1 :1;
        unsigned int SCANLADR2 :1;
        unsigned int SCANLADR3 :1;
        unsigned int SCANLADR4 :1;
        unsigned int SCANLADR5 :1;
        unsigned int SCANLADR6 :1;
        unsigned int SCANLADR7 :1;
    };
} SCANLADRLbits_t;
extern volatile SCANLADRLbits_t SCANLADRLbits __attribute__((address(0xF44)));
# 23158 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SCANLADRH __attribute__((address(0xF45)));

__asm("SCANLADRH equ 0F45h");


typedef union {
    struct {
        unsigned int LADR :8;
    };
    struct {
        unsigned int LADR8 :1;
        unsigned int LADR9 :1;
        unsigned int LADR10 :1;
        unsigned int LADR11 :1;
        unsigned int LADR12 :1;
        unsigned int LADR13 :1;
        unsigned int LADR14 :1;
        unsigned int LADR15 :1;
    };
    struct {
        unsigned int SCANLADR :8;
    };
    struct {
        unsigned int SCANLADR8 :1;
        unsigned int SCANLADR9 :1;
        unsigned int SCANLADR10 :1;
        unsigned int SCANLADR11 :1;
        unsigned int SCANLADR12 :1;
        unsigned int SCANLADR13 :1;
        unsigned int SCANLADR14 :1;
        unsigned int SCANLADR15 :1;
    };
} SCANLADRHbits_t;
extern volatile SCANLADRHbits_t SCANLADRHbits __attribute__((address(0xF45)));
# 23286 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SCANLADRU __attribute__((address(0xF46)));

__asm("SCANLADRU equ 0F46h");


typedef union {
    struct {
        unsigned int LADR :6;
    };
    struct {
        unsigned int LADR16 :1;
        unsigned int LADR17 :1;
        unsigned int LADR18 :1;
        unsigned int LADR19 :1;
        unsigned int LADR20 :1;
        unsigned int LADR21 :1;
    };
    struct {
        unsigned int SCANLADR :6;
    };
    struct {
        unsigned int SCANLADR16 :1;
        unsigned int SCANLADR17 :1;
        unsigned int SCANLADR18 :1;
        unsigned int SCANLADR19 :1;
        unsigned int SCANLADR20 :1;
        unsigned int SCANLADR21 :1;
    };
} SCANLADRUbits_t;
extern volatile SCANLADRUbits_t SCANLADRUbits __attribute__((address(0xF46)));
# 23391 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile __uint24 SCANHADR __attribute__((address(0xF47)));


__asm("SCANHADR equ 0F47h");




extern volatile unsigned char SCANHADRL __attribute__((address(0xF47)));

__asm("SCANHADRL equ 0F47h");


typedef union {
    struct {
        unsigned int HADR :8;
    };
    struct {
        unsigned int HADR0 :1;
        unsigned int HADR1 :1;
        unsigned int HADR2 :1;
        unsigned int HADR3 :1;
        unsigned int HADR4 :1;
        unsigned int HADR5 :1;
        unsigned int HADR6 :1;
        unsigned int HADR7 :1;
    };
    struct {
        unsigned int SCANHADR :8;
    };
    struct {
        unsigned int SCANHADR0 :1;
        unsigned int SCANHADR1 :1;
        unsigned int SCANHADR2 :1;
        unsigned int SCANHADR3 :1;
        unsigned int SCANHADR4 :1;
        unsigned int SCANHADR5 :1;
        unsigned int SCANHADR6 :1;
        unsigned int SCANHADR7 :1;
    };
} SCANHADRLbits_t;
extern volatile SCANHADRLbits_t SCANHADRLbits __attribute__((address(0xF47)));
# 23527 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SCANHADRH __attribute__((address(0xF48)));

__asm("SCANHADRH equ 0F48h");


typedef union {
    struct {
        unsigned int HADR :8;
    };
    struct {
        unsigned int HADR8 :1;
        unsigned int HADR9 :1;
        unsigned int HADR10 :1;
        unsigned int HADR11 :1;
        unsigned int HADR12 :1;
        unsigned int HADR13 :1;
        unsigned int HADR14 :1;
        unsigned int HADR15 :1;
    };
    struct {
        unsigned int SCANHADR :8;
    };
    struct {
        unsigned int SCANHADR8 :1;
        unsigned int SCANHADR9 :1;
        unsigned int SCANHADR10 :1;
        unsigned int SCANHADR11 :1;
        unsigned int SCANHADR12 :1;
        unsigned int SCANHADR13 :1;
        unsigned int SCANHADR14 :1;
        unsigned int SCANHADR15 :1;
    };
} SCANHADRHbits_t;
extern volatile SCANHADRHbits_t SCANHADRHbits __attribute__((address(0xF48)));
# 23655 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SCANHADRU __attribute__((address(0xF49)));

__asm("SCANHADRU equ 0F49h");


typedef union {
    struct {
        unsigned int HADR :6;
    };
    struct {
        unsigned int HADR16 :1;
        unsigned int HADR17 :1;
        unsigned int HADR18 :1;
        unsigned int HADR19 :1;
        unsigned int HADR20 :1;
        unsigned int HADR21 :1;
    };
    struct {
        unsigned int SCANHADR :6;
    };
    struct {
        unsigned int SCANHADR16 :1;
        unsigned int SCANHADR17 :1;
        unsigned int SCANHADR18 :1;
        unsigned int SCANHADR19 :1;
        unsigned int SCANHADR20 :1;
        unsigned int SCANHADR21 :1;
    };
} SCANHADRUbits_t;
extern volatile SCANHADRUbits_t SCANHADRUbits __attribute__((address(0xF49)));
# 23759 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SCANCON0 __attribute__((address(0xF4A)));

__asm("SCANCON0 equ 0F4Ah");


typedef union {
    struct {
        unsigned int MODE :2;
        unsigned int :1;
        unsigned int INTM :1;
        unsigned int INVALID :1;
        unsigned int BUSY :1;
        unsigned int GO :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
    };
    struct {
        unsigned int SCANMODE :2;
        unsigned int :1;
        unsigned int SCANINTM :1;
        unsigned int SCANINVALID :1;
        unsigned int SCANBUSY :1;
        unsigned int SCANGO :1;
        unsigned int SCANEN :1;
    };
    struct {
        unsigned int SCANMODE0 :1;
        unsigned int SCANMODE1 :1;
    };
    struct {
        unsigned int :4;
        unsigned int DABORT :1;
    };
} SCANCON0bits_t;
extern volatile SCANCON0bits_t SCANCON0bits __attribute__((address(0xF4A)));
# 23886 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SCANTRIG __attribute__((address(0xF4B)));

__asm("SCANTRIG equ 0F4Bh");


typedef union {
    struct {
        unsigned int TSEL :4;
    };
    struct {
        unsigned int TSEL0 :1;
        unsigned int TSEL1 :1;
        unsigned int TSEL2 :1;
        unsigned int TSEL3 :1;
    };
    struct {
        unsigned int SCANTSEL :4;
    };
    struct {
        unsigned int SCANTSEL0 :1;
        unsigned int SCANTSEL1 :1;
        unsigned int SCANTSEL2 :1;
        unsigned int SCANTSEL3 :1;
    };
} SCANTRIGbits_t;
extern volatile SCANTRIGbits_t SCANTRIGbits __attribute__((address(0xF4B)));
# 23966 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char MDCON0 __attribute__((address(0xF4C)));

__asm("MDCON0 equ 0F4Ch");


typedef union {
    struct {
        unsigned int BIT :1;
        unsigned int :3;
        unsigned int OPOL :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MDBIT :1;
        unsigned int :3;
        unsigned int MDOPOL :1;
        unsigned int MDOUT :1;
        unsigned int :1;
        unsigned int MDEN :1;
    };
} MDCON0bits_t;
extern volatile MDCON0bits_t MDCON0bits __attribute__((address(0xF4C)));
# 24034 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char MDCON1 __attribute__((address(0xF4D)));

__asm("MDCON1 equ 0F4Dh");


typedef union {
    struct {
        unsigned int CLSYNC :1;
        unsigned int CLPOL :1;
        unsigned int :2;
        unsigned int CHSYNC :1;
        unsigned int CHPOL :1;
    };
    struct {
        unsigned int MDCLSYNC :1;
        unsigned int MDCLPOL :1;
        unsigned int :2;
        unsigned int MDCHSYNC :1;
        unsigned int MDCHPOL :1;
    };
} MDCON1bits_t;
extern volatile MDCON1bits_t MDCON1bits __attribute__((address(0xF4D)));
# 24100 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char MDSRC __attribute__((address(0xF4E)));

__asm("MDSRC equ 0F4Eh");


typedef union {
    struct {
        unsigned int SRCS0 :1;
        unsigned int SRCS1 :1;
        unsigned int SRCS2 :1;
        unsigned int SRCS3 :1;
    };
    struct {
        unsigned int SRCS :4;
    };
    struct {
        unsigned int MDSRCS :4;
    };
    struct {
        unsigned int MDSRCS0 :1;
        unsigned int MDSRCS1 :1;
        unsigned int MDSRCS2 :1;
        unsigned int MDSRCS3 :1;
    };
} MDSRCbits_t;
extern volatile MDSRCbits_t MDSRCbits __attribute__((address(0xF4E)));
# 24180 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char MDCARL __attribute__((address(0xF4F)));

__asm("MDCARL equ 0F4Fh");


typedef union {
    struct {
        unsigned int CLS :3;
    };
    struct {
        unsigned int MDCLS :3;
    };
    struct {
        unsigned int MDCLS0 :1;
        unsigned int MDCLS1 :1;
        unsigned int MDCLS2 :1;
    };
    struct {
        unsigned int CLS0 :1;
        unsigned int CLS1 :1;
        unsigned int CLS2 :1;
    };
} MDCARLbits_t;
extern volatile MDCARLbits_t MDCARLbits __attribute__((address(0xF4F)));
# 24248 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char MDCARH __attribute__((address(0xF50)));

__asm("MDCARH equ 0F50h");


typedef union {
    struct {
        unsigned int CHS :3;
    };
    struct {
        unsigned int CHS0 :1;
        unsigned int CHS1 :1;
        unsigned int CHS2 :1;
    };
    struct {
        unsigned int MDCHS :3;
    };
    struct {
        unsigned int MDCHS0 :1;
        unsigned int MDCHS1 :1;
        unsigned int MDCHS2 :1;
    };
} MDCARHbits_t;
extern volatile MDCARHbits_t MDCARHbits __attribute__((address(0xF50)));
# 24316 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADACT __attribute__((address(0xF51)));

__asm("ADACT equ 0F51h");


typedef union {
    struct {
        unsigned int ADACT :5;
    };
    struct {
        unsigned int ADACT0 :1;
        unsigned int ADACT1 :1;
        unsigned int ADACT2 :1;
        unsigned int ADACT3 :1;
        unsigned int ADACT4 :1;
    };
} ADACTbits_t;
extern volatile ADACTbits_t ADACTbits __attribute__((address(0xF51)));
# 24368 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADCLK __attribute__((address(0xF52)));

__asm("ADCLK equ 0F52h");


typedef union {
    struct {
        unsigned int ADCS :6;
    };
    struct {
        unsigned int ADCS0 :1;
        unsigned int ADCS1 :1;
        unsigned int ADCS2 :1;
        unsigned int ADCS3 :1;
        unsigned int ADCS4 :1;
        unsigned int ADCS5 :1;
    };
} ADCLKbits_t;
extern volatile ADCLKbits_t ADCLKbits __attribute__((address(0xF52)));
# 24426 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADREF __attribute__((address(0xF53)));

__asm("ADREF equ 0F53h");


typedef union {
    struct {
        unsigned int ADPREF :2;
        unsigned int :2;
        unsigned int ADNREF :1;
    };
    struct {
        unsigned int ADPREF0 :1;
        unsigned int ADPREF1 :1;
    };
} ADREFbits_t;
extern volatile ADREFbits_t ADREFbits __attribute__((address(0xF53)));
# 24467 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADCON1 __attribute__((address(0xF54)));

__asm("ADCON1 equ 0F54h");


typedef union {
    struct {
        unsigned int ADDSEN :1;
        unsigned int :4;
        unsigned int ADGPOL :1;
        unsigned int ADIPEN :1;
        unsigned int ADPPOL :1;
    };
} ADCON1bits_t;
extern volatile ADCON1bits_t ADCON1bits __attribute__((address(0xF54)));
# 24506 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADCON2 __attribute__((address(0xF55)));

__asm("ADCON2 equ 0F55h");


typedef union {
    struct {
        unsigned int ADMD :3;
        unsigned int ADACLR :1;
        unsigned int ADCRS :3;
        unsigned int ADPSIS :1;
    };
    struct {
        unsigned int ADMD0 :1;
        unsigned int ADMD1 :1;
        unsigned int ADMD2 :1;
        unsigned int :1;
        unsigned int ADCRS0 :1;
        unsigned int ADCRS1 :1;
        unsigned int ADCRS2 :1;
    };
} ADCON2bits_t;
extern volatile ADCON2bits_t ADCON2bits __attribute__((address(0xF55)));
# 24583 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADCON3 __attribute__((address(0xF56)));

__asm("ADCON3 equ 0F56h");


typedef union {
    struct {
        unsigned int ADTMD :3;
        unsigned int ADSOI :1;
        unsigned int ADCALC :3;
    };
    struct {
        unsigned int ADTMD0 :1;
        unsigned int ADTMD1 :1;
        unsigned int ADTMD2 :1;
        unsigned int :1;
        unsigned int ADCALC0 :1;
        unsigned int ADCALC1 :1;
        unsigned int ADCALC2 :1;
    };
} ADCON3bits_t;
extern volatile ADCON3bits_t ADCON3bits __attribute__((address(0xF56)));
# 24654 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADACQ __attribute__((address(0xF57)));

__asm("ADACQ equ 0F57h");


typedef union {
    struct {
        unsigned int ADACQ :8;
    };
    struct {
        unsigned int ADACQ0 :1;
        unsigned int ADACQ1 :1;
        unsigned int ADACQ2 :1;
        unsigned int ADACQ3 :1;
        unsigned int ADACQ4 :1;
        unsigned int ADACQ5 :1;
        unsigned int ADACQ6 :1;
        unsigned int ADACQ7 :1;
    };
} ADACQbits_t;
extern volatile ADACQbits_t ADACQbits __attribute__((address(0xF57)));
# 24724 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADCAP __attribute__((address(0xF58)));

__asm("ADCAP equ 0F58h");


typedef union {
    struct {
        unsigned int ADCAP :5;
    };
    struct {
        unsigned int ADCAP0 :1;
        unsigned int ADCAP1 :1;
        unsigned int ADCAP2 :1;
        unsigned int ADCAP3 :1;
        unsigned int ADCAP4 :1;
    };
} ADCAPbits_t;
extern volatile ADCAPbits_t ADCAPbits __attribute__((address(0xF58)));
# 24776 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADPRE __attribute__((address(0xF59)));

__asm("ADPRE equ 0F59h");


typedef union {
    struct {
        unsigned int ADPRE :8;
    };
    struct {
        unsigned int ADPRE0 :1;
        unsigned int ADPRE1 :1;
        unsigned int ADPRE2 :1;
        unsigned int ADPRE3 :1;
        unsigned int ADPRE4 :1;
        unsigned int ADPRE5 :1;
        unsigned int ADPRE6 :1;
        unsigned int ADPRE7 :1;
    };
} ADPREbits_t;
extern volatile ADPREbits_t ADPREbits __attribute__((address(0xF59)));
# 24846 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADPCH __attribute__((address(0xF5A)));

__asm("ADPCH equ 0F5Ah");


typedef union {
    struct {
        unsigned int ADPCH :6;
    };
    struct {
        unsigned int ADPCH0 :1;
        unsigned int ADPCH1 :1;
        unsigned int ADPCH2 :1;
        unsigned int ADPCH3 :1;
        unsigned int ADPCH4 :1;
        unsigned int ADPCH5 :1;
    };
} ADPCHbits_t;
extern volatile ADPCHbits_t ADPCHbits __attribute__((address(0xF5A)));
# 24904 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADCON0 __attribute__((address(0xF5B)));

__asm("ADCON0 equ 0F5Bh");


typedef union {
    struct {
        unsigned int ADGO :1;
        unsigned int :1;
        unsigned int ADFM :1;
        unsigned int :1;
        unsigned int ADCS :1;
        unsigned int :1;
        unsigned int ADCONT :1;
        unsigned int ADON :1;
    };
    struct {
        unsigned int GO :1;
        unsigned int :1;
        unsigned int ADFM0 :1;
    };
    struct {
        unsigned int DONE :1;
    };
    struct {
        unsigned int GO_NOT_DONE :1;
    };
    struct {
        unsigned int GO_nDONE :1;
    };
    struct {
        unsigned int :7;
        unsigned int ADCAL :1;
    };
} ADCON0bits_t;
extern volatile ADCON0bits_t ADCON0bits __attribute__((address(0xF5B)));
# 24999 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short ADPREV __attribute__((address(0xF5C)));

__asm("ADPREV equ 0F5Ch");




extern volatile unsigned char ADPREVL __attribute__((address(0xF5C)));

__asm("ADPREVL equ 0F5Ch");


typedef union {
    struct {
        unsigned int ADPREVL :8;
    };
    struct {
        unsigned int ADPREV0 :1;
        unsigned int ADPREV1 :1;
        unsigned int ADPREV2 :1;
        unsigned int ADPREV3 :1;
        unsigned int ADPREV4 :1;
        unsigned int ADPREV5 :1;
        unsigned int ADPREV6 :1;
        unsigned int ADPREV7 :1;
    };
} ADPREVLbits_t;
extern volatile ADPREVLbits_t ADPREVLbits __attribute__((address(0xF5C)));
# 25076 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADPREVH __attribute__((address(0xF5D)));

__asm("ADPREVH equ 0F5Dh");


typedef union {
    struct {
        unsigned int ADPREVH :8;
    };
    struct {
        unsigned int ADPREV8 :1;
        unsigned int ADPREV9 :1;
        unsigned int ADPREV10 :1;
        unsigned int ADPREV11 :1;
        unsigned int ADPREV12 :1;
        unsigned int ADPREV13 :1;
        unsigned int ADPREV14 :1;
        unsigned int ADPREV15 :1;
    };
} ADPREVHbits_t;
extern volatile ADPREVHbits_t ADPREVHbits __attribute__((address(0xF5D)));
# 25146 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short ADRES __attribute__((address(0xF5E)));

__asm("ADRES equ 0F5Eh");




extern volatile unsigned char ADRESL __attribute__((address(0xF5E)));

__asm("ADRESL equ 0F5Eh");


typedef union {
    struct {
        unsigned int ADRESL :8;
    };
    struct {
        unsigned int ADRES0 :1;
        unsigned int ADRES1 :1;
        unsigned int ADRES2 :1;
        unsigned int ADRES3 :1;
        unsigned int ADRES4 :1;
        unsigned int ADRES5 :1;
        unsigned int ADRES6 :1;
        unsigned int ADRES7 :1;
    };
} ADRESLbits_t;
extern volatile ADRESLbits_t ADRESLbits __attribute__((address(0xF5E)));
# 25223 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADRESH __attribute__((address(0xF5F)));

__asm("ADRESH equ 0F5Fh");


typedef union {
    struct {
        unsigned int ADRES8 :1;
        unsigned int ADRES9 :1;
        unsigned int ADRES10 :1;
        unsigned int ADRES11 :1;
        unsigned int ADRES12 :1;
        unsigned int ADRES13 :1;
        unsigned int ADRES14 :1;
        unsigned int ADRES15 :1;
    };
} ADRESHbits_t;
extern volatile ADRESHbits_t ADRESHbits __attribute__((address(0xF5F)));
# 25285 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADSTAT __attribute__((address(0xF60)));

__asm("ADSTAT equ 0F60h");


typedef union {
    struct {
        unsigned int ADSTAT :3;
        unsigned int :1;
        unsigned int ADMATH :1;
        unsigned int ADLTHR :1;
        unsigned int ADUTHR :1;
        unsigned int ADAOV :1;
    };
    struct {
        unsigned int ADSTAT0 :1;
        unsigned int ADSTAT1 :1;
        unsigned int ADSTAT2 :1;
    };
} ADSTATbits_t;
extern volatile ADSTATbits_t ADSTATbits __attribute__((address(0xF60)));
# 25350 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADRPT __attribute__((address(0xF61)));

__asm("ADRPT equ 0F61h");


typedef union {
    struct {
        unsigned int ADRPT :8;
    };
    struct {
        unsigned int ADRPT0 :1;
        unsigned int ADRPT1 :1;
        unsigned int ADRPT2 :1;
        unsigned int ADRPT3 :1;
        unsigned int ADRPT4 :1;
        unsigned int ADRPT5 :1;
        unsigned int ADRPT6 :1;
        unsigned int ADRPT7 :1;
    };
} ADRPTbits_t;
extern volatile ADRPTbits_t ADRPTbits __attribute__((address(0xF61)));
# 25420 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADCNT __attribute__((address(0xF62)));

__asm("ADCNT equ 0F62h");


typedef union {
    struct {
        unsigned int ADCNT :8;
    };
    struct {
        unsigned int ADCNT0 :1;
        unsigned int ADCNT1 :1;
        unsigned int ADCNT2 :1;
        unsigned int ADCNT3 :1;
        unsigned int ADCNT4 :1;
        unsigned int ADCNT5 :1;
        unsigned int ADCNT6 :1;
        unsigned int ADCNT7 :1;
    };
} ADCNTbits_t;
extern volatile ADCNTbits_t ADCNTbits __attribute__((address(0xF62)));
# 25490 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short ADSTPT __attribute__((address(0xF63)));

__asm("ADSTPT equ 0F63h");




extern volatile unsigned char ADSTPTL __attribute__((address(0xF63)));

__asm("ADSTPTL equ 0F63h");


typedef union {
    struct {
        unsigned int ADSTPTL :8;
    };
    struct {
        unsigned int ADSTPT0 :1;
        unsigned int ADSTPT1 :1;
        unsigned int ADSTPT2 :1;
        unsigned int ADSTPT3 :1;
        unsigned int ADSTPT4 :1;
        unsigned int ADSTPT5 :1;
        unsigned int ADSTPT6 :1;
        unsigned int ADSTPT7 :1;
    };
} ADSTPTLbits_t;
extern volatile ADSTPTLbits_t ADSTPTLbits __attribute__((address(0xF63)));
# 25567 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADSTPTH __attribute__((address(0xF64)));

__asm("ADSTPTH equ 0F64h");


typedef union {
    struct {
        unsigned int ADSTPTH :8;
    };
    struct {
        unsigned int ADSTPT8 :1;
        unsigned int ADSTPT9 :1;
        unsigned int ADSTPT10 :1;
        unsigned int ADSTPT11 :1;
        unsigned int ADSTPT12 :1;
        unsigned int ADSTPT13 :1;
        unsigned int ADSTPT14 :1;
        unsigned int ADSTPT15 :1;
    };
} ADSTPTHbits_t;
extern volatile ADSTPTHbits_t ADSTPTHbits __attribute__((address(0xF64)));
# 25637 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short ADLTH __attribute__((address(0xF65)));

__asm("ADLTH equ 0F65h");




extern volatile unsigned char ADLTHL __attribute__((address(0xF65)));

__asm("ADLTHL equ 0F65h");


typedef union {
    struct {
        unsigned int ADLTHL :8;
    };
    struct {
        unsigned int ADLTH0 :1;
        unsigned int ADLTH1 :1;
        unsigned int ADLTH2 :1;
        unsigned int ADLTH3 :1;
        unsigned int ADLTH4 :1;
        unsigned int ADLTH5 :1;
        unsigned int ADLTH6 :1;
        unsigned int ADLTH7 :1;
    };
} ADLTHLbits_t;
extern volatile ADLTHLbits_t ADLTHLbits __attribute__((address(0xF65)));
# 25714 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADLTHH __attribute__((address(0xF66)));

__asm("ADLTHH equ 0F66h");


typedef union {
    struct {
        unsigned int ADLTHH :8;
    };
    struct {
        unsigned int ADLTH8 :1;
        unsigned int ADLTH9 :1;
        unsigned int ADLTH10 :1;
        unsigned int ADLTH11 :1;
        unsigned int ADLTH12 :1;
        unsigned int ADLTH13 :1;
        unsigned int ADLTH14 :1;
        unsigned int ADLTH15 :1;
    };
} ADLTHHbits_t;
extern volatile ADLTHHbits_t ADLTHHbits __attribute__((address(0xF66)));
# 25784 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short ADUTH __attribute__((address(0xF67)));

__asm("ADUTH equ 0F67h");




extern volatile unsigned char ADUTHL __attribute__((address(0xF67)));

__asm("ADUTHL equ 0F67h");


typedef union {
    struct {
        unsigned int ADUTHL :8;
    };
    struct {
        unsigned int ADUTH0 :1;
        unsigned int ADUTH1 :1;
        unsigned int ADUTH2 :1;
        unsigned int ADUTH3 :1;
        unsigned int ADUTH4 :1;
        unsigned int ADUTH5 :1;
        unsigned int ADUTH6 :1;
        unsigned int ADUTH7 :1;
    };
} ADUTHLbits_t;
extern volatile ADUTHLbits_t ADUTHLbits __attribute__((address(0xF67)));
# 25861 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADUTHH __attribute__((address(0xF68)));

__asm("ADUTHH equ 0F68h");


typedef union {
    struct {
        unsigned int ADUTHH :8;
    };
    struct {
        unsigned int ADUTH8 :1;
        unsigned int ADUTH9 :1;
        unsigned int ADUTH10 :1;
        unsigned int ADUTH11 :1;
        unsigned int ADUTH12 :1;
        unsigned int ADUTH13 :1;
        unsigned int ADUTH14 :1;
        unsigned int ADUTH15 :1;
    };
} ADUTHHbits_t;
extern volatile ADUTHHbits_t ADUTHHbits __attribute__((address(0xF68)));
# 25931 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short ADERR __attribute__((address(0xF69)));

__asm("ADERR equ 0F69h");




extern volatile unsigned char ADERRL __attribute__((address(0xF69)));

__asm("ADERRL equ 0F69h");


typedef union {
    struct {
        unsigned int ADERRL :8;
    };
    struct {
        unsigned int ADERR0 :1;
        unsigned int ADERR1 :1;
        unsigned int ADERR2 :1;
        unsigned int ADERR3 :1;
        unsigned int ADERR4 :1;
        unsigned int ADERR5 :1;
        unsigned int ADERR6 :1;
        unsigned int ADERR7 :1;
    };
} ADERRLbits_t;
extern volatile ADERRLbits_t ADERRLbits __attribute__((address(0xF69)));
# 26008 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADERRH __attribute__((address(0xF6A)));

__asm("ADERRH equ 0F6Ah");


typedef union {
    struct {
        unsigned int ADERRH :8;
    };
    struct {
        unsigned int ADERR8 :1;
        unsigned int ADERR9 :1;
        unsigned int ADERR10 :1;
        unsigned int ADERR11 :1;
        unsigned int ADERR12 :1;
        unsigned int ADERR13 :1;
        unsigned int ADERR14 :1;
        unsigned int ADERR15 :1;
    };
} ADERRHbits_t;
extern volatile ADERRHbits_t ADERRHbits __attribute__((address(0xF6A)));
# 26078 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short ADACC __attribute__((address(0xF6B)));

__asm("ADACC equ 0F6Bh");




extern volatile unsigned char ADACCL __attribute__((address(0xF6B)));

__asm("ADACCL equ 0F6Bh");


typedef union {
    struct {
        unsigned int ADACCL :8;
    };
    struct {
        unsigned int ADACC0 :1;
        unsigned int ADACC1 :1;
        unsigned int ADACC2 :1;
        unsigned int ADACC3 :1;
        unsigned int ADACC4 :1;
        unsigned int ADACC5 :1;
        unsigned int ADACC6 :1;
        unsigned int ADACC7 :1;
    };
} ADACCLbits_t;
extern volatile ADACCLbits_t ADACCLbits __attribute__((address(0xF6B)));
# 26155 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADACCH __attribute__((address(0xF6C)));

__asm("ADACCH equ 0F6Ch");


typedef union {
    struct {
        unsigned int ADACCH :8;
    };
    struct {
        unsigned int ADACC8 :1;
        unsigned int ADACC9 :1;
        unsigned int ADACC10 :1;
        unsigned int ADACC11 :1;
        unsigned int ADACC12 :1;
        unsigned int ADACC13 :1;
        unsigned int ADACC14 :1;
        unsigned int ADACC15 :1;
    };
} ADACCHbits_t;
extern volatile ADACCHbits_t ADACCHbits __attribute__((address(0xF6C)));
# 26225 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short ADFLTR __attribute__((address(0xF6D)));

__asm("ADFLTR equ 0F6Dh");




extern volatile unsigned char ADFLTRL __attribute__((address(0xF6D)));

__asm("ADFLTRL equ 0F6Dh");


typedef union {
    struct {
        unsigned int ADFLTRL :8;
    };
    struct {
        unsigned int ADFLTR0 :1;
        unsigned int ADFLTR1 :1;
        unsigned int ADFLTR2 :1;
        unsigned int ADFLTR3 :1;
        unsigned int ADFLTR4 :1;
        unsigned int ADFLTR5 :1;
        unsigned int ADFLTR6 :1;
        unsigned int ADFLTR7 :1;
    };
} ADFLTRLbits_t;
extern volatile ADFLTRLbits_t ADFLTRLbits __attribute__((address(0xF6D)));
# 26302 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char ADFLTRH __attribute__((address(0xF6E)));

__asm("ADFLTRH equ 0F6Eh");


typedef union {
    struct {
        unsigned int ADFLTRH :8;
    };
    struct {
        unsigned int ADFLTR8 :1;
        unsigned int ADFLTR9 :1;
        unsigned int ADFLTR10 :1;
        unsigned int ADFLTR11 :1;
        unsigned int ADFLTR12 :1;
        unsigned int ADFLTR13 :1;
        unsigned int ADFLTR14 :1;
        unsigned int ADFLTR15 :1;
    };
} ADFLTRHbits_t;
extern volatile ADFLTRHbits_t ADFLTRHbits __attribute__((address(0xF6E)));
# 26372 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short CRCDATA __attribute__((address(0xF6F)));

__asm("CRCDATA equ 0F6Fh");




extern volatile unsigned char CRCDATL __attribute__((address(0xF6F)));

__asm("CRCDATL equ 0F6Fh");


typedef union {
    struct {
        unsigned int DATA0 :1;
        unsigned int DATA1 :1;
        unsigned int DATA2 :1;
        unsigned int DATA3 :1;
        unsigned int DATA4 :1;
        unsigned int DATA5 :1;
        unsigned int DATA6 :1;
        unsigned int DATA7 :1;
    };
} CRCDATLbits_t;
extern volatile CRCDATLbits_t CRCDATLbits __attribute__((address(0xF6F)));
# 26441 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CRCDATH __attribute__((address(0xF70)));

__asm("CRCDATH equ 0F70h");


typedef union {
    struct {
        unsigned int DATA8 :1;
        unsigned int DATA9 :1;
        unsigned int DATA10 :1;
        unsigned int DATA11 :1;
        unsigned int DATA12 :1;
        unsigned int DATA13 :1;
        unsigned int DATA14 :1;
        unsigned int DATA15 :1;
    };
} CRCDATHbits_t;
extern volatile CRCDATHbits_t CRCDATHbits __attribute__((address(0xF70)));
# 26503 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short CRCACC __attribute__((address(0xF71)));

__asm("CRCACC equ 0F71h");




extern volatile unsigned char CRCACCL __attribute__((address(0xF71)));

__asm("CRCACCL equ 0F71h");


typedef union {
    struct {
        unsigned int ACC0 :1;
        unsigned int ACC1 :1;
        unsigned int ACC2 :1;
        unsigned int ACC3 :1;
        unsigned int ACC4 :1;
        unsigned int ACC5 :1;
        unsigned int ACC6 :1;
        unsigned int ACC7 :1;
    };
} CRCACCLbits_t;
extern volatile CRCACCLbits_t CRCACCLbits __attribute__((address(0xF71)));
# 26572 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CRCACCH __attribute__((address(0xF72)));

__asm("CRCACCH equ 0F72h");


typedef union {
    struct {
        unsigned int ACC8 :1;
        unsigned int ACC9 :1;
        unsigned int ACC10 :1;
        unsigned int ACC11 :1;
        unsigned int ACC12 :1;
        unsigned int ACC13 :1;
        unsigned int ACC14 :1;
        unsigned int ACC15 :1;
    };
} CRCACCHbits_t;
extern volatile CRCACCHbits_t CRCACCHbits __attribute__((address(0xF72)));
# 26634 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short CRCSHFT __attribute__((address(0xF73)));

__asm("CRCSHFT equ 0F73h");




extern volatile unsigned char CRCSHIFTL __attribute__((address(0xF73)));

__asm("CRCSHIFTL equ 0F73h");


typedef union {
    struct {
        unsigned int SHFT0 :1;
        unsigned int SHFT1 :1;
        unsigned int SHFT2 :1;
        unsigned int SHFT3 :1;
        unsigned int SHFT4 :1;
        unsigned int SHFT5 :1;
        unsigned int SHFT6 :1;
        unsigned int SHFT7 :1;
    };
} CRCSHIFTLbits_t;
extern volatile CRCSHIFTLbits_t CRCSHIFTLbits __attribute__((address(0xF73)));
# 26703 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CRCSHIFTH __attribute__((address(0xF74)));

__asm("CRCSHIFTH equ 0F74h");


typedef union {
    struct {
        unsigned int SHFT8 :1;
        unsigned int SHFT9 :1;
        unsigned int SHFT10 :1;
        unsigned int SHFT11 :1;
        unsigned int SHFT12 :1;
        unsigned int SHFT13 :1;
        unsigned int SHFT14 :1;
        unsigned int SHFT15 :1;
    };
} CRCSHIFTHbits_t;
extern volatile CRCSHIFTHbits_t CRCSHIFTHbits __attribute__((address(0xF74)));
# 26765 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short CRCXOR __attribute__((address(0xF75)));

__asm("CRCXOR equ 0F75h");




extern volatile unsigned char CRCXORL __attribute__((address(0xF75)));

__asm("CRCXORL equ 0F75h");


typedef union {
    struct {
        unsigned int :1;
        unsigned int X1 :1;
        unsigned int X2 :1;
        unsigned int X3 :1;
        unsigned int X4 :1;
        unsigned int X5 :1;
        unsigned int X6 :1;
        unsigned int X7 :1;
    };
} CRCXORLbits_t;
extern volatile CRCXORLbits_t CRCXORLbits __attribute__((address(0xF75)));
# 26829 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CRCXORH __attribute__((address(0xF76)));

__asm("CRCXORH equ 0F76h");


typedef union {
    struct {
        unsigned int X8 :1;
        unsigned int X9 :1;
        unsigned int X10 :1;
        unsigned int X11 :1;
        unsigned int X12 :1;
        unsigned int X13 :1;
        unsigned int X14 :1;
        unsigned int X15 :1;
    };
} CRCXORHbits_t;
extern volatile CRCXORHbits_t CRCXORHbits __attribute__((address(0xF76)));
# 26891 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CRCCON0 __attribute__((address(0xF77)));

__asm("CRCCON0 equ 0F77h");


typedef union {
    struct {
        unsigned int FULL :1;
        unsigned int SHIFTM :1;
        unsigned int :2;
        unsigned int ACCM :1;
        unsigned int BUSY :1;
        unsigned int CRCGO :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int :7;
        unsigned int CRCEN :1;
    };
} CRCCON0bits_t;
extern volatile CRCCON0bits_t CRCCON0bits __attribute__((address(0xF77)));
# 26951 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CRCCON1 __attribute__((address(0xF78)));

__asm("CRCCON1 equ 0F78h");


typedef union {
    struct {
        unsigned int PLEN :4;
        unsigned int DLEN :4;
    };
    struct {
        unsigned int PLEN0 :1;
        unsigned int PLEN1 :1;
        unsigned int PLEN2 :1;
        unsigned int PLEN3 :1;
        unsigned int DLEN0 :1;
        unsigned int DLEN1 :1;
        unsigned int DLEN2 :1;
        unsigned int DLEN3 :1;
    };
} CRCCON1bits_t;
extern volatile CRCCON1bits_t CRCCON1bits __attribute__((address(0xF78)));
# 27028 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile __uint24 NVMADR __attribute__((address(0xF79)));


__asm("NVMADR equ 0F79h");




extern volatile unsigned char NVMADRL __attribute__((address(0xF79)));

__asm("NVMADRL equ 0F79h");


typedef union {
    struct {
        unsigned int NVMADRL :8;
    };
    struct {
        unsigned int NVMADR0 :1;
        unsigned int NVMADR1 :1;
        unsigned int NVMADR2 :1;
        unsigned int NVMADR3 :1;
        unsigned int NVMADR4 :1;
        unsigned int NVMADR5 :1;
        unsigned int NVMADR6 :1;
        unsigned int NVMADR7 :1;
    };
} NVMADRLbits_t;
extern volatile NVMADRLbits_t NVMADRLbits __attribute__((address(0xF79)));
# 27106 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char NVMADRH __attribute__((address(0xF7A)));

__asm("NVMADRH equ 0F7Ah");


typedef union {
    struct {
        unsigned int NVMADRH :8;
    };
    struct {
        unsigned int NVMADR8 :1;
        unsigned int NVMADR9 :1;
        unsigned int NVMADR10 :1;
        unsigned int NVMADR11 :1;
        unsigned int NVMADR12 :1;
        unsigned int NVMADR13 :1;
        unsigned int NVMADR14 :1;
        unsigned int NVMADR15 :1;
    };
} NVMADRHbits_t;
extern volatile NVMADRHbits_t NVMADRHbits __attribute__((address(0xF7A)));
# 27176 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char NVMADRU __attribute__((address(0xF7B)));

__asm("NVMADRU equ 0F7Bh");


typedef union {
    struct {
        unsigned int NVMADRU :6;
    };
    struct {
        unsigned int NVMADR16 :1;
        unsigned int NVMADR17 :1;
        unsigned int NVMADR18 :1;
        unsigned int NVMADR19 :1;
        unsigned int NVMADR20 :1;
        unsigned int NVMADR21 :1;
    };
} NVMADRUbits_t;
extern volatile NVMADRUbits_t NVMADRUbits __attribute__((address(0xF7B)));
# 27234 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short NVMDAT __attribute__((address(0xF7C)));

__asm("NVMDAT equ 0F7Ch");




extern volatile unsigned char NVMDATL __attribute__((address(0xF7C)));

__asm("NVMDATL equ 0F7Ch");


typedef union {
    struct {
        unsigned int NVMDATL :8;
    };
    struct {
        unsigned int NVMDAT0 :1;
        unsigned int NVMDAT1 :1;
        unsigned int NVMDAT2 :1;
        unsigned int NVMDAT3 :1;
        unsigned int NVMDAT4 :1;
        unsigned int NVMDAT5 :1;
        unsigned int NVMDAT6 :1;
        unsigned int NVMDAT7 :1;
    };
} NVMDATLbits_t;
extern volatile NVMDATLbits_t NVMDATLbits __attribute__((address(0xF7C)));
# 27311 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char NVMDATH __attribute__((address(0xF7D)));

__asm("NVMDATH equ 0F7Dh");


typedef union {
    struct {
        unsigned int NVMDATH :8;
    };
    struct {
        unsigned int NVMDAT8 :1;
        unsigned int NVMDAT9 :1;
        unsigned int NVMDAT10 :1;
        unsigned int NVMDAT11 :1;
        unsigned int NVMDAT12 :1;
        unsigned int NVMDAT13 :1;
        unsigned int NVMDAT14 :1;
        unsigned int NVMDAT15 :1;
    };
} NVMDATHbits_t;
extern volatile NVMDATHbits_t NVMDATHbits __attribute__((address(0xF7D)));
# 27381 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char NVMCON0 __attribute__((address(0xF7F)));

__asm("NVMCON0 equ 0F7Fh");


typedef union {
    struct {
        unsigned int :4;
        unsigned int NVMERR :1;
        unsigned int :2;
        unsigned int NVMEN :1;
    };
} NVMCON0bits_t;
extern volatile NVMCON0bits_t NVMCON0bits __attribute__((address(0xF7F)));
# 27409 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char NVMCON1 __attribute__((address(0xF80)));

__asm("NVMCON1 equ 0F80h");


typedef union {
    struct {
        unsigned int RD :1;
        unsigned int SECRD :1;
        unsigned int :2;
        unsigned int WR :1;
        unsigned int SECWR :1;
        unsigned int SECER :1;
    };
} NVMCON1bits_t;
extern volatile NVMCON1bits_t NVMCON1bits __attribute__((address(0xF80)));
# 27454 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char NVMCON2 __attribute__((address(0xF81)));

__asm("NVMCON2 equ 0F81h");


typedef union {
    struct {
        unsigned int NVMCON2 :8;
    };
} NVMCON2bits_t;
extern volatile NVMCON2bits_t NVMCON2bits __attribute__((address(0xF81)));
# 27474 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char LATA __attribute__((address(0xF82)));

__asm("LATA equ 0F82h");


typedef union {
    struct {
        unsigned int LATA0 :1;
        unsigned int LATA1 :1;
        unsigned int LATA2 :1;
        unsigned int LATA3 :1;
        unsigned int LATA4 :1;
        unsigned int LATA5 :1;
        unsigned int LATA6 :1;
        unsigned int LATA7 :1;
    };
} LATAbits_t;
extern volatile LATAbits_t LATAbits __attribute__((address(0xF82)));
# 27536 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char LATB __attribute__((address(0xF83)));

__asm("LATB equ 0F83h");


typedef union {
    struct {
        unsigned int LATB0 :1;
        unsigned int LATB1 :1;
        unsigned int LATB2 :1;
        unsigned int LATB3 :1;
        unsigned int LATB4 :1;
        unsigned int LATB5 :1;
        unsigned int LATB6 :1;
        unsigned int LATB7 :1;
    };
} LATBbits_t;
extern volatile LATBbits_t LATBbits __attribute__((address(0xF83)));
# 27598 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char LATC __attribute__((address(0xF84)));

__asm("LATC equ 0F84h");


typedef union {
    struct {
        unsigned int LATC0 :1;
        unsigned int LATC1 :1;
        unsigned int LATC2 :1;
        unsigned int LATC3 :1;
        unsigned int LATC4 :1;
        unsigned int LATC5 :1;
        unsigned int LATC6 :1;
        unsigned int LATC7 :1;
    };
} LATCbits_t;
extern volatile LATCbits_t LATCbits __attribute__((address(0xF84)));
# 27660 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char LATD __attribute__((address(0xF85)));

__asm("LATD equ 0F85h");


typedef union {
    struct {
        unsigned int LATD0 :1;
        unsigned int LATD1 :1;
        unsigned int LATD2 :1;
        unsigned int LATD3 :1;
        unsigned int LATD4 :1;
        unsigned int LATD5 :1;
        unsigned int LATD6 :1;
        unsigned int LATD7 :1;
    };
} LATDbits_t;
extern volatile LATDbits_t LATDbits __attribute__((address(0xF85)));
# 27722 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char LATE __attribute__((address(0xF86)));

__asm("LATE equ 0F86h");


typedef union {
    struct {
        unsigned int LATE0 :1;
        unsigned int LATE1 :1;
        unsigned int LATE2 :1;
    };
} LATEbits_t;
extern volatile LATEbits_t LATEbits __attribute__((address(0xF86)));
# 27754 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TRISA __attribute__((address(0xF87)));

__asm("TRISA equ 0F87h");


extern volatile unsigned char DDRA __attribute__((address(0xF87)));

__asm("DDRA equ 0F87h");


typedef union {
    struct {
        unsigned int TRISA0 :1;
        unsigned int TRISA1 :1;
        unsigned int TRISA2 :1;
        unsigned int TRISA3 :1;
        unsigned int TRISA4 :1;
        unsigned int TRISA5 :1;
        unsigned int TRISA6 :1;
        unsigned int TRISA7 :1;
    };
} TRISAbits_t;
extern volatile TRISAbits_t TRISAbits __attribute__((address(0xF87)));
# 27819 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TRISA0 :1;
        unsigned int TRISA1 :1;
        unsigned int TRISA2 :1;
        unsigned int TRISA3 :1;
        unsigned int TRISA4 :1;
        unsigned int TRISA5 :1;
        unsigned int TRISA6 :1;
        unsigned int TRISA7 :1;
    };
} DDRAbits_t;
extern volatile DDRAbits_t DDRAbits __attribute__((address(0xF87)));
# 27876 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TRISB __attribute__((address(0xF88)));

__asm("TRISB equ 0F88h");


extern volatile unsigned char DDRB __attribute__((address(0xF88)));

__asm("DDRB equ 0F88h");


typedef union {
    struct {
        unsigned int TRISB0 :1;
        unsigned int TRISB1 :1;
        unsigned int TRISB2 :1;
        unsigned int TRISB3 :1;
        unsigned int TRISB4 :1;
        unsigned int TRISB5 :1;
        unsigned int TRISB6 :1;
        unsigned int TRISB7 :1;
    };
} TRISBbits_t;
extern volatile TRISBbits_t TRISBbits __attribute__((address(0xF88)));
# 27941 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TRISB0 :1;
        unsigned int TRISB1 :1;
        unsigned int TRISB2 :1;
        unsigned int TRISB3 :1;
        unsigned int TRISB4 :1;
        unsigned int TRISB5 :1;
        unsigned int TRISB6 :1;
        unsigned int TRISB7 :1;
    };
} DDRBbits_t;
extern volatile DDRBbits_t DDRBbits __attribute__((address(0xF88)));
# 27998 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TRISC __attribute__((address(0xF89)));

__asm("TRISC equ 0F89h");


extern volatile unsigned char DDRC __attribute__((address(0xF89)));

__asm("DDRC equ 0F89h");


typedef union {
    struct {
        unsigned int TRISC0 :1;
        unsigned int TRISC1 :1;
        unsigned int TRISC2 :1;
        unsigned int TRISC3 :1;
        unsigned int TRISC4 :1;
        unsigned int TRISC5 :1;
        unsigned int TRISC6 :1;
        unsigned int TRISC7 :1;
    };
} TRISCbits_t;
extern volatile TRISCbits_t TRISCbits __attribute__((address(0xF89)));
# 28063 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TRISC0 :1;
        unsigned int TRISC1 :1;
        unsigned int TRISC2 :1;
        unsigned int TRISC3 :1;
        unsigned int TRISC4 :1;
        unsigned int TRISC5 :1;
        unsigned int TRISC6 :1;
        unsigned int TRISC7 :1;
    };
} DDRCbits_t;
extern volatile DDRCbits_t DDRCbits __attribute__((address(0xF89)));
# 28120 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TRISD __attribute__((address(0xF8A)));

__asm("TRISD equ 0F8Ah");


extern volatile unsigned char DDRD __attribute__((address(0xF8A)));

__asm("DDRD equ 0F8Ah");


typedef union {
    struct {
        unsigned int TRISD0 :1;
        unsigned int TRISD1 :1;
        unsigned int TRISD2 :1;
        unsigned int TRISD3 :1;
        unsigned int TRISD4 :1;
        unsigned int TRISD5 :1;
        unsigned int TRISD6 :1;
        unsigned int TRISD7 :1;
    };
} TRISDbits_t;
extern volatile TRISDbits_t TRISDbits __attribute__((address(0xF8A)));
# 28185 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TRISD0 :1;
        unsigned int TRISD1 :1;
        unsigned int TRISD2 :1;
        unsigned int TRISD3 :1;
        unsigned int TRISD4 :1;
        unsigned int TRISD5 :1;
        unsigned int TRISD6 :1;
        unsigned int TRISD7 :1;
    };
} DDRDbits_t;
extern volatile DDRDbits_t DDRDbits __attribute__((address(0xF8A)));
# 28242 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TRISE __attribute__((address(0xF8B)));

__asm("TRISE equ 0F8Bh");


extern volatile unsigned char DDRE __attribute__((address(0xF8B)));

__asm("DDRE equ 0F8Bh");


typedef union {
    struct {
        unsigned int TRISE0 :1;
        unsigned int TRISE1 :1;
        unsigned int TRISE2 :1;
    };
} TRISEbits_t;
extern volatile TRISEbits_t TRISEbits __attribute__((address(0xF8B)));
# 28277 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TRISE0 :1;
        unsigned int TRISE1 :1;
        unsigned int TRISE2 :1;
    };
} DDREbits_t;
extern volatile DDREbits_t DDREbits __attribute__((address(0xF8B)));
# 28304 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PORTA __attribute__((address(0xF8C)));

__asm("PORTA equ 0F8Ch");


typedef union {
    struct {
        unsigned int RA0 :1;
        unsigned int RA1 :1;
        unsigned int RA2 :1;
        unsigned int RA3 :1;
        unsigned int RA4 :1;
        unsigned int RA5 :1;
        unsigned int RA6 :1;
        unsigned int RA7 :1;
    };
} PORTAbits_t;
extern volatile PORTAbits_t PORTAbits __attribute__((address(0xF8C)));
# 28366 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PORTB __attribute__((address(0xF8D)));

__asm("PORTB equ 0F8Dh");


typedef union {
    struct {
        unsigned int RB0 :1;
        unsigned int RB1 :1;
        unsigned int RB2 :1;
        unsigned int RB3 :1;
        unsigned int RB4 :1;
        unsigned int RB5 :1;
        unsigned int RB6 :1;
        unsigned int RB7 :1;
    };
} PORTBbits_t;
extern volatile PORTBbits_t PORTBbits __attribute__((address(0xF8D)));
# 28428 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PORTC __attribute__((address(0xF8E)));

__asm("PORTC equ 0F8Eh");


typedef union {
    struct {
        unsigned int RC0 :1;
        unsigned int RC1 :1;
        unsigned int RC2 :1;
        unsigned int RC3 :1;
        unsigned int RC4 :1;
        unsigned int RC5 :1;
        unsigned int RC6 :1;
        unsigned int RC7 :1;
    };
} PORTCbits_t;
extern volatile PORTCbits_t PORTCbits __attribute__((address(0xF8E)));
# 28490 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PORTD __attribute__((address(0xF8F)));

__asm("PORTD equ 0F8Fh");


typedef union {
    struct {
        unsigned int RD0 :1;
        unsigned int RD1 :1;
        unsigned int RD2 :1;
        unsigned int RD3 :1;
        unsigned int RD4 :1;
        unsigned int RD5 :1;
        unsigned int RD6 :1;
        unsigned int RD7 :1;
    };
} PORTDbits_t;
extern volatile PORTDbits_t PORTDbits __attribute__((address(0xF8F)));
# 28552 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PORTE __attribute__((address(0xF90)));

__asm("PORTE equ 0F90h");


typedef union {
    struct {
        unsigned int RE0 :1;
        unsigned int RE1 :1;
        unsigned int RE2 :1;
        unsigned int RE3 :1;
    };
} PORTEbits_t;
extern volatile PORTEbits_t PORTEbits __attribute__((address(0xF90)));
# 28590 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1BUF __attribute__((address(0xF91)));

__asm("SSP1BUF equ 0F91h");


typedef union {
    struct {
        unsigned int SSPBUF :8;
    };
} SSP1BUFbits_t;
extern volatile SSP1BUFbits_t SSP1BUFbits __attribute__((address(0xF91)));
# 28610 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1ADD __attribute__((address(0xF92)));

__asm("SSP1ADD equ 0F92h");


typedef union {
    struct {
        unsigned int SSPADD :8;
    };
    struct {
        unsigned int MSK0 :1;
        unsigned int MSK1 :1;
        unsigned int MSK2 :1;
        unsigned int MSK3 :1;
        unsigned int MSK4 :1;
        unsigned int MSK5 :1;
        unsigned int MSK6 :1;
        unsigned int MSK7 :1;
    };
    struct {
        unsigned int MSK01 :1;
        unsigned int MSK11 :1;
        unsigned int MSK21 :1;
        unsigned int MSK31 :1;
        unsigned int MSK41 :1;
        unsigned int MSK51 :1;
        unsigned int MSK61 :1;
        unsigned int MSK71 :1;
    };
} SSP1ADDbits_t;
extern volatile SSP1ADDbits_t SSP1ADDbits __attribute__((address(0xF92)));
# 28730 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1MSK __attribute__((address(0xF93)));

__asm("SSP1MSK equ 0F93h");


typedef union {
    struct {
        unsigned int SSPMSK :8;
    };
    struct {
        unsigned int MSK0 :1;
        unsigned int MSK1 :1;
        unsigned int MSK2 :1;
        unsigned int MSK3 :1;
        unsigned int MSK4 :1;
        unsigned int MSK5 :1;
        unsigned int MSK6 :1;
        unsigned int MSK7 :1;
    };
} SSP1MSKbits_t;
extern volatile SSP1MSKbits_t SSP1MSKbits __attribute__((address(0xF93)));
# 28800 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1STAT __attribute__((address(0xF94)));

__asm("SSP1STAT equ 0F94h");


typedef union {
    struct {
        unsigned int :2;
        unsigned int R_NOT_W :1;
    };
    struct {
        unsigned int :5;
        unsigned int D_NOT_A :1;
    };
    struct {
        unsigned int BF :1;
        unsigned int UA :1;
        unsigned int R_nW :1;
        unsigned int S :1;
        unsigned int P :1;
        unsigned int D_nA :1;
        unsigned int CKE :1;
        unsigned int SMP :1;
    };
    struct {
        unsigned int :2;
        unsigned int R_W :1;
        unsigned int :2;
        unsigned int D_A :1;
    };
    struct {
        unsigned int :2;
        unsigned int nW :1;
        unsigned int :2;
        unsigned int nA :1;
    };
    struct {
        unsigned int :2;
        unsigned int NOT_WRITE :1;
    };
    struct {
        unsigned int :5;
        unsigned int NOT_ADDRESS :1;
    };
    struct {
        unsigned int :2;
        unsigned int nWRITE :1;
        unsigned int :2;
        unsigned int nADDRESS :1;
    };
    struct {
        unsigned int :2;
        unsigned int READ_WRITE :1;
        unsigned int :2;
        unsigned int DATA_ADDRESS :1;
    };
    struct {
        unsigned int :2;
        unsigned int I2C_READ :1;
        unsigned int I2C_START :1;
        unsigned int I2C_STOP :1;
        unsigned int I2C_DAT :1;
    };
    struct {
        unsigned int BF1 :1;
        unsigned int UA1 :1;
        unsigned int R :1;
        unsigned int START :1;
        unsigned int STOP :1;
        unsigned int D :1;
        unsigned int CKE1 :1;
        unsigned int SMP1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int RW :1;
        unsigned int START1 :1;
        unsigned int STOP1 :1;
        unsigned int DA :1;
    };
    struct {
        unsigned int :2;
        unsigned int RW1 :1;
        unsigned int I2C_START1 :1;
        unsigned int I2C_STOP2 :1;
        unsigned int DA1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int I2C_READ1 :1;
        unsigned int S2 :1;
        unsigned int P2 :1;
        unsigned int DATA_ADDRESS1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int READ_WRITE1 :1;
        unsigned int :2;
        unsigned int D_A1 :1;
    };
    struct {
        unsigned int :5;
        unsigned int D_NOT_A1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int R_W1 :1;
        unsigned int :2;
        unsigned int D_nA1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int R_NOT_W1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int R_nW1 :1;
        unsigned int :2;
        unsigned int I2C_DAT1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int NOT_W2 :1;
    };
    struct {
        unsigned int :5;
        unsigned int NOT_A2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nW2 :1;
        unsigned int :2;
        unsigned int nA2 :1;
    };
    struct {
        unsigned int :2;
        unsigned int NOT_WRITE1 :1;
    };
    struct {
        unsigned int :5;
        unsigned int NOT_ADDRESS1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nWRITE1 :1;
        unsigned int :2;
        unsigned int nADDRESS1 :1;
    };
} SSP1STATbits_t;
extern volatile SSP1STATbits_t SSP1STATbits __attribute__((address(0xF94)));
# 29254 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1CON1 __attribute__((address(0xF95)));

__asm("SSP1CON1 equ 0F95h");


typedef union {
    struct {
        unsigned int SSPM :4;
        unsigned int CKP :1;
        unsigned int SSPEN :1;
        unsigned int SSPOV :1;
        unsigned int WCOL :1;
    };
    struct {
        unsigned int SSPM0 :1;
        unsigned int SSPM1 :1;
        unsigned int SSPM2 :1;
        unsigned int SSPM3 :1;
    };
    struct {
        unsigned int SSPM01 :1;
        unsigned int SSPM11 :1;
        unsigned int SSPM21 :1;
        unsigned int SSPM31 :1;
        unsigned int CKP1 :1;
        unsigned int SSPEN1 :1;
        unsigned int SSPOV1 :1;
        unsigned int WCOL1 :1;
    };
} SSP1CON1bits_t;
extern volatile SSP1CON1bits_t SSP1CON1bits __attribute__((address(0xF95)));
# 29374 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1CON2 __attribute__((address(0xF96)));

__asm("SSP1CON2 equ 0F96h");


typedef union {
    struct {
        unsigned int SEN :1;
        unsigned int RSEN :1;
        unsigned int PEN :1;
        unsigned int RCEN :1;
        unsigned int ACKEN :1;
        unsigned int ACKDT :1;
        unsigned int ACKSTAT :1;
        unsigned int GCEN :1;
    };
    struct {
        unsigned int :1;
        unsigned int ADMSK :5;
    };
    struct {
        unsigned int :1;
        unsigned int ADMSK1 :1;
        unsigned int ADMSK2 :1;
        unsigned int ADMSK3 :1;
        unsigned int ADMSK4 :1;
        unsigned int ADMSK5 :1;
    };
    struct {
        unsigned int SEN1 :1;
        unsigned int ADMSK11 :1;
        unsigned int ADMSK21 :1;
        unsigned int ADMSK31 :1;
        unsigned int ACKEN1 :1;
        unsigned int ACKDT1 :1;
        unsigned int ACKSTAT1 :1;
        unsigned int GCEN1 :1;
    };
    struct {
        unsigned int :1;
        unsigned int RSEN1 :1;
        unsigned int PEN1 :1;
        unsigned int RCEN1 :1;
        unsigned int ADMSK41 :1;
        unsigned int ADMSK51 :1;
    };
} SSP1CON2bits_t;
extern volatile SSP1CON2bits_t SSP1CON2bits __attribute__((address(0xF96)));
# 29561 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SSP1CON3 __attribute__((address(0xF97)));

__asm("SSP1CON3 equ 0F97h");


typedef union {
    struct {
        unsigned int DHEN :1;
        unsigned int AHEN :1;
        unsigned int SBCDE :1;
        unsigned int SDAHT :1;
        unsigned int BOEN :1;
        unsigned int SCIE :1;
        unsigned int PCIE :1;
        unsigned int ACKTIM :1;
    };
} SSP1CON3bits_t;
extern volatile SSP1CON3bits_t SSP1CON3bits __attribute__((address(0xF97)));
# 29623 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC1REG __attribute__((address(0xF98)));

__asm("RC1REG equ 0F98h");


extern volatile unsigned char RCREG __attribute__((address(0xF98)));

__asm("RCREG equ 0F98h");

extern volatile unsigned char RCREG1 __attribute__((address(0xF98)));

__asm("RCREG1 equ 0F98h");


typedef union {
    struct {
        unsigned int RC1REG :8;
    };
} RC1REGbits_t;
extern volatile RC1REGbits_t RC1REGbits __attribute__((address(0xF98)));







typedef union {
    struct {
        unsigned int RC1REG :8;
    };
} RCREGbits_t;
extern volatile RCREGbits_t RCREGbits __attribute__((address(0xF98)));






typedef union {
    struct {
        unsigned int RC1REG :8;
    };
} RCREG1bits_t;
extern volatile RCREG1bits_t RCREG1bits __attribute__((address(0xF98)));
# 29677 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TX1REG __attribute__((address(0xF99)));

__asm("TX1REG equ 0F99h");


extern volatile unsigned char TXREG1 __attribute__((address(0xF99)));

__asm("TXREG1 equ 0F99h");

extern volatile unsigned char TXREG __attribute__((address(0xF99)));

__asm("TXREG equ 0F99h");


typedef union {
    struct {
        unsigned int TX1REG :8;
    };
} TX1REGbits_t;
extern volatile TX1REGbits_t TX1REGbits __attribute__((address(0xF99)));







typedef union {
    struct {
        unsigned int TX1REG :8;
    };
} TXREG1bits_t;
extern volatile TXREG1bits_t TXREG1bits __attribute__((address(0xF99)));






typedef union {
    struct {
        unsigned int TX1REG :8;
    };
} TXREGbits_t;
extern volatile TXREGbits_t TXREGbits __attribute__((address(0xF99)));
# 29731 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short SP1BRG __attribute__((address(0xF9A)));

__asm("SP1BRG equ 0F9Ah");


extern volatile unsigned short SPBRG __attribute__((address(0xF9A)));

__asm("SPBRG equ 0F9Ah");




extern volatile unsigned char SP1BRGL __attribute__((address(0xF9A)));

__asm("SP1BRGL equ 0F9Ah");


extern volatile unsigned char SPBRG1 __attribute__((address(0xF9A)));

__asm("SPBRG1 equ 0F9Ah");

extern volatile unsigned char SPBRGL __attribute__((address(0xF9A)));

__asm("SPBRGL equ 0F9Ah");


typedef union {
    struct {
        unsigned int SP1BRGL :8;
    };
} SP1BRGLbits_t;
extern volatile SP1BRGLbits_t SP1BRGLbits __attribute__((address(0xF9A)));







typedef union {
    struct {
        unsigned int SP1BRGL :8;
    };
} SPBRG1bits_t;
extern volatile SPBRG1bits_t SPBRG1bits __attribute__((address(0xF9A)));






typedef union {
    struct {
        unsigned int SP1BRGL :8;
    };
} SPBRGLbits_t;
extern volatile SPBRGLbits_t SPBRGLbits __attribute__((address(0xF9A)));
# 29797 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char SP1BRGH __attribute__((address(0xF9B)));

__asm("SP1BRGH equ 0F9Bh");


extern volatile unsigned char SPBRGH __attribute__((address(0xF9B)));

__asm("SPBRGH equ 0F9Bh");

extern volatile unsigned char SPBRGH1 __attribute__((address(0xF9B)));

__asm("SPBRGH1 equ 0F9Bh");


typedef union {
    struct {
        unsigned int SP1BRGH :8;
    };
} SP1BRGHbits_t;
extern volatile SP1BRGHbits_t SP1BRGHbits __attribute__((address(0xF9B)));







typedef union {
    struct {
        unsigned int SP1BRGH :8;
    };
} SPBRGHbits_t;
extern volatile SPBRGHbits_t SPBRGHbits __attribute__((address(0xF9B)));






typedef union {
    struct {
        unsigned int SP1BRGH :8;
    };
} SPBRGH1bits_t;
extern volatile SPBRGH1bits_t SPBRGH1bits __attribute__((address(0xF9B)));
# 29851 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char RC1STA __attribute__((address(0xF9C)));

__asm("RC1STA equ 0F9Ch");


extern volatile unsigned char RCSTA1 __attribute__((address(0xF9C)));

__asm("RCSTA1 equ 0F9Ch");

extern volatile unsigned char RCSTA __attribute__((address(0xF9C)));

__asm("RCSTA equ 0F9Ch");


typedef union {
    struct {
        unsigned int RX9D :1;
        unsigned int OERR :1;
        unsigned int FERR :1;
        unsigned int ADDEN :1;
        unsigned int CREN :1;
        unsigned int SREN :1;
        unsigned int RX9 :1;
        unsigned int SPEN :1;
    };
} RC1STAbits_t;
extern volatile RC1STAbits_t RC1STAbits __attribute__((address(0xF9C)));
# 29920 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int RX9D :1;
        unsigned int OERR :1;
        unsigned int FERR :1;
        unsigned int ADDEN :1;
        unsigned int CREN :1;
        unsigned int SREN :1;
        unsigned int RX9 :1;
        unsigned int SPEN :1;
    };
} RCSTA1bits_t;
extern volatile RCSTA1bits_t RCSTA1bits __attribute__((address(0xF9C)));
# 29974 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int RX9D :1;
        unsigned int OERR :1;
        unsigned int FERR :1;
        unsigned int ADDEN :1;
        unsigned int CREN :1;
        unsigned int SREN :1;
        unsigned int RX9 :1;
        unsigned int SPEN :1;
    };
} RCSTAbits_t;
extern volatile RCSTAbits_t RCSTAbits __attribute__((address(0xF9C)));
# 30031 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TX1STA __attribute__((address(0xF9D)));

__asm("TX1STA equ 0F9Dh");


extern volatile unsigned char TXSTA1 __attribute__((address(0xF9D)));

__asm("TXSTA1 equ 0F9Dh");

extern volatile unsigned char TXSTA __attribute__((address(0xF9D)));

__asm("TXSTA equ 0F9Dh");


typedef union {
    struct {
        unsigned int TX9D :1;
        unsigned int TRMT :1;
        unsigned int BRGH :1;
        unsigned int SENDB :1;
        unsigned int SYNC :1;
        unsigned int TXEN :1;
        unsigned int TX9 :1;
        unsigned int CSRC :1;
    };
} TX1STAbits_t;
extern volatile TX1STAbits_t TX1STAbits __attribute__((address(0xF9D)));
# 30100 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TX9D :1;
        unsigned int TRMT :1;
        unsigned int BRGH :1;
        unsigned int SENDB :1;
        unsigned int SYNC :1;
        unsigned int TXEN :1;
        unsigned int TX9 :1;
        unsigned int CSRC :1;
    };
} TXSTA1bits_t;
extern volatile TXSTA1bits_t TXSTA1bits __attribute__((address(0xF9D)));
# 30154 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TX9D :1;
        unsigned int TRMT :1;
        unsigned int BRGH :1;
        unsigned int SENDB :1;
        unsigned int SYNC :1;
        unsigned int TXEN :1;
        unsigned int TX9 :1;
        unsigned int CSRC :1;
    };
} TXSTAbits_t;
extern volatile TXSTAbits_t TXSTAbits __attribute__((address(0xF9D)));
# 30211 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char BAUD1CON __attribute__((address(0xF9E)));

__asm("BAUD1CON equ 0F9Eh");


extern volatile unsigned char BAUDCON1 __attribute__((address(0xF9E)));

__asm("BAUDCON1 equ 0F9Eh");

extern volatile unsigned char BAUDCTL1 __attribute__((address(0xF9E)));

__asm("BAUDCTL1 equ 0F9Eh");

extern volatile unsigned char BAUDCON __attribute__((address(0xF9E)));

__asm("BAUDCON equ 0F9Eh");

extern volatile unsigned char BAUDCTL __attribute__((address(0xF9E)));

__asm("BAUDCTL equ 0F9Eh");


typedef union {
    struct {
        unsigned int ABDEN :1;
        unsigned int WUE :1;
        unsigned int :1;
        unsigned int BRG16 :1;
        unsigned int SCKP :1;
        unsigned int :1;
        unsigned int RCIDL :1;
        unsigned int ABDOVF :1;
    };
} BAUD1CONbits_t;
extern volatile BAUD1CONbits_t BAUD1CONbits __attribute__((address(0xF9E)));
# 30278 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int ABDEN :1;
        unsigned int WUE :1;
        unsigned int :1;
        unsigned int BRG16 :1;
        unsigned int SCKP :1;
        unsigned int :1;
        unsigned int RCIDL :1;
        unsigned int ABDOVF :1;
    };
} BAUDCON1bits_t;
extern volatile BAUDCON1bits_t BAUDCON1bits __attribute__((address(0xF9E)));
# 30322 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int ABDEN :1;
        unsigned int WUE :1;
        unsigned int :1;
        unsigned int BRG16 :1;
        unsigned int SCKP :1;
        unsigned int :1;
        unsigned int RCIDL :1;
        unsigned int ABDOVF :1;
    };
} BAUDCTL1bits_t;
extern volatile BAUDCTL1bits_t BAUDCTL1bits __attribute__((address(0xF9E)));
# 30366 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int ABDEN :1;
        unsigned int WUE :1;
        unsigned int :1;
        unsigned int BRG16 :1;
        unsigned int SCKP :1;
        unsigned int :1;
        unsigned int RCIDL :1;
        unsigned int ABDOVF :1;
    };
} BAUDCONbits_t;
extern volatile BAUDCONbits_t BAUDCONbits __attribute__((address(0xF9E)));
# 30410 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int ABDEN :1;
        unsigned int WUE :1;
        unsigned int :1;
        unsigned int BRG16 :1;
        unsigned int SCKP :1;
        unsigned int :1;
        unsigned int RCIDL :1;
        unsigned int ABDOVF :1;
    };
} BAUDCTLbits_t;
extern volatile BAUDCTLbits_t BAUDCTLbits __attribute__((address(0xF9E)));
# 30457 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short PWM4DC __attribute__((address(0xF9F)));

__asm("PWM4DC equ 0F9Fh");




extern volatile unsigned char PWM4DCL __attribute__((address(0xF9F)));

__asm("PWM4DCL equ 0F9Fh");


typedef union {
    struct {
        unsigned int :6;
        unsigned int DC :2;
    };
    struct {
        unsigned int :6;
        unsigned int DC0 :1;
        unsigned int DC1 :1;
    };
    struct {
        unsigned int :6;
        unsigned int PWM4DC0 :1;
        unsigned int PWM4DC1 :1;
    };
    struct {
        unsigned int :6;
        unsigned int PWMPW0 :1;
        unsigned int PWMPW1 :1;
    };
} PWM4DCLbits_t;
extern volatile PWM4DCLbits_t PWM4DCLbits __attribute__((address(0xF9F)));
# 30530 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PWM4DCH __attribute__((address(0xFA0)));

__asm("PWM4DCH equ 0FA0h");


typedef union {
    struct {
        unsigned int DC :8;
    };
    struct {
        unsigned int DC2 :1;
        unsigned int DC3 :1;
        unsigned int DC4 :1;
        unsigned int DC5 :1;
        unsigned int DC6 :1;
        unsigned int DC7 :1;
        unsigned int DC8 :1;
        unsigned int DC9 :1;
    };
    struct {
        unsigned int PWM4DC2 :1;
        unsigned int PWM4DC3 :1;
        unsigned int PWM4DC4 :1;
        unsigned int PWM4DC5 :1;
        unsigned int PWM4DC6 :1;
        unsigned int PWM4DC7 :1;
        unsigned int PWM4DC8 :1;
        unsigned int PWM4DC9 :1;
    };
    struct {
        unsigned int PWMPW2 :1;
        unsigned int PWMPW3 :1;
        unsigned int PWMPW4 :1;
        unsigned int PWMPW5 :1;
        unsigned int PWMPW6 :1;
        unsigned int PWMPW7 :1;
        unsigned int PWMPW8 :1;
        unsigned int PWMPW9 :1;
    };
} PWM4DCHbits_t;
extern volatile PWM4DCHbits_t PWM4DCHbits __attribute__((address(0xFA0)));
# 30700 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PWM4CON __attribute__((address(0xFA1)));

__asm("PWM4CON equ 0FA1h");


typedef union {
    struct {
        unsigned int :4;
        unsigned int POL :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int :4;
        unsigned int PWM4POL :1;
        unsigned int PWM4OUT :1;
        unsigned int :1;
        unsigned int PWM4EN :1;
    };
} PWM4CONbits_t;
extern volatile PWM4CONbits_t PWM4CONbits __attribute__((address(0xFA1)));
# 30756 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short PWM3DC __attribute__((address(0xFA2)));

__asm("PWM3DC equ 0FA2h");




extern volatile unsigned char PWM3DCL __attribute__((address(0xFA2)));

__asm("PWM3DCL equ 0FA2h");


typedef union {
    struct {
        unsigned int :6;
        unsigned int DC :2;
    };
    struct {
        unsigned int :6;
        unsigned int DC0 :1;
        unsigned int DC1 :1;
    };
    struct {
        unsigned int :6;
        unsigned int PWM3DC0 :1;
        unsigned int PWM3DC1 :1;
    };
    struct {
        unsigned int :6;
        unsigned int PWMPW0 :1;
        unsigned int PWMPW1 :1;
    };
} PWM3DCLbits_t;
extern volatile PWM3DCLbits_t PWM3DCLbits __attribute__((address(0xFA2)));
# 30829 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PWM3DCH __attribute__((address(0xFA3)));

__asm("PWM3DCH equ 0FA3h");


typedef union {
    struct {
        unsigned int DC :8;
    };
    struct {
        unsigned int DC2 :1;
        unsigned int DC3 :1;
        unsigned int DC4 :1;
        unsigned int DC5 :1;
        unsigned int DC6 :1;
        unsigned int DC7 :1;
        unsigned int DC8 :1;
        unsigned int DC9 :1;
    };
    struct {
        unsigned int PWM3DC2 :1;
        unsigned int PWM3DC3 :1;
        unsigned int PWM3DC4 :1;
        unsigned int PWM3DC5 :1;
        unsigned int PWM3DC6 :1;
        unsigned int PWM3DC7 :1;
        unsigned int PWM3DC8 :1;
        unsigned int PWM3DC9 :1;
    };
    struct {
        unsigned int PWMPW2 :1;
        unsigned int PWMPW3 :1;
        unsigned int PWMPW4 :1;
        unsigned int PWMPW5 :1;
        unsigned int PWMPW6 :1;
        unsigned int PWMPW7 :1;
        unsigned int PWMPW8 :1;
        unsigned int PWMPW9 :1;
    };
} PWM3DCHbits_t;
extern volatile PWM3DCHbits_t PWM3DCHbits __attribute__((address(0xFA3)));
# 30999 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PWM3CON __attribute__((address(0xFA4)));

__asm("PWM3CON equ 0FA4h");


typedef union {
    struct {
        unsigned int :4;
        unsigned int POL :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int :4;
        unsigned int PWM3POL :1;
        unsigned int PWM3OUT :1;
        unsigned int :1;
        unsigned int PWM3EN :1;
    };
} PWM3CONbits_t;
extern volatile PWM3CONbits_t PWM3CONbits __attribute__((address(0xFA4)));
# 31055 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short CCPR2 __attribute__((address(0xFA5)));

__asm("CCPR2 equ 0FA5h");




extern volatile unsigned char CCPR2L __attribute__((address(0xFA5)));

__asm("CCPR2L equ 0FA5h");


typedef union {
    struct {
        unsigned int RL :8;
    };
} CCPR2Lbits_t;
extern volatile CCPR2Lbits_t CCPR2Lbits __attribute__((address(0xFA5)));
# 31082 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CCPR2H __attribute__((address(0xFA6)));

__asm("CCPR2H equ 0FA6h");


typedef union {
    struct {
        unsigned int RH :8;
    };
} CCPR2Hbits_t;
extern volatile CCPR2Hbits_t CCPR2Hbits __attribute__((address(0xFA6)));
# 31102 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CCP2CON __attribute__((address(0xFA7)));

__asm("CCP2CON equ 0FA7h");


typedef union {
    struct {
        unsigned int MODE :4;
        unsigned int FMT :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
        unsigned int MODE3 :1;
    };
    struct {
        unsigned int CCP2MODE :4;
        unsigned int CCP2FMT :1;
        unsigned int CCP2OUT :1;
        unsigned int :1;
        unsigned int CCP2EN :1;
    };
    struct {
        unsigned int CCP2MODE0 :1;
        unsigned int CCP2MODE1 :1;
        unsigned int CCP2MODE2 :1;
        unsigned int CCP2MODE3 :1;
    };
} CCP2CONbits_t;
extern volatile CCP2CONbits_t CCP2CONbits __attribute__((address(0xFA7)));
# 31220 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CCP2CAP __attribute__((address(0xFA8)));

__asm("CCP2CAP equ 0FA8h");


typedef union {
    struct {
        unsigned int CTS :8;
    };
    struct {
        unsigned int CTS0 :1;
        unsigned int CTS1 :1;
    };
    struct {
        unsigned int CCP2CTS :8;
    };
    struct {
        unsigned int CCP2CTS0 :1;
        unsigned int CCP2CTS1 :1;
    };
} CCP2CAPbits_t;
extern volatile CCP2CAPbits_t CCP2CAPbits __attribute__((address(0xFA8)));
# 31276 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short CCPR1 __attribute__((address(0xFA9)));

__asm("CCPR1 equ 0FA9h");




extern volatile unsigned char CCPR1L __attribute__((address(0xFA9)));

__asm("CCPR1L equ 0FA9h");


typedef union {
    struct {
        unsigned int RL :8;
    };
} CCPR1Lbits_t;
extern volatile CCPR1Lbits_t CCPR1Lbits __attribute__((address(0xFA9)));
# 31303 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CCPR1H __attribute__((address(0xFAA)));

__asm("CCPR1H equ 0FAAh");


typedef union {
    struct {
        unsigned int RH :8;
    };
} CCPR1Hbits_t;
extern volatile CCPR1Hbits_t CCPR1Hbits __attribute__((address(0xFAA)));
# 31323 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CCP1CON __attribute__((address(0xFAB)));

__asm("CCP1CON equ 0FABh");


typedef union {
    struct {
        unsigned int MODE :4;
        unsigned int FMT :1;
        unsigned int OUT :1;
        unsigned int :1;
        unsigned int EN :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
        unsigned int MODE3 :1;
    };
    struct {
        unsigned int CCP1MODE :4;
        unsigned int CCP1FMT :1;
        unsigned int CCP1OUT :1;
        unsigned int :1;
        unsigned int CCP1EN :1;
    };
    struct {
        unsigned int CCP1MODE0 :1;
        unsigned int CCP1MODE1 :1;
        unsigned int CCP1MODE2 :1;
        unsigned int CCP1MODE3 :1;
    };
} CCP1CONbits_t;
extern volatile CCP1CONbits_t CCP1CONbits __attribute__((address(0xFAB)));
# 31441 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CCP1CAP __attribute__((address(0xFAC)));

__asm("CCP1CAP equ 0FACh");


typedef union {
    struct {
        unsigned int CTS :8;
    };
    struct {
        unsigned int CTS0 :1;
        unsigned int CTS1 :1;
    };
    struct {
        unsigned int CCP1CTS :8;
    };
    struct {
        unsigned int CCP1CTS0 :1;
        unsigned int CCP1CTS1 :1;
    };
} CCP1CAPbits_t;
extern volatile CCP1CAPbits_t CCP1CAPbits __attribute__((address(0xFAC)));
# 31497 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char CCPTMRS __attribute__((address(0xFAD)));

__asm("CCPTMRS equ 0FADh");


typedef union {
    struct {
        unsigned int C1TSEL :2;
        unsigned int C2TSEL :2;
        unsigned int P3TSEL :2;
        unsigned int P4TSEL :2;
    };
    struct {
        unsigned int C1TSEL0 :1;
        unsigned int C1TSEL1 :1;
        unsigned int C2TSEL0 :1;
        unsigned int C2TSEL1 :1;
        unsigned int P3TSEL0 :1;
        unsigned int P3TSEL1 :1;
        unsigned int P4TSEL0 :1;
        unsigned int P4TSEL1 :1;
    };
} CCPTMRSbits_t;
extern volatile CCPTMRSbits_t CCPTMRSbits __attribute__((address(0xFAD)));
# 31585 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T6TMR __attribute__((address(0xFAE)));

__asm("T6TMR equ 0FAEh");


extern volatile unsigned char TMR6 __attribute__((address(0xFAE)));

__asm("TMR6 equ 0FAEh");


typedef union {
    struct {
        unsigned int TMR6 :8;
    };
} T6TMRbits_t;
extern volatile T6TMRbits_t T6TMRbits __attribute__((address(0xFAE)));







typedef union {
    struct {
        unsigned int TMR6 :8;
    };
} TMR6bits_t;
extern volatile TMR6bits_t TMR6bits __attribute__((address(0xFAE)));
# 31623 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T6PR __attribute__((address(0xFAF)));

__asm("T6PR equ 0FAFh");


extern volatile unsigned char PR6 __attribute__((address(0xFAF)));

__asm("PR6 equ 0FAFh");


typedef union {
    struct {
        unsigned int PR6 :8;
    };
} T6PRbits_t;
extern volatile T6PRbits_t T6PRbits __attribute__((address(0xFAF)));







typedef union {
    struct {
        unsigned int PR6 :8;
    };
} PR6bits_t;
extern volatile PR6bits_t PR6bits __attribute__((address(0xFAF)));
# 31661 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T6CON __attribute__((address(0xFB0)));

__asm("T6CON equ 0FB0h");


typedef union {
    struct {
        unsigned int OUTPS :4;
        unsigned int CKPS :3;
        unsigned int ON :1;
    };
    struct {
        unsigned int T6OUTPS :4;
        unsigned int T6CKPS :3;
        unsigned int T6ON :1;
    };
    struct {
        unsigned int T6OUTPS0 :1;
        unsigned int T6OUTPS1 :1;
        unsigned int T6OUTPS2 :1;
        unsigned int T6OUTPS3 :1;
        unsigned int T6CKPS0 :1;
        unsigned int T6CKPS1 :1;
        unsigned int T6CKPS2 :1;
    };
    struct {
        unsigned int OUTPS0 :1;
        unsigned int OUTPS1 :1;
        unsigned int OUTPS2 :1;
        unsigned int OUTPS3 :1;
        unsigned int CKPS0 :1;
        unsigned int CKPS1 :1;
        unsigned int CKPS2 :1;
        unsigned int TMR6ON :1;
    };
} T6CONbits_t;
extern volatile T6CONbits_t T6CONbits __attribute__((address(0xFB0)));
# 31807 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T6HLT __attribute__((address(0xFB1)));

__asm("T6HLT equ 0FB1h");


typedef union {
    struct {
        unsigned int MODE :5;
        unsigned int CKSYNC :1;
        unsigned int CKPOL :1;
        unsigned int PSYNC :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
        unsigned int MODE3 :1;
        unsigned int MODE4 :1;
    };
    struct {
        unsigned int T6MODE :5;
        unsigned int T6CKSYNC :1;
        unsigned int T6CKPOL :1;
        unsigned int T6PSYNC :1;
    };
    struct {
        unsigned int T6MODE0 :1;
        unsigned int T6MODE1 :1;
        unsigned int T6MODE2 :1;
        unsigned int T6MODE3 :1;
        unsigned int T6MODE4 :1;
    };
} T6HLTbits_t;
extern volatile T6HLTbits_t T6HLTbits __attribute__((address(0xFB1)));
# 31935 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T6CLKCON __attribute__((address(0xFB2)));

__asm("T6CLKCON equ 0FB2h");


extern volatile unsigned char T6CLK __attribute__((address(0xFB2)));

__asm("T6CLK equ 0FB2h");


typedef union {
    struct {
        unsigned int CS :4;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
    };
    struct {
        unsigned int T6CS :4;
    };
    struct {
        unsigned int T6CS0 :1;
        unsigned int T6CS1 :1;
        unsigned int T6CS2 :1;
        unsigned int T6CS3 :1;
    };
} T6CLKCONbits_t;
extern volatile T6CLKCONbits_t T6CLKCONbits __attribute__((address(0xFB2)));
# 32018 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :4;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
    };
    struct {
        unsigned int T6CS :4;
    };
    struct {
        unsigned int T6CS0 :1;
        unsigned int T6CS1 :1;
        unsigned int T6CS2 :1;
        unsigned int T6CS3 :1;
    };
} T6CLKbits_t;
extern volatile T6CLKbits_t T6CLKbits __attribute__((address(0xFB2)));
# 32093 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T6RST __attribute__((address(0xFB3)));

__asm("T6RST equ 0FB3h");


typedef union {
    struct {
        unsigned int RSEL :5;
    };
    struct {
        unsigned int RSEL0 :1;
        unsigned int RSEL1 :1;
        unsigned int RSEL2 :1;
        unsigned int RSEL3 :1;
        unsigned int RSEL4 :1;
    };
    struct {
        unsigned int T6RSEL :5;
    };
    struct {
        unsigned int T6RSEL0 :1;
        unsigned int T6RSEL1 :1;
        unsigned int T6RSEL2 :1;
        unsigned int T6RSEL3 :1;
        unsigned int T6RSEL4 :1;
    };
} T6RSTbits_t;
extern volatile T6RSTbits_t T6RSTbits __attribute__((address(0xFB3)));
# 32185 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T4TMR __attribute__((address(0xFB4)));

__asm("T4TMR equ 0FB4h");


extern volatile unsigned char TMR4 __attribute__((address(0xFB4)));

__asm("TMR4 equ 0FB4h");


typedef union {
    struct {
        unsigned int TMR4 :8;
    };
} T4TMRbits_t;
extern volatile T4TMRbits_t T4TMRbits __attribute__((address(0xFB4)));







typedef union {
    struct {
        unsigned int TMR4 :8;
    };
} TMR4bits_t;
extern volatile TMR4bits_t TMR4bits __attribute__((address(0xFB4)));
# 32223 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T4PR __attribute__((address(0xFB5)));

__asm("T4PR equ 0FB5h");


extern volatile unsigned char PR4 __attribute__((address(0xFB5)));

__asm("PR4 equ 0FB5h");


typedef union {
    struct {
        unsigned int PR4 :8;
    };
} T4PRbits_t;
extern volatile T4PRbits_t T4PRbits __attribute__((address(0xFB5)));







typedef union {
    struct {
        unsigned int PR4 :8;
    };
} PR4bits_t;
extern volatile PR4bits_t PR4bits __attribute__((address(0xFB5)));
# 32261 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T4CON __attribute__((address(0xFB6)));

__asm("T4CON equ 0FB6h");


typedef union {
    struct {
        unsigned int OUTPS :4;
        unsigned int CKPS :3;
        unsigned int ON :1;
    };
    struct {
        unsigned int T4OUTPS :4;
        unsigned int T4CKPS :3;
        unsigned int T4ON :1;
    };
    struct {
        unsigned int T4OUTPS0 :1;
        unsigned int T4OUTPS1 :1;
        unsigned int T4OUTPS2 :1;
        unsigned int T4OUTPS3 :1;
        unsigned int T4CKPS0 :1;
        unsigned int T4CKPS1 :1;
        unsigned int T4CKPS2 :1;
    };
    struct {
        unsigned int OUTPS0 :1;
        unsigned int OUTPS1 :1;
        unsigned int OUTPS2 :1;
        unsigned int OUTPS3 :1;
        unsigned int CKPS0 :1;
        unsigned int CKPS1 :1;
        unsigned int CKPS2 :1;
        unsigned int TMR4ON :1;
    };
} T4CONbits_t;
extern volatile T4CONbits_t T4CONbits __attribute__((address(0xFB6)));
# 32407 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T4HLT __attribute__((address(0xFB7)));

__asm("T4HLT equ 0FB7h");


typedef union {
    struct {
        unsigned int MODE :5;
        unsigned int CKSYNC :1;
        unsigned int CKPOL :1;
        unsigned int PSYNC :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
        unsigned int MODE3 :1;
        unsigned int MODE4 :1;
    };
    struct {
        unsigned int T4MODE :5;
        unsigned int T4CKSYNC :1;
        unsigned int T4CKPOL :1;
        unsigned int T4PSYNC :1;
    };
    struct {
        unsigned int T4MODE0 :1;
        unsigned int T4MODE1 :1;
        unsigned int T4MODE2 :1;
        unsigned int T4MODE3 :1;
        unsigned int T4MODE4 :1;
    };
} T4HLTbits_t;
extern volatile T4HLTbits_t T4HLTbits __attribute__((address(0xFB7)));
# 32535 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T4CLKCON __attribute__((address(0xFB8)));

__asm("T4CLKCON equ 0FB8h");


extern volatile unsigned char T4CLK __attribute__((address(0xFB8)));

__asm("T4CLK equ 0FB8h");


typedef union {
    struct {
        unsigned int CS :4;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
    };
    struct {
        unsigned int T4CS :4;
    };
    struct {
        unsigned int T4CS0 :1;
        unsigned int T4CS1 :1;
        unsigned int T4CS2 :1;
        unsigned int T4CS3 :1;
    };
} T4CLKCONbits_t;
extern volatile T4CLKCONbits_t T4CLKCONbits __attribute__((address(0xFB8)));
# 32618 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :4;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
    };
    struct {
        unsigned int T4CS :4;
    };
    struct {
        unsigned int T4CS0 :1;
        unsigned int T4CS1 :1;
        unsigned int T4CS2 :1;
        unsigned int T4CS3 :1;
    };
} T4CLKbits_t;
extern volatile T4CLKbits_t T4CLKbits __attribute__((address(0xFB8)));
# 32693 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T4RST __attribute__((address(0xFB9)));

__asm("T4RST equ 0FB9h");


typedef union {
    struct {
        unsigned int RSEL :5;
    };
    struct {
        unsigned int RSEL0 :1;
        unsigned int RSEL1 :1;
        unsigned int RSEL2 :1;
        unsigned int RSEL3 :1;
        unsigned int RSEL4 :1;
    };
    struct {
        unsigned int T4RSEL :5;
    };
    struct {
        unsigned int T4RSEL0 :1;
        unsigned int T4RSEL1 :1;
        unsigned int T4RSEL2 :1;
        unsigned int T4RSEL3 :1;
        unsigned int T4RSEL4 :1;
    };
} T4RSTbits_t;
extern volatile T4RSTbits_t T4RSTbits __attribute__((address(0xFB9)));
# 32785 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T2TMR __attribute__((address(0xFBA)));

__asm("T2TMR equ 0FBAh");


extern volatile unsigned char TMR2 __attribute__((address(0xFBA)));

__asm("TMR2 equ 0FBAh");


typedef union {
    struct {
        unsigned int TMR2 :8;
    };
} T2TMRbits_t;
extern volatile T2TMRbits_t T2TMRbits __attribute__((address(0xFBA)));







typedef union {
    struct {
        unsigned int TMR2 :8;
    };
} TMR2bits_t;
extern volatile TMR2bits_t TMR2bits __attribute__((address(0xFBA)));
# 32823 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T2PR __attribute__((address(0xFBB)));

__asm("T2PR equ 0FBBh");


extern volatile unsigned char PR2 __attribute__((address(0xFBB)));

__asm("PR2 equ 0FBBh");


typedef union {
    struct {
        unsigned int PR2 :8;
    };
} T2PRbits_t;
extern volatile T2PRbits_t T2PRbits __attribute__((address(0xFBB)));







typedef union {
    struct {
        unsigned int PR2 :8;
    };
} PR2bits_t;
extern volatile PR2bits_t PR2bits __attribute__((address(0xFBB)));
# 32861 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T2CON __attribute__((address(0xFBC)));

__asm("T2CON equ 0FBCh");


typedef union {
    struct {
        unsigned int OUTPS :4;
        unsigned int CKPS :3;
        unsigned int ON :1;
    };
    struct {
        unsigned int T2OUTPS :4;
        unsigned int T2CKPS :3;
        unsigned int T2ON :1;
    };
    struct {
        unsigned int T2OUTPS0 :1;
        unsigned int T2OUTPS1 :1;
        unsigned int T2OUTPS2 :1;
        unsigned int T2OUTPS3 :1;
        unsigned int T2CKPS0 :1;
        unsigned int T2CKPS1 :1;
        unsigned int T2CKPS2 :1;
    };
    struct {
        unsigned int OUTPS0 :1;
        unsigned int OUTPS1 :1;
        unsigned int OUTPS2 :1;
        unsigned int OUTPS3 :1;
        unsigned int CKPS0 :1;
        unsigned int CKPS1 :1;
        unsigned int CKPS2 :1;
        unsigned int TMR2ON :1;
    };
} T2CONbits_t;
extern volatile T2CONbits_t T2CONbits __attribute__((address(0xFBC)));
# 33007 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T2HLT __attribute__((address(0xFBD)));

__asm("T2HLT equ 0FBDh");


typedef union {
    struct {
        unsigned int MODE :5;
        unsigned int CKSYNC :1;
        unsigned int CKPOL :1;
        unsigned int PSYNC :1;
    };
    struct {
        unsigned int MODE0 :1;
        unsigned int MODE1 :1;
        unsigned int MODE2 :1;
        unsigned int MODE3 :1;
        unsigned int MODE4 :1;
    };
    struct {
        unsigned int T2MODE :5;
        unsigned int T2CKSYNC :1;
        unsigned int T2CKPOL :1;
        unsigned int T2PSYNC :1;
    };
    struct {
        unsigned int T2MODE0 :1;
        unsigned int T2MODE1 :1;
        unsigned int T2MODE2 :1;
        unsigned int T2MODE3 :1;
        unsigned int T2MODE4 :1;
    };
} T2HLTbits_t;
extern volatile T2HLTbits_t T2HLTbits __attribute__((address(0xFBD)));
# 33135 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T2CLKCON __attribute__((address(0xFBE)));

__asm("T2CLKCON equ 0FBEh");


extern volatile unsigned char T2CLK __attribute__((address(0xFBE)));

__asm("T2CLK equ 0FBEh");


typedef union {
    struct {
        unsigned int CS :4;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
    };
    struct {
        unsigned int T2CS :4;
    };
    struct {
        unsigned int T2CS0 :1;
        unsigned int T2CS1 :1;
        unsigned int T2CS2 :1;
        unsigned int T2CS3 :1;
    };
} T2CLKCONbits_t;
extern volatile T2CLKCONbits_t T2CLKCONbits __attribute__((address(0xFBE)));
# 33218 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :4;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
    };
    struct {
        unsigned int T2CS :4;
    };
    struct {
        unsigned int T2CS0 :1;
        unsigned int T2CS1 :1;
        unsigned int T2CS2 :1;
        unsigned int T2CS3 :1;
    };
} T2CLKbits_t;
extern volatile T2CLKbits_t T2CLKbits __attribute__((address(0xFBE)));
# 33293 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T2RST __attribute__((address(0xFBF)));

__asm("T2RST equ 0FBFh");


typedef union {
    struct {
        unsigned int RSEL :5;
    };
    struct {
        unsigned int RSEL0 :1;
        unsigned int RSEL1 :1;
        unsigned int RSEL2 :1;
        unsigned int RSEL3 :1;
        unsigned int RSEL4 :1;
    };
    struct {
        unsigned int T2RSEL :5;
    };
    struct {
        unsigned int T2RSEL0 :1;
        unsigned int T2RSEL1 :1;
        unsigned int T2RSEL2 :1;
        unsigned int T2RSEL3 :1;
        unsigned int T2RSEL4 :1;
    };
} T2RSTbits_t;
extern volatile T2RSTbits_t T2RSTbits __attribute__((address(0xFBF)));
# 33385 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short TMR5 __attribute__((address(0xFC0)));

__asm("TMR5 equ 0FC0h");




extern volatile unsigned char TMR5L __attribute__((address(0xFC0)));

__asm("TMR5L equ 0FC0h");


typedef union {
    struct {
        unsigned int TMR5L :8;
    };
    struct {
        unsigned int TMR5L0 :1;
        unsigned int TMR5L1 :1;
        unsigned int TMR5L2 :1;
        unsigned int TMR5L3 :1;
        unsigned int TMR5L4 :1;
        unsigned int TMR5L5 :1;
        unsigned int TMR5L6 :1;
        unsigned int TMR5L7 :1;
    };
    struct {
        unsigned int TMR50 :1;
        unsigned int TMR51 :1;
        unsigned int TMR52 :1;
        unsigned int TMR53 :1;
        unsigned int TMR54 :1;
        unsigned int TMR55 :1;
        unsigned int TMR56 :1;
        unsigned int TMR57 :1;
    };
} TMR5Lbits_t;
extern volatile TMR5Lbits_t TMR5Lbits __attribute__((address(0xFC0)));
# 33512 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TMR5H __attribute__((address(0xFC1)));

__asm("TMR5H equ 0FC1h");


typedef union {
    struct {
        unsigned int TMR5H :8;
    };
    struct {
        unsigned int TMR5H0 :1;
        unsigned int TMR5H1 :1;
        unsigned int TMR5H2 :1;
        unsigned int TMR5H3 :1;
        unsigned int TMR5H4 :1;
        unsigned int TMR5H5 :1;
        unsigned int TMR5H6 :1;
        unsigned int TMR5H7 :1;
    };
    struct {
        unsigned int TMR58 :1;
        unsigned int TMR59 :1;
        unsigned int TMR510 :1;
        unsigned int TMR511 :1;
        unsigned int TMR512 :1;
        unsigned int TMR513 :1;
        unsigned int TMR514 :1;
        unsigned int TMR515 :1;
    };
} TMR5Hbits_t;
extern volatile TMR5Hbits_t TMR5Hbits __attribute__((address(0xFC1)));
# 33632 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T5CON __attribute__((address(0xFC2)));

__asm("T5CON equ 0FC2h");


extern volatile unsigned char TMR5CON __attribute__((address(0xFC2)));

__asm("TMR5CON equ 0FC2h");


typedef union {
    struct {
        unsigned int ON :1;
        unsigned int RD16 :1;
        unsigned int NOT_SYNC :1;
        unsigned int :1;
        unsigned int CKPS :2;
    };
    struct {
        unsigned int TMR5ON :1;
        unsigned int T5RD16 :1;
        unsigned int NOT_T5SYNC :1;
        unsigned int :1;
        unsigned int T5CKPS0 :1;
        unsigned int T5CKPS1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nSYNC :1;
        unsigned int :1;
        unsigned int CKPS0 :1;
        unsigned int CKPS1 :1;
    };
    struct {
        unsigned int :1;
        unsigned int RD165 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nT5SYNC :1;
    };
} T5CONbits_t;
extern volatile T5CONbits_t T5CONbits __attribute__((address(0xFC2)));
# 33747 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int ON :1;
        unsigned int RD16 :1;
        unsigned int NOT_SYNC :1;
        unsigned int :1;
        unsigned int CKPS :2;
    };
    struct {
        unsigned int TMR5ON :1;
        unsigned int T5RD16 :1;
        unsigned int NOT_T5SYNC :1;
        unsigned int :1;
        unsigned int T5CKPS0 :1;
        unsigned int T5CKPS1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nSYNC :1;
        unsigned int :1;
        unsigned int CKPS0 :1;
        unsigned int CKPS1 :1;
    };
    struct {
        unsigned int :1;
        unsigned int RD165 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nT5SYNC :1;
    };
} TMR5CONbits_t;
extern volatile TMR5CONbits_t TMR5CONbits __attribute__((address(0xFC2)));
# 33854 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T5GCON __attribute__((address(0xFC3)));

__asm("T5GCON equ 0FC3h");


extern volatile unsigned char TMR5GCON __attribute__((address(0xFC3)));

__asm("TMR5GCON equ 0FC3h");


typedef union {
    struct {
        unsigned int :2;
        unsigned int GVAL :1;
        unsigned int GGO :1;
        unsigned int GSPM :1;
        unsigned int GTM :1;
        unsigned int GPOL :1;
        unsigned int GE :1;
    };
    struct {
        unsigned int :2;
        unsigned int T5GVAL :1;
        unsigned int T5GGO :1;
        unsigned int T5GSPM :1;
        unsigned int T5GTM :1;
        unsigned int T5GPOL :1;
        unsigned int T5GE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_T5DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_nDONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T5GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T5GGO_nDONE :1;
    };
} T5GCONbits_t;
extern volatile T5GCONbits_t T5GCONbits __attribute__((address(0xFC3)));
# 34001 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int :2;
        unsigned int GVAL :1;
        unsigned int GGO :1;
        unsigned int GSPM :1;
        unsigned int GTM :1;
        unsigned int GPOL :1;
        unsigned int GE :1;
    };
    struct {
        unsigned int :2;
        unsigned int T5GVAL :1;
        unsigned int T5GGO :1;
        unsigned int T5GSPM :1;
        unsigned int T5GTM :1;
        unsigned int T5GPOL :1;
        unsigned int T5GE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_T5DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_nDONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T5GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T5GGO_nDONE :1;
    };
} TMR5GCONbits_t;
extern volatile TMR5GCONbits_t TMR5GCONbits __attribute__((address(0xFC3)));
# 34140 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T5GATE __attribute__((address(0xFC4)));

__asm("T5GATE equ 0FC4h");


extern volatile unsigned char TMR5GATE __attribute__((address(0xFC4)));

__asm("TMR5GATE equ 0FC4h");


typedef union {
    struct {
        unsigned int GSS :8;
    };
    struct {
        unsigned int GSS0 :1;
        unsigned int GSS1 :1;
        unsigned int GSS2 :1;
        unsigned int GSS3 :1;
        unsigned int GSS4 :1;
    };
    struct {
        unsigned int T5GSS0 :1;
        unsigned int T5GSS1 :1;
        unsigned int T5GSS2 :1;
        unsigned int T5GSS3 :1;
        unsigned int T5GSS4 :1;
    };
} T5GATEbits_t;
extern volatile T5GATEbits_t T5GATEbits __attribute__((address(0xFC4)));
# 34227 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int GSS :8;
    };
    struct {
        unsigned int GSS0 :1;
        unsigned int GSS1 :1;
        unsigned int GSS2 :1;
        unsigned int GSS3 :1;
        unsigned int GSS4 :1;
    };
    struct {
        unsigned int T5GSS0 :1;
        unsigned int T5GSS1 :1;
        unsigned int T5GSS2 :1;
        unsigned int T5GSS3 :1;
        unsigned int T5GSS4 :1;
    };
} TMR5GATEbits_t;
extern volatile TMR5GATEbits_t TMR5GATEbits __attribute__((address(0xFC4)));
# 34306 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T5CLK __attribute__((address(0xFC5)));

__asm("T5CLK equ 0FC5h");


extern volatile unsigned char TMR5CLK __attribute__((address(0xFC5)));

__asm("TMR5CLK equ 0FC5h");

extern volatile unsigned char PR5 __attribute__((address(0xFC5)));

__asm("PR5 equ 0FC5h");


typedef union {
    struct {
        unsigned int CS :8;
    };
    struct {
        unsigned int T5CS0 :1;
        unsigned int T5CS1 :1;
        unsigned int T5CS2 :1;
        unsigned int T5CS3 :1;
        unsigned int T5CS4 :1;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
        unsigned int CS4 :1;
    };
} T5CLKbits_t;
extern volatile T5CLKbits_t T5CLKbits __attribute__((address(0xFC5)));
# 34397 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :8;
    };
    struct {
        unsigned int T5CS0 :1;
        unsigned int T5CS1 :1;
        unsigned int T5CS2 :1;
        unsigned int T5CS3 :1;
        unsigned int T5CS4 :1;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
        unsigned int CS4 :1;
    };
} TMR5CLKbits_t;
extern volatile TMR5CLKbits_t TMR5CLKbits __attribute__((address(0xFC5)));
# 34473 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :8;
    };
    struct {
        unsigned int T5CS0 :1;
        unsigned int T5CS1 :1;
        unsigned int T5CS2 :1;
        unsigned int T5CS3 :1;
        unsigned int T5CS4 :1;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
        unsigned int CS4 :1;
    };
} PR5bits_t;
extern volatile PR5bits_t PR5bits __attribute__((address(0xFC5)));
# 34552 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short TMR3 __attribute__((address(0xFC6)));

__asm("TMR3 equ 0FC6h");




extern volatile unsigned char TMR3L __attribute__((address(0xFC6)));

__asm("TMR3L equ 0FC6h");


typedef union {
    struct {
        unsigned int TMR3L :8;
    };
    struct {
        unsigned int TMR3L0 :1;
        unsigned int TMR3L1 :1;
        unsigned int TMR3L2 :1;
        unsigned int TMR3L3 :1;
        unsigned int TMR3L4 :1;
        unsigned int TMR3L5 :1;
        unsigned int TMR3L6 :1;
        unsigned int TMR3L7 :1;
    };
    struct {
        unsigned int TMR30 :1;
        unsigned int TMR31 :1;
        unsigned int TMR32 :1;
        unsigned int TMR33 :1;
        unsigned int TMR34 :1;
        unsigned int TMR35 :1;
        unsigned int TMR36 :1;
        unsigned int TMR37 :1;
    };
} TMR3Lbits_t;
extern volatile TMR3Lbits_t TMR3Lbits __attribute__((address(0xFC6)));
# 34679 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TMR3H __attribute__((address(0xFC7)));

__asm("TMR3H equ 0FC7h");


typedef union {
    struct {
        unsigned int TMR3H :8;
    };
    struct {
        unsigned int TMR3H0 :1;
        unsigned int TMR3H1 :1;
        unsigned int TMR3H2 :1;
        unsigned int TMR3H3 :1;
        unsigned int TMR3H4 :1;
        unsigned int TMR3H5 :1;
        unsigned int TMR3H6 :1;
        unsigned int TMR3H7 :1;
    };
    struct {
        unsigned int TMR38 :1;
        unsigned int TMR39 :1;
        unsigned int TMR310 :1;
        unsigned int TMR311 :1;
        unsigned int TMR312 :1;
        unsigned int TMR313 :1;
        unsigned int TMR314 :1;
        unsigned int TMR315 :1;
    };
} TMR3Hbits_t;
extern volatile TMR3Hbits_t TMR3Hbits __attribute__((address(0xFC7)));
# 34799 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T3CON __attribute__((address(0xFC8)));

__asm("T3CON equ 0FC8h");


extern volatile unsigned char TMR3CON __attribute__((address(0xFC8)));

__asm("TMR3CON equ 0FC8h");


typedef union {
    struct {
        unsigned int ON :1;
        unsigned int RD16 :1;
        unsigned int NOT_SYNC :1;
        unsigned int :1;
        unsigned int CKPS :2;
    };
    struct {
        unsigned int TMR3ON :1;
        unsigned int T3RD16 :1;
        unsigned int NOT_T3SYNC :1;
        unsigned int :1;
        unsigned int T3CKPS0 :1;
        unsigned int T3CKPS1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nSYNC :1;
        unsigned int :1;
        unsigned int CKPS0 :1;
        unsigned int CKPS1 :1;
    };
    struct {
        unsigned int :1;
        unsigned int RD163 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nT3SYNC :1;
    };
} T3CONbits_t;
extern volatile T3CONbits_t T3CONbits __attribute__((address(0xFC8)));
# 34914 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int ON :1;
        unsigned int RD16 :1;
        unsigned int NOT_SYNC :1;
        unsigned int :1;
        unsigned int CKPS :2;
    };
    struct {
        unsigned int TMR3ON :1;
        unsigned int T3RD16 :1;
        unsigned int NOT_T3SYNC :1;
        unsigned int :1;
        unsigned int T3CKPS0 :1;
        unsigned int T3CKPS1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nSYNC :1;
        unsigned int :1;
        unsigned int CKPS0 :1;
        unsigned int CKPS1 :1;
    };
    struct {
        unsigned int :1;
        unsigned int RD163 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nT3SYNC :1;
    };
} TMR3CONbits_t;
extern volatile TMR3CONbits_t TMR3CONbits __attribute__((address(0xFC8)));
# 35021 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T3GCON __attribute__((address(0xFC9)));

__asm("T3GCON equ 0FC9h");


extern volatile unsigned char TMR3GCON __attribute__((address(0xFC9)));

__asm("TMR3GCON equ 0FC9h");


typedef union {
    struct {
        unsigned int :2;
        unsigned int GVAL :1;
        unsigned int GGO :1;
        unsigned int GSPM :1;
        unsigned int GTM :1;
        unsigned int GPOL :1;
        unsigned int GE :1;
    };
    struct {
        unsigned int :2;
        unsigned int T3GVAL :1;
        unsigned int T3GGO :1;
        unsigned int T3GSPM :1;
        unsigned int T3GTM :1;
        unsigned int T3GPOL :1;
        unsigned int T3GE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_T3DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_nDONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T3GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T3GGO_nDONE :1;
    };
} T3GCONbits_t;
extern volatile T3GCONbits_t T3GCONbits __attribute__((address(0xFC9)));
# 35168 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int :2;
        unsigned int GVAL :1;
        unsigned int GGO :1;
        unsigned int GSPM :1;
        unsigned int GTM :1;
        unsigned int GPOL :1;
        unsigned int GE :1;
    };
    struct {
        unsigned int :2;
        unsigned int T3GVAL :1;
        unsigned int T3GGO :1;
        unsigned int T3GSPM :1;
        unsigned int T3GTM :1;
        unsigned int T3GPOL :1;
        unsigned int T3GE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_T3DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_nDONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T3GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T3GGO_nDONE :1;
    };
} TMR3GCONbits_t;
extern volatile TMR3GCONbits_t TMR3GCONbits __attribute__((address(0xFC9)));
# 35307 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T3GATE __attribute__((address(0xFCA)));

__asm("T3GATE equ 0FCAh");


extern volatile unsigned char TMR3GATE __attribute__((address(0xFCA)));

__asm("TMR3GATE equ 0FCAh");


typedef union {
    struct {
        unsigned int GSS :8;
    };
    struct {
        unsigned int GSS0 :1;
        unsigned int GSS1 :1;
        unsigned int GSS2 :1;
        unsigned int GSS3 :1;
        unsigned int GSS4 :1;
    };
    struct {
        unsigned int T3GSS0 :1;
        unsigned int T3GSS1 :1;
        unsigned int T3GSS2 :1;
        unsigned int T3GSS3 :1;
        unsigned int T3GSS4 :1;
    };
} T3GATEbits_t;
extern volatile T3GATEbits_t T3GATEbits __attribute__((address(0xFCA)));
# 35394 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int GSS :8;
    };
    struct {
        unsigned int GSS0 :1;
        unsigned int GSS1 :1;
        unsigned int GSS2 :1;
        unsigned int GSS3 :1;
        unsigned int GSS4 :1;
    };
    struct {
        unsigned int T3GSS0 :1;
        unsigned int T3GSS1 :1;
        unsigned int T3GSS2 :1;
        unsigned int T3GSS3 :1;
        unsigned int T3GSS4 :1;
    };
} TMR3GATEbits_t;
extern volatile TMR3GATEbits_t TMR3GATEbits __attribute__((address(0xFCA)));
# 35473 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T3CLK __attribute__((address(0xFCB)));

__asm("T3CLK equ 0FCBh");


extern volatile unsigned char TMR3CLK __attribute__((address(0xFCB)));

__asm("TMR3CLK equ 0FCBh");

extern volatile unsigned char PR3 __attribute__((address(0xFCB)));

__asm("PR3 equ 0FCBh");


typedef union {
    struct {
        unsigned int CS :8;
    };
    struct {
        unsigned int T3CS0 :1;
        unsigned int T3CS1 :1;
        unsigned int T3CS2 :1;
        unsigned int T3CS3 :1;
        unsigned int T3CS4 :1;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
        unsigned int CS4 :1;
    };
} T3CLKbits_t;
extern volatile T3CLKbits_t T3CLKbits __attribute__((address(0xFCB)));
# 35564 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :8;
    };
    struct {
        unsigned int T3CS0 :1;
        unsigned int T3CS1 :1;
        unsigned int T3CS2 :1;
        unsigned int T3CS3 :1;
        unsigned int T3CS4 :1;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
        unsigned int CS4 :1;
    };
} TMR3CLKbits_t;
extern volatile TMR3CLKbits_t TMR3CLKbits __attribute__((address(0xFCB)));
# 35640 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :8;
    };
    struct {
        unsigned int T3CS0 :1;
        unsigned int T3CS1 :1;
        unsigned int T3CS2 :1;
        unsigned int T3CS3 :1;
        unsigned int T3CS4 :1;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
        unsigned int CS4 :1;
    };
} PR3bits_t;
extern volatile PR3bits_t PR3bits __attribute__((address(0xFCB)));
# 35719 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short TMR1 __attribute__((address(0xFCC)));

__asm("TMR1 equ 0FCCh");




extern volatile unsigned char TMR1L __attribute__((address(0xFCC)));

__asm("TMR1L equ 0FCCh");


typedef union {
    struct {
        unsigned int TMR1L :8;
    };
    struct {
        unsigned int TMR1L0 :1;
        unsigned int TMR1L1 :1;
        unsigned int TMR1L2 :1;
        unsigned int TMR1L3 :1;
        unsigned int TMR1L4 :1;
        unsigned int TMR1L5 :1;
        unsigned int TMR1L6 :1;
        unsigned int TMR1L7 :1;
    };
    struct {
        unsigned int TMR10 :1;
        unsigned int TMR11 :1;
        unsigned int TMR12 :1;
        unsigned int TMR13 :1;
        unsigned int TMR14 :1;
        unsigned int TMR15 :1;
        unsigned int TMR16 :1;
        unsigned int TMR17 :1;
    };
} TMR1Lbits_t;
extern volatile TMR1Lbits_t TMR1Lbits __attribute__((address(0xFCC)));
# 35846 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TMR1H __attribute__((address(0xFCD)));

__asm("TMR1H equ 0FCDh");


typedef union {
    struct {
        unsigned int TMR1H :8;
    };
    struct {
        unsigned int TMR1H0 :1;
        unsigned int TMR1H1 :1;
        unsigned int TMR1H2 :1;
        unsigned int TMR1H3 :1;
        unsigned int TMR1H4 :1;
        unsigned int TMR1H5 :1;
        unsigned int TMR1H6 :1;
        unsigned int TMR1H7 :1;
    };
    struct {
        unsigned int TMR18 :1;
        unsigned int TMR19 :1;
        unsigned int TMR110 :1;
        unsigned int TMR111 :1;
        unsigned int TMR112 :1;
        unsigned int TMR113 :1;
        unsigned int TMR114 :1;
        unsigned int TMR115 :1;
    };
} TMR1Hbits_t;
extern volatile TMR1Hbits_t TMR1Hbits __attribute__((address(0xFCD)));
# 35966 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T1CON __attribute__((address(0xFCE)));

__asm("T1CON equ 0FCEh");


extern volatile unsigned char TMR1CON __attribute__((address(0xFCE)));

__asm("TMR1CON equ 0FCEh");


typedef union {
    struct {
        unsigned int ON :1;
        unsigned int RD16 :1;
        unsigned int NOT_SYNC :1;
        unsigned int :1;
        unsigned int CKPS :2;
    };
    struct {
        unsigned int TMR1ON :1;
        unsigned int T1RD16 :1;
        unsigned int NOT_T1SYNC :1;
        unsigned int :1;
        unsigned int T1CKPS0 :1;
        unsigned int T1CKPS1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nSYNC :1;
        unsigned int :1;
        unsigned int CKPS0 :1;
        unsigned int CKPS1 :1;
    };
    struct {
        unsigned int :1;
        unsigned int RD161 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nT1SYNC :1;
    };
} T1CONbits_t;
extern volatile T1CONbits_t T1CONbits __attribute__((address(0xFCE)));
# 36081 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int ON :1;
        unsigned int RD16 :1;
        unsigned int NOT_SYNC :1;
        unsigned int :1;
        unsigned int CKPS :2;
    };
    struct {
        unsigned int TMR1ON :1;
        unsigned int T1RD16 :1;
        unsigned int NOT_T1SYNC :1;
        unsigned int :1;
        unsigned int T1CKPS0 :1;
        unsigned int T1CKPS1 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nSYNC :1;
        unsigned int :1;
        unsigned int CKPS0 :1;
        unsigned int CKPS1 :1;
    };
    struct {
        unsigned int :1;
        unsigned int RD161 :1;
    };
    struct {
        unsigned int :2;
        unsigned int nT1SYNC :1;
    };
} TMR1CONbits_t;
extern volatile TMR1CONbits_t TMR1CONbits __attribute__((address(0xFCE)));
# 36188 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T1GCON __attribute__((address(0xFCF)));

__asm("T1GCON equ 0FCFh");


extern volatile unsigned char TMR1GCON __attribute__((address(0xFCF)));

__asm("TMR1GCON equ 0FCFh");


typedef union {
    struct {
        unsigned int :2;
        unsigned int GVAL :1;
        unsigned int GGO :1;
        unsigned int GSPM :1;
        unsigned int GTM :1;
        unsigned int GPOL :1;
        unsigned int GE :1;
    };
    struct {
        unsigned int :2;
        unsigned int T1GVAL :1;
        unsigned int T1GGO :1;
        unsigned int T1GSPM :1;
        unsigned int T1GTM :1;
        unsigned int T1GPOL :1;
        unsigned int T1GE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_T1DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_nDONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T1GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T1GGO_nDONE :1;
    };
} T1GCONbits_t;
extern volatile T1GCONbits_t T1GCONbits __attribute__((address(0xFCF)));
# 36335 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int :2;
        unsigned int GVAL :1;
        unsigned int GGO :1;
        unsigned int GSPM :1;
        unsigned int GTM :1;
        unsigned int GPOL :1;
        unsigned int GE :1;
    };
    struct {
        unsigned int :2;
        unsigned int T1GVAL :1;
        unsigned int T1GGO :1;
        unsigned int T1GSPM :1;
        unsigned int T1GTM :1;
        unsigned int T1GPOL :1;
        unsigned int T1GE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_T1DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int GGO_nDONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T1GGO_NOT_DONE :1;
    };
    struct {
        unsigned int :3;
        unsigned int T1GGO_nDONE :1;
    };
} TMR1GCONbits_t;
extern volatile TMR1GCONbits_t TMR1GCONbits __attribute__((address(0xFCF)));
# 36474 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T1GATE __attribute__((address(0xFD0)));

__asm("T1GATE equ 0FD0h");


extern volatile unsigned char TMR1GATE __attribute__((address(0xFD0)));

__asm("TMR1GATE equ 0FD0h");


typedef union {
    struct {
        unsigned int GSS :8;
    };
    struct {
        unsigned int GSS0 :1;
        unsigned int GSS1 :1;
        unsigned int GSS2 :1;
        unsigned int GSS3 :1;
        unsigned int GSS4 :1;
    };
    struct {
        unsigned int T1GSS0 :1;
        unsigned int T1GSS1 :1;
        unsigned int T1GSS2 :1;
        unsigned int T1GSS3 :1;
        unsigned int T1GSS4 :1;
    };
} T1GATEbits_t;
extern volatile T1GATEbits_t T1GATEbits __attribute__((address(0xFD0)));
# 36561 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int GSS :8;
    };
    struct {
        unsigned int GSS0 :1;
        unsigned int GSS1 :1;
        unsigned int GSS2 :1;
        unsigned int GSS3 :1;
        unsigned int GSS4 :1;
    };
    struct {
        unsigned int T1GSS0 :1;
        unsigned int T1GSS1 :1;
        unsigned int T1GSS2 :1;
        unsigned int T1GSS3 :1;
        unsigned int T1GSS4 :1;
    };
} TMR1GATEbits_t;
extern volatile TMR1GATEbits_t TMR1GATEbits __attribute__((address(0xFD0)));
# 36640 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T1CLK __attribute__((address(0xFD1)));

__asm("T1CLK equ 0FD1h");


extern volatile unsigned char TMR1CLK __attribute__((address(0xFD1)));

__asm("TMR1CLK equ 0FD1h");

extern volatile unsigned char PR1 __attribute__((address(0xFD1)));

__asm("PR1 equ 0FD1h");


typedef union {
    struct {
        unsigned int CS :8;
    };
    struct {
        unsigned int T1CS0 :1;
        unsigned int T1CS1 :1;
        unsigned int T1CS2 :1;
        unsigned int T1CS3 :1;
        unsigned int T1CS4 :1;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
        unsigned int CS4 :1;
    };
} T1CLKbits_t;
extern volatile T1CLKbits_t T1CLKbits __attribute__((address(0xFD1)));
# 36731 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :8;
    };
    struct {
        unsigned int T1CS0 :1;
        unsigned int T1CS1 :1;
        unsigned int T1CS2 :1;
        unsigned int T1CS3 :1;
        unsigned int T1CS4 :1;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
        unsigned int CS4 :1;
    };
} TMR1CLKbits_t;
extern volatile TMR1CLKbits_t TMR1CLKbits __attribute__((address(0xFD1)));
# 36807 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int CS :8;
    };
    struct {
        unsigned int T1CS0 :1;
        unsigned int T1CS1 :1;
        unsigned int T1CS2 :1;
        unsigned int T1CS3 :1;
        unsigned int T1CS4 :1;
    };
    struct {
        unsigned int CS0 :1;
        unsigned int CS1 :1;
        unsigned int CS2 :1;
        unsigned int CS3 :1;
        unsigned int CS4 :1;
    };
} PR1bits_t;
extern volatile PR1bits_t PR1bits __attribute__((address(0xFD1)));
# 36886 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TMR0L __attribute__((address(0xFD2)));

__asm("TMR0L equ 0FD2h");


extern volatile unsigned char TMR0 __attribute__((address(0xFD2)));

__asm("TMR0 equ 0FD2h");


typedef union {
    struct {
        unsigned int TMR0L :8;
    };
    struct {
        unsigned int TMR0L0 :1;
        unsigned int TMR0L1 :1;
        unsigned int TMR0L2 :1;
        unsigned int TMR0L3 :1;
        unsigned int TMR0L4 :1;
        unsigned int TMR0L5 :1;
        unsigned int TMR0L6 :1;
        unsigned int TMR0L7 :1;
    };
} TMR0Lbits_t;
extern volatile TMR0Lbits_t TMR0Lbits __attribute__((address(0xFD2)));
# 36959 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TMR0L :8;
    };
    struct {
        unsigned int TMR0L0 :1;
        unsigned int TMR0L1 :1;
        unsigned int TMR0L2 :1;
        unsigned int TMR0L3 :1;
        unsigned int TMR0L4 :1;
        unsigned int TMR0L5 :1;
        unsigned int TMR0L6 :1;
        unsigned int TMR0L7 :1;
    };
} TMR0bits_t;
extern volatile TMR0bits_t TMR0bits __attribute__((address(0xFD2)));
# 37024 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TMR0H __attribute__((address(0xFD3)));

__asm("TMR0H equ 0FD3h");


extern volatile unsigned char PR0 __attribute__((address(0xFD3)));

__asm("PR0 equ 0FD3h");


typedef union {
    struct {
        unsigned int TMR0H :8;
    };
    struct {
        unsigned int T0PR :8;
    };
    struct {
        unsigned int TMR0H0 :1;
        unsigned int TMR0H1 :1;
        unsigned int TMR0H2 :1;
        unsigned int TMR0H3 :1;
        unsigned int TMR0H4 :1;
        unsigned int TMR0H5 :1;
        unsigned int TMR0H6 :1;
        unsigned int TMR0H7 :1;
    };
    struct {
        unsigned int T0PR0 :1;
        unsigned int T0PR1 :1;
        unsigned int T0PR2 :1;
        unsigned int T0PR3 :1;
        unsigned int T0PR4 :1;
        unsigned int T0PR5 :1;
        unsigned int T0PR6 :1;
        unsigned int T0PR7 :1;
    };
} TMR0Hbits_t;
extern volatile TMR0Hbits_t TMR0Hbits __attribute__((address(0xFD3)));
# 37155 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
typedef union {
    struct {
        unsigned int TMR0H :8;
    };
    struct {
        unsigned int T0PR :8;
    };
    struct {
        unsigned int TMR0H0 :1;
        unsigned int TMR0H1 :1;
        unsigned int TMR0H2 :1;
        unsigned int TMR0H3 :1;
        unsigned int TMR0H4 :1;
        unsigned int TMR0H5 :1;
        unsigned int TMR0H6 :1;
        unsigned int TMR0H7 :1;
    };
    struct {
        unsigned int T0PR0 :1;
        unsigned int T0PR1 :1;
        unsigned int T0PR2 :1;
        unsigned int T0PR3 :1;
        unsigned int T0PR4 :1;
        unsigned int T0PR5 :1;
        unsigned int T0PR6 :1;
        unsigned int T0PR7 :1;
    };
} PR0bits_t;
extern volatile PR0bits_t PR0bits __attribute__((address(0xFD3)));
# 37278 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T0CON0 __attribute__((address(0xFD4)));

__asm("T0CON0 equ 0FD4h");


typedef union {
    struct {
        unsigned int T0OUTPS :4;
        unsigned int T016BIT :1;
        unsigned int T0OUT :1;
        unsigned int :1;
        unsigned int T0EN :1;
    };
    struct {
        unsigned int T0OUTPS0 :1;
        unsigned int T0OUTPS1 :1;
        unsigned int T0OUTPS2 :1;
        unsigned int T0OUTPS3 :1;
    };
} T0CON0bits_t;
extern volatile T0CON0bits_t T0CON0bits __attribute__((address(0xFD4)));
# 37343 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char T0CON1 __attribute__((address(0xFD5)));

__asm("T0CON1 equ 0FD5h");


typedef union {
    struct {
        unsigned int T0CKPS :4;
        unsigned int T0ASYNC :1;
        unsigned int T0CS :3;
    };
    struct {
        unsigned int T0CKPS0 :1;
        unsigned int T0CKPS1 :1;
        unsigned int T0CKPS2 :1;
        unsigned int T0CKPS3 :1;
        unsigned int :1;
        unsigned int T0CS0 :1;
        unsigned int T0CS1 :1;
        unsigned int T0CS2 :1;
    };
    struct {
        unsigned int T0PS0 :1;
        unsigned int T0PS1 :1;
        unsigned int T0PS2 :1;
        unsigned int T0PS3 :1;
    };
    struct {
        unsigned int T0PS :4;
    };
} T0CON1bits_t;
extern volatile T0CON1bits_t T0CON1bits __attribute__((address(0xFD5)));
# 37454 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PCON1 __attribute__((address(0xFD6)));

__asm("PCON1 equ 0FD6h");


typedef union {
    struct {
        unsigned int RCM :1;
        unsigned int :1;
        unsigned int RVREG :1;
    };
    struct {
        unsigned int NOT_RCM :1;
    };
    struct {
        unsigned int :2;
        unsigned int NOT_RVREG :1;
    };
    struct {
        unsigned int nRCM :1;
        unsigned int :1;
        unsigned int nRVREG :1;
    };
} PCON1bits_t;
extern volatile PCON1bits_t PCON1bits __attribute__((address(0xFD6)));
# 37513 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PCON0 __attribute__((address(0xFD7)));

__asm("PCON0 equ 0FD7h");


typedef union {
    struct {
        unsigned int NOT_BOR :1;
    };
    struct {
        unsigned int :1;
        unsigned int NOT_POR :1;
    };
    struct {
        unsigned int :2;
        unsigned int NOT_RI :1;
    };
    struct {
        unsigned int :3;
        unsigned int NOT_RMCLR :1;
    };
    struct {
        unsigned int :4;
        unsigned int NOT_RWDT :1;
    };
    struct {
        unsigned int :5;
        unsigned int NOT_WDTWV :1;
    };
    struct {
        unsigned int nBOR :1;
        unsigned int nPOR :1;
        unsigned int nRI :1;
        unsigned int nRMCLR :1;
        unsigned int nRWDT :1;
        unsigned int nWDTWV :1;
        unsigned int STKUNF :1;
        unsigned int STKOVF :1;
    };
    struct {
        unsigned int BOR :1;
        unsigned int POR :1;
        unsigned int RI :1;
        unsigned int RMCLR :1;
        unsigned int RWDT :1;
        unsigned int WDTWV :1;
    };
} PCON0bits_t;
extern volatile PCON0bits_t PCON0bits __attribute__((address(0xFD7)));
# 37666 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char STATUS __attribute__((address(0xFD8)));

__asm("STATUS equ 0FD8h");


typedef union {
    struct {
        unsigned int :5;
        unsigned int NOT_PD :1;
    };
    struct {
        unsigned int :6;
        unsigned int NOT_TO :1;
    };
    struct {
        unsigned int C :1;
        unsigned int DC :1;
        unsigned int Z :1;
        unsigned int OV :1;
        unsigned int N :1;
        unsigned int nPD :1;
        unsigned int nTO :1;
    };
    struct {
        unsigned int :5;
        unsigned int PD :1;
        unsigned int TO :1;
    };
} STATUSbits_t;
extern volatile STATUSbits_t STATUSbits __attribute__((address(0xFD8)));
# 37755 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short FSR2 __attribute__((address(0xFD9)));

__asm("FSR2 equ 0FD9h");




extern volatile unsigned char FSR2L __attribute__((address(0xFD9)));

__asm("FSR2L equ 0FD9h");


typedef union {
    struct {
        unsigned int FSR2L :8;
    };
} FSR2Lbits_t;
extern volatile FSR2Lbits_t FSR2Lbits __attribute__((address(0xFD9)));
# 37782 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char FSR2H __attribute__((address(0xFDA)));

__asm("FSR2H equ 0FDAh");




extern volatile unsigned char PLUSW2 __attribute__((address(0xFDB)));

__asm("PLUSW2 equ 0FDBh");


typedef union {
    struct {
        unsigned int PLUSW2 :8;
    };
} PLUSW2bits_t;
extern volatile PLUSW2bits_t PLUSW2bits __attribute__((address(0xFDB)));
# 37809 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PREINC2 __attribute__((address(0xFDC)));

__asm("PREINC2 equ 0FDCh");


typedef union {
    struct {
        unsigned int PREINC2 :8;
    };
} PREINC2bits_t;
extern volatile PREINC2bits_t PREINC2bits __attribute__((address(0xFDC)));
# 37829 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char POSTDEC2 __attribute__((address(0xFDD)));

__asm("POSTDEC2 equ 0FDDh");


typedef union {
    struct {
        unsigned int POSTDEC2 :8;
    };
} POSTDEC2bits_t;
extern volatile POSTDEC2bits_t POSTDEC2bits __attribute__((address(0xFDD)));
# 37849 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char POSTINC2 __attribute__((address(0xFDE)));

__asm("POSTINC2 equ 0FDEh");


typedef union {
    struct {
        unsigned int POSTINC2 :8;
    };
} POSTINC2bits_t;
extern volatile POSTINC2bits_t POSTINC2bits __attribute__((address(0xFDE)));
# 37869 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INDF2 __attribute__((address(0xFDF)));

__asm("INDF2 equ 0FDFh");


typedef union {
    struct {
        unsigned int INDF2 :8;
    };
} INDF2bits_t;
extern volatile INDF2bits_t INDF2bits __attribute__((address(0xFDF)));
# 37889 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char BSR __attribute__((address(0xFE0)));

__asm("BSR equ 0FE0h");




extern volatile unsigned short FSR1 __attribute__((address(0xFE1)));

__asm("FSR1 equ 0FE1h");




extern volatile unsigned char FSR1L __attribute__((address(0xFE1)));

__asm("FSR1L equ 0FE1h");


typedef union {
    struct {
        unsigned int FSR1L :8;
    };
} FSR1Lbits_t;
extern volatile FSR1Lbits_t FSR1Lbits __attribute__((address(0xFE1)));
# 37923 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char FSR1H __attribute__((address(0xFE2)));

__asm("FSR1H equ 0FE2h");




extern volatile unsigned char PLUSW1 __attribute__((address(0xFE3)));

__asm("PLUSW1 equ 0FE3h");


typedef union {
    struct {
        unsigned int PLUSW1 :8;
    };
} PLUSW1bits_t;
extern volatile PLUSW1bits_t PLUSW1bits __attribute__((address(0xFE3)));
# 37950 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PREINC1 __attribute__((address(0xFE4)));

__asm("PREINC1 equ 0FE4h");


typedef union {
    struct {
        unsigned int PREINC1 :8;
    };
} PREINC1bits_t;
extern volatile PREINC1bits_t PREINC1bits __attribute__((address(0xFE4)));
# 37970 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char POSTDEC1 __attribute__((address(0xFE5)));

__asm("POSTDEC1 equ 0FE5h");


typedef union {
    struct {
        unsigned int POSTDEC1 :8;
    };
} POSTDEC1bits_t;
extern volatile POSTDEC1bits_t POSTDEC1bits __attribute__((address(0xFE5)));
# 37990 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char POSTINC1 __attribute__((address(0xFE6)));

__asm("POSTINC1 equ 0FE6h");


typedef union {
    struct {
        unsigned int POSTINC1 :8;
    };
} POSTINC1bits_t;
extern volatile POSTINC1bits_t POSTINC1bits __attribute__((address(0xFE6)));
# 38010 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INDF1 __attribute__((address(0xFE7)));

__asm("INDF1 equ 0FE7h");


typedef union {
    struct {
        unsigned int INDF1 :8;
    };
} INDF1bits_t;
extern volatile INDF1bits_t INDF1bits __attribute__((address(0xFE7)));
# 38030 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char WREG __attribute__((address(0xFE8)));

__asm("WREG equ 0FE8h");







typedef union {
    struct {
        unsigned int WREG :8;
    };
} WREGbits_t;
extern volatile WREGbits_t WREGbits __attribute__((address(0xFE8)));







typedef union {
    struct {
        unsigned int WREG :8;
    };
} Wbits_t;
extern volatile Wbits_t Wbits __attribute__((address(0xFE8)));
# 38068 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short FSR0 __attribute__((address(0xFE9)));

__asm("FSR0 equ 0FE9h");




extern volatile unsigned char FSR0L __attribute__((address(0xFE9)));

__asm("FSR0L equ 0FE9h");


typedef union {
    struct {
        unsigned int FSR0L :8;
    };
} FSR0Lbits_t;
extern volatile FSR0Lbits_t FSR0Lbits __attribute__((address(0xFE9)));
# 38095 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char FSR0H __attribute__((address(0xFEA)));

__asm("FSR0H equ 0FEAh");




extern volatile unsigned char PLUSW0 __attribute__((address(0xFEB)));

__asm("PLUSW0 equ 0FEBh");


typedef union {
    struct {
        unsigned int PLUSW0 :8;
    };
} PLUSW0bits_t;
extern volatile PLUSW0bits_t PLUSW0bits __attribute__((address(0xFEB)));
# 38122 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PREINC0 __attribute__((address(0xFEC)));

__asm("PREINC0 equ 0FECh");


typedef union {
    struct {
        unsigned int PREINC0 :8;
    };
} PREINC0bits_t;
extern volatile PREINC0bits_t PREINC0bits __attribute__((address(0xFEC)));
# 38142 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char POSTDEC0 __attribute__((address(0xFED)));

__asm("POSTDEC0 equ 0FEDh");


typedef union {
    struct {
        unsigned int POSTDEC0 :8;
    };
} POSTDEC0bits_t;
extern volatile POSTDEC0bits_t POSTDEC0bits __attribute__((address(0xFED)));
# 38162 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char POSTINC0 __attribute__((address(0xFEE)));

__asm("POSTINC0 equ 0FEEh");


typedef union {
    struct {
        unsigned int POSTINC0 :8;
    };
} POSTINC0bits_t;
extern volatile POSTINC0bits_t POSTINC0bits __attribute__((address(0xFEE)));
# 38182 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INDF0 __attribute__((address(0xFEF)));

__asm("INDF0 equ 0FEFh");


typedef union {
    struct {
        unsigned int INDF0 :8;
    };
} INDF0bits_t;
extern volatile INDF0bits_t INDF0bits __attribute__((address(0xFEF)));
# 38202 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char INTCON __attribute__((address(0xFF2)));

__asm("INTCON equ 0FF2h");


typedef union {
    struct {
        unsigned int INT0EDG :1;
        unsigned int INT1EDG :1;
        unsigned int INT2EDG :1;
        unsigned int :2;
        unsigned int IPEN :1;
        unsigned int PEIE_GIEL :1;
        unsigned int GIE_GIEH :1;
    };
    struct {
        unsigned int :6;
        unsigned int PEIE :1;
        unsigned int GIE :1;
    };
    struct {
        unsigned int :6;
        unsigned int GIEL :1;
        unsigned int GIEH :1;
    };
} INTCONbits_t;
extern volatile INTCONbits_t INTCONbits __attribute__((address(0xFF2)));
# 38283 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned short PROD __attribute__((address(0xFF3)));

__asm("PROD equ 0FF3h");




extern volatile unsigned char PRODL __attribute__((address(0xFF3)));

__asm("PRODL equ 0FF3h");


typedef union {
    struct {
        unsigned int PRODL :8;
    };
} PRODLbits_t;
extern volatile PRODLbits_t PRODLbits __attribute__((address(0xFF3)));
# 38310 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PRODH __attribute__((address(0xFF4)));

__asm("PRODH equ 0FF4h");


typedef union {
    struct {
        unsigned int PRODH :8;
    };
} PRODHbits_t;
extern volatile PRODHbits_t PRODHbits __attribute__((address(0xFF4)));
# 38330 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TABLAT __attribute__((address(0xFF5)));

__asm("TABLAT equ 0FF5h");


typedef union {
    struct {
        unsigned int TABLAT :8;
    };
} TABLATbits_t;
extern volatile TABLATbits_t TABLATbits __attribute__((address(0xFF5)));
# 38351 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile __uint24 TBLPTR __attribute__((address(0xFF6)));


__asm("TBLPTR equ 0FF6h");




extern volatile unsigned char TBLPTRL __attribute__((address(0xFF6)));

__asm("TBLPTRL equ 0FF6h");


typedef union {
    struct {
        unsigned int TBLPTRL :8;
    };
} TBLPTRLbits_t;
extern volatile TBLPTRLbits_t TBLPTRLbits __attribute__((address(0xFF6)));
# 38379 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TBLPTRH __attribute__((address(0xFF7)));

__asm("TBLPTRH equ 0FF7h");


typedef union {
    struct {
        unsigned int TBLPTRH :8;
    };
} TBLPTRHbits_t;
extern volatile TBLPTRHbits_t TBLPTRHbits __attribute__((address(0xFF7)));
# 38399 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TBLPTRU __attribute__((address(0xFF8)));

__asm("TBLPTRU equ 0FF8h");


typedef union {
    struct {
        unsigned int TBLPTRU :6;
    };
} TBLPTRUbits_t;
extern volatile TBLPTRUbits_t TBLPTRUbits __attribute__((address(0xFF8)));
# 38420 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile __uint24 PCLAT __attribute__((address(0xFF9)));


__asm("PCLAT equ 0FF9h");




extern volatile unsigned char PCL __attribute__((address(0xFF9)));

__asm("PCL equ 0FF9h");


typedef union {
    struct {
        unsigned int PCL :8;
    };
} PCLbits_t;
extern volatile PCLbits_t PCLbits __attribute__((address(0xFF9)));
# 38448 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PCLATH __attribute__((address(0xFFA)));

__asm("PCLATH equ 0FFAh");


typedef union {
    struct {
        unsigned int PCH :8;
    };
} PCLATHbits_t;
extern volatile PCLATHbits_t PCLATHbits __attribute__((address(0xFFA)));
# 38468 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char PCLATU __attribute__((address(0xFFB)));

__asm("PCLATU equ 0FFBh");


typedef union {
    struct {
        unsigned int PCU :5;
    };
} PCLATUbits_t;
extern volatile PCLATUbits_t PCLATUbits __attribute__((address(0xFFB)));
# 38488 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char STKPTR __attribute__((address(0xFFC)));

__asm("STKPTR equ 0FFCh");


typedef union {
    struct {
        unsigned int STKPTR :6;
    };
    struct {
        unsigned int STKPTR0 :1;
        unsigned int STKPTR1 :1;
        unsigned int STKPTR2 :1;
        unsigned int STKPTR3 :1;
        unsigned int STKPTR4 :1;
        unsigned int STKPTR5 :1;
    };
    struct {
        unsigned int SP0 :1;
        unsigned int SP1 :1;
        unsigned int SP2 :1;
        unsigned int SP3 :1;
        unsigned int SP4 :1;
        unsigned int SP5 :1;
    };
} STKPTRbits_t;
extern volatile STKPTRbits_t STKPTRbits __attribute__((address(0xFFC)));
# 38585 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile __uint24 TOS __attribute__((address(0xFFD)));


__asm("TOS equ 0FFDh");




extern volatile unsigned char TOSL __attribute__((address(0xFFD)));

__asm("TOSL equ 0FFDh");


typedef union {
    struct {
        unsigned int TOSL :8;
    };
} TOSLbits_t;
extern volatile TOSLbits_t TOSLbits __attribute__((address(0xFFD)));
# 38613 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TOSH __attribute__((address(0xFFE)));

__asm("TOSH equ 0FFEh");


typedef union {
    struct {
        unsigned int TOSH :8;
    };
} TOSHbits_t;
extern volatile TOSHbits_t TOSHbits __attribute__((address(0xFFE)));
# 38633 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile unsigned char TOSU __attribute__((address(0xFFF)));

__asm("TOSU equ 0FFFh");





extern const unsigned char _CONFIGs[12] __attribute__((address(0x300000)));

extern const unsigned char _CONFIG1L __attribute__((address(0x300000)));

typedef union {
    struct {
        unsigned int FEXTOSC :3;
        unsigned int :1;
        unsigned int RSTOSC :3;
    };
} _CONFIG1Lbits_t;
extern const _CONFIG1Lbits_t _CONFIG1Lbits __attribute__((address(0x300000)));


extern const unsigned char _CONFIG1H __attribute__((address(0x300001)));

typedef union {
    struct {
        unsigned int CLKOUTEN :1;
        unsigned int :2;
        unsigned int CSWEN :1;
        unsigned int :1;
        unsigned int FCMEN :1;
    };
} _CONFIG1Hbits_t;
extern const _CONFIG1Hbits_t _CONFIG1Hbits __attribute__((address(0x300001)));


extern const unsigned char _CONFIG2L __attribute__((address(0x300002)));

typedef union {
    struct {
        unsigned int MCLRE :1;
        unsigned int PWRTE :1;
        unsigned int :3;
        unsigned int LPBOREN :1;
        unsigned int BOREN :2;
    };
} _CONFIG2Lbits_t;
extern const _CONFIG2Lbits_t _CONFIG2Lbits __attribute__((address(0x300002)));


extern const unsigned char _CONFIG2H __attribute__((address(0x300003)));

typedef union {
    struct {
        unsigned int BORV :2;
        unsigned int ZCD :1;
        unsigned int PPS1WAY :1;
        unsigned int STVREN :1;
        unsigned int :1;
        unsigned int :1;
        unsigned int XINST :1;
    };
} _CONFIG2Hbits_t;
extern const _CONFIG2Hbits_t _CONFIG2Hbits __attribute__((address(0x300003)));


extern const unsigned char _CONFIG3L __attribute__((address(0x300004)));

typedef union {
    struct {
        unsigned int WDTCPS :5;
        unsigned int WDTE :2;
    };
} _CONFIG3Lbits_t;
extern const _CONFIG3Lbits_t _CONFIG3Lbits __attribute__((address(0x300004)));


extern const unsigned char _CONFIG3H __attribute__((address(0x300005)));

typedef union {
    struct {
        unsigned int WDTCWS :3;
        unsigned int WDTCCS :3;
    };
} _CONFIG3Hbits_t;
extern const _CONFIG3Hbits_t _CONFIG3Hbits __attribute__((address(0x300005)));


extern const unsigned char _CONFIG4L __attribute__((address(0x300006)));

typedef union {
    struct {
        unsigned int WRT0 :1;
        unsigned int WRT1 :1;
        unsigned int WRT2 :1;
        unsigned int WRT3 :1;
        unsigned int WRT4 :1;
        unsigned int WRT5 :1;
        unsigned int WRT6 :1;
        unsigned int WRT7 :1;
    };
} _CONFIG4Lbits_t;
extern const _CONFIG4Lbits_t _CONFIG4Lbits __attribute__((address(0x300006)));


extern const unsigned char _CONFIG4H __attribute__((address(0x300007)));

typedef union {
    struct {
        unsigned int WRTC :1;
        unsigned int WRTB :1;
        unsigned int WRTD :1;
        unsigned int :1;
        unsigned int SCANE :1;
        unsigned int LVP :1;
    };
} _CONFIG4Hbits_t;
extern const _CONFIG4Hbits_t _CONFIG4Hbits __attribute__((address(0x300007)));


extern const unsigned char _CONFIG5L __attribute__((address(0x300008)));

typedef union {
    struct {
        unsigned int CP :1;
        unsigned int CPD :1;
    };
} _CONFIG5Lbits_t;
extern const _CONFIG5Lbits_t _CONFIG5Lbits __attribute__((address(0x300008)));


extern const unsigned char _CONFIG5H __attribute__((address(0x300009)));


extern const unsigned char _CONFIG6L __attribute__((address(0x30000A)));

typedef union {
    struct {
        unsigned int EBTR0 :1;
        unsigned int EBTR1 :1;
        unsigned int EBTR2 :1;
        unsigned int EBTR3 :1;
        unsigned int EBTR4 :1;
        unsigned int EBTR5 :1;
        unsigned int EBTR6 :1;
        unsigned int EBTR7 :1;
    };
} _CONFIG6Lbits_t;
extern const _CONFIG6Lbits_t _CONFIG6Lbits __attribute__((address(0x30000A)));


extern const unsigned char _CONFIG6H __attribute__((address(0x30000B)));

typedef union {
    struct {
        unsigned int :1;
        unsigned int EBTRB :1;
    };
} _CONFIG6Hbits_t;
extern const _CONFIG6Hbits_t _CONFIG6Hbits __attribute__((address(0x30000B)));

extern const unsigned short _IDLOCs[128] __attribute__((address(0x200000)));

extern const unsigned short _IDLOC0 __attribute__((address(0x200000)));


extern const unsigned short _IDLOC1 __attribute__((address(0x200002)));


extern const unsigned short _IDLOC2 __attribute__((address(0x200004)));


extern const unsigned short _IDLOC3 __attribute__((address(0x200006)));


extern const unsigned short _IDLOC4 __attribute__((address(0x200008)));


extern const unsigned short _IDLOC5 __attribute__((address(0x20000A)));


extern const unsigned short _IDLOC6 __attribute__((address(0x20000C)));


extern const unsigned short _IDLOC7 __attribute__((address(0x20000E)));


extern const unsigned short _IDLOC8 __attribute__((address(0x200010)));


extern const unsigned short _IDLOC9 __attribute__((address(0x200012)));


extern const unsigned short _IDLOC10 __attribute__((address(0x200014)));


extern const unsigned short _IDLOC11 __attribute__((address(0x200016)));


extern const unsigned short _IDLOC12 __attribute__((address(0x200018)));


extern const unsigned short _IDLOC13 __attribute__((address(0x20001A)));


extern const unsigned short _IDLOC14 __attribute__((address(0x20001C)));


extern const unsigned short _IDLOC15 __attribute__((address(0x20001E)));


extern const unsigned short _IDLOC16 __attribute__((address(0x200020)));


extern const unsigned short _IDLOC17 __attribute__((address(0x200022)));


extern const unsigned short _IDLOC18 __attribute__((address(0x200024)));


extern const unsigned short _IDLOC19 __attribute__((address(0x200026)));


extern const unsigned short _IDLOC20 __attribute__((address(0x200028)));


extern const unsigned short _IDLOC21 __attribute__((address(0x20002A)));


extern const unsigned short _IDLOC22 __attribute__((address(0x20002C)));


extern const unsigned short _IDLOC23 __attribute__((address(0x20002E)));


extern const unsigned short _IDLOC24 __attribute__((address(0x200030)));


extern const unsigned short _IDLOC25 __attribute__((address(0x200032)));


extern const unsigned short _IDLOC26 __attribute__((address(0x200034)));


extern const unsigned short _IDLOC27 __attribute__((address(0x200036)));


extern const unsigned short _IDLOC28 __attribute__((address(0x200038)));


extern const unsigned short _IDLOC29 __attribute__((address(0x20003A)));


extern const unsigned short _IDLOC30 __attribute__((address(0x20003C)));


extern const unsigned short _IDLOC31 __attribute__((address(0x20003E)));


extern const unsigned short _IDLOC32 __attribute__((address(0x200040)));


extern const unsigned short _IDLOC33 __attribute__((address(0x200042)));


extern const unsigned short _IDLOC34 __attribute__((address(0x200044)));


extern const unsigned short _IDLOC35 __attribute__((address(0x200046)));


extern const unsigned short _IDLOC36 __attribute__((address(0x200048)));


extern const unsigned short _IDLOC37 __attribute__((address(0x20004A)));


extern const unsigned short _IDLOC38 __attribute__((address(0x20004C)));


extern const unsigned short _IDLOC39 __attribute__((address(0x20004E)));


extern const unsigned short _IDLOC40 __attribute__((address(0x200050)));


extern const unsigned short _IDLOC41 __attribute__((address(0x200052)));


extern const unsigned short _IDLOC42 __attribute__((address(0x200054)));


extern const unsigned short _IDLOC43 __attribute__((address(0x200056)));


extern const unsigned short _IDLOC44 __attribute__((address(0x200058)));


extern const unsigned short _IDLOC45 __attribute__((address(0x20005A)));


extern const unsigned short _IDLOC46 __attribute__((address(0x20005C)));


extern const unsigned short _IDLOC47 __attribute__((address(0x20005E)));


extern const unsigned short _IDLOC48 __attribute__((address(0x200060)));


extern const unsigned short _IDLOC49 __attribute__((address(0x200062)));


extern const unsigned short _IDLOC50 __attribute__((address(0x200064)));


extern const unsigned short _IDLOC51 __attribute__((address(0x200066)));


extern const unsigned short _IDLOC52 __attribute__((address(0x200068)));


extern const unsigned short _IDLOC53 __attribute__((address(0x20006A)));


extern const unsigned short _IDLOC54 __attribute__((address(0x20006C)));


extern const unsigned short _IDLOC55 __attribute__((address(0x20006E)));


extern const unsigned short _IDLOC56 __attribute__((address(0x200070)));


extern const unsigned short _IDLOC57 __attribute__((address(0x200072)));


extern const unsigned short _IDLOC58 __attribute__((address(0x200074)));


extern const unsigned short _IDLOC59 __attribute__((address(0x200076)));


extern const unsigned short _IDLOC60 __attribute__((address(0x200078)));


extern const unsigned short _IDLOC61 __attribute__((address(0x20007A)));


extern const unsigned short _IDLOC62 __attribute__((address(0x20007C)));


extern const unsigned short _IDLOC63 __attribute__((address(0x20007E)));


extern const unsigned short _IDLOC64 __attribute__((address(0x200080)));


extern const unsigned short _IDLOC65 __attribute__((address(0x200082)));


extern const unsigned short _IDLOC66 __attribute__((address(0x200084)));


extern const unsigned short _IDLOC67 __attribute__((address(0x200086)));


extern const unsigned short _IDLOC68 __attribute__((address(0x200088)));


extern const unsigned short _IDLOC69 __attribute__((address(0x20008A)));


extern const unsigned short _IDLOC70 __attribute__((address(0x20008C)));


extern const unsigned short _IDLOC71 __attribute__((address(0x20008E)));


extern const unsigned short _IDLOC72 __attribute__((address(0x200090)));


extern const unsigned short _IDLOC73 __attribute__((address(0x200092)));


extern const unsigned short _IDLOC74 __attribute__((address(0x200094)));


extern const unsigned short _IDLOC75 __attribute__((address(0x200096)));


extern const unsigned short _IDLOC76 __attribute__((address(0x200098)));


extern const unsigned short _IDLOC77 __attribute__((address(0x20009A)));


extern const unsigned short _IDLOC78 __attribute__((address(0x20009C)));


extern const unsigned short _IDLOC79 __attribute__((address(0x20009E)));


extern const unsigned short _IDLOC80 __attribute__((address(0x2000A0)));


extern const unsigned short _IDLOC81 __attribute__((address(0x2000A2)));


extern const unsigned short _IDLOC82 __attribute__((address(0x2000A4)));


extern const unsigned short _IDLOC83 __attribute__((address(0x2000A6)));


extern const unsigned short _IDLOC84 __attribute__((address(0x2000A8)));


extern const unsigned short _IDLOC85 __attribute__((address(0x2000AA)));


extern const unsigned short _IDLOC86 __attribute__((address(0x2000AC)));


extern const unsigned short _IDLOC87 __attribute__((address(0x2000AE)));


extern const unsigned short _IDLOC88 __attribute__((address(0x2000B0)));


extern const unsigned short _IDLOC89 __attribute__((address(0x2000B2)));


extern const unsigned short _IDLOC90 __attribute__((address(0x2000B4)));


extern const unsigned short _IDLOC91 __attribute__((address(0x2000B6)));


extern const unsigned short _IDLOC92 __attribute__((address(0x2000B8)));


extern const unsigned short _IDLOC93 __attribute__((address(0x2000BA)));


extern const unsigned short _IDLOC94 __attribute__((address(0x2000BC)));


extern const unsigned short _IDLOC95 __attribute__((address(0x2000BE)));


extern const unsigned short _IDLOC96 __attribute__((address(0x2000C0)));


extern const unsigned short _IDLOC97 __attribute__((address(0x2000C2)));


extern const unsigned short _IDLOC98 __attribute__((address(0x2000C4)));


extern const unsigned short _IDLOC99 __attribute__((address(0x2000C6)));


extern const unsigned short _IDLOC100 __attribute__((address(0x2000C8)));


extern const unsigned short _IDLOC101 __attribute__((address(0x2000CA)));


extern const unsigned short _IDLOC102 __attribute__((address(0x2000CC)));


extern const unsigned short _IDLOC103 __attribute__((address(0x2000CE)));


extern const unsigned short _IDLOC104 __attribute__((address(0x2000D0)));


extern const unsigned short _IDLOC105 __attribute__((address(0x2000D2)));


extern const unsigned short _IDLOC106 __attribute__((address(0x2000D4)));


extern const unsigned short _IDLOC107 __attribute__((address(0x2000D6)));


extern const unsigned short _IDLOC108 __attribute__((address(0x2000D8)));


extern const unsigned short _IDLOC109 __attribute__((address(0x2000DA)));


extern const unsigned short _IDLOC110 __attribute__((address(0x2000DC)));


extern const unsigned short _IDLOC111 __attribute__((address(0x2000DE)));


extern const unsigned short _IDLOC112 __attribute__((address(0x2000E0)));


extern const unsigned short _IDLOC113 __attribute__((address(0x2000E2)));


extern const unsigned short _IDLOC114 __attribute__((address(0x2000E4)));


extern const unsigned short _IDLOC115 __attribute__((address(0x2000E6)));


extern const unsigned short _IDLOC116 __attribute__((address(0x2000E8)));


extern const unsigned short _IDLOC117 __attribute__((address(0x2000EA)));


extern const unsigned short _IDLOC118 __attribute__((address(0x2000EC)));


extern const unsigned short _IDLOC119 __attribute__((address(0x2000EE)));


extern const unsigned short _IDLOC120 __attribute__((address(0x2000F0)));


extern const unsigned short _IDLOC121 __attribute__((address(0x2000F2)));


extern const unsigned short _IDLOC122 __attribute__((address(0x2000F4)));


extern const unsigned short _IDLOC123 __attribute__((address(0x2000F6)));


extern const unsigned short _IDLOC124 __attribute__((address(0x2000F8)));


extern const unsigned short _IDLOC125 __attribute__((address(0x2000FA)));


extern const unsigned short _IDLOC126 __attribute__((address(0x2000FC)));


extern const unsigned short _IDLOC127 __attribute__((address(0x2000FE)));




extern const unsigned short _DEVID __attribute__((address(0x3FFFFE)));




extern const unsigned short _REVID __attribute__((address(0x3FFFFC)));
# 39201 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include\\proc/pic18f47q10.h" 3
extern volatile __bit ACC0 __attribute__((address(0x7B88)));


extern volatile __bit ACC1 __attribute__((address(0x7B89)));


extern volatile __bit ACC10 __attribute__((address(0x7B92)));


extern volatile __bit ACC11 __attribute__((address(0x7B93)));


extern volatile __bit ACC12 __attribute__((address(0x7B94)));


extern volatile __bit ACC13 __attribute__((address(0x7B95)));


extern volatile __bit ACC14 __attribute__((address(0x7B96)));


extern volatile __bit ACC15 __attribute__((address(0x7B97)));


extern volatile __bit ACC2 __attribute__((address(0x7B8A)));


extern volatile __bit ACC3 __attribute__((address(0x7B8B)));


extern volatile __bit ACC4 __attribute__((address(0x7B8C)));


extern volatile __bit ACC5 __attribute__((address(0x7B8D)));


extern volatile __bit ACC6 __attribute__((address(0x7B8E)));


extern volatile __bit ACC7 __attribute__((address(0x7B8F)));


extern volatile __bit ACC8 __attribute__((address(0x7B90)));


extern volatile __bit ACC9 __attribute__((address(0x7B91)));


extern volatile __bit ACCM __attribute__((address(0x7BBC)));


extern volatile __bit ACKDT1 __attribute__((address(0x7CB5)));


extern volatile __bit ACKDT2 __attribute__((address(0x7495)));


extern volatile __bit ACKEN1 __attribute__((address(0x7CB4)));


extern volatile __bit ACKEN2 __attribute__((address(0x7494)));


extern volatile __bit ACKSTAT1 __attribute__((address(0x7CB6)));


extern volatile __bit ACKSTAT2 __attribute__((address(0x7496)));


extern volatile __bit ADACC0 __attribute__((address(0x7B58)));


extern volatile __bit ADACC1 __attribute__((address(0x7B59)));


extern volatile __bit ADACC10 __attribute__((address(0x7B62)));


extern volatile __bit ADACC11 __attribute__((address(0x7B63)));


extern volatile __bit ADACC12 __attribute__((address(0x7B64)));


extern volatile __bit ADACC13 __attribute__((address(0x7B65)));


extern volatile __bit ADACC14 __attribute__((address(0x7B66)));


extern volatile __bit ADACC15 __attribute__((address(0x7B67)));


extern volatile __bit ADACC2 __attribute__((address(0x7B5A)));


extern volatile __bit ADACC3 __attribute__((address(0x7B5B)));


extern volatile __bit ADACC4 __attribute__((address(0x7B5C)));


extern volatile __bit ADACC5 __attribute__((address(0x7B5D)));


extern volatile __bit ADACC6 __attribute__((address(0x7B5E)));


extern volatile __bit ADACC7 __attribute__((address(0x7B5F)));


extern volatile __bit ADACC8 __attribute__((address(0x7B60)));


extern volatile __bit ADACC9 __attribute__((address(0x7B61)));


extern volatile __bit ADACLR __attribute__((address(0x7AAB)));


extern volatile __bit ADACQ0 __attribute__((address(0x7AB8)));


extern volatile __bit ADACQ1 __attribute__((address(0x7AB9)));


extern volatile __bit ADACQ2 __attribute__((address(0x7ABA)));


extern volatile __bit ADACQ3 __attribute__((address(0x7ABB)));


extern volatile __bit ADACQ4 __attribute__((address(0x7ABC)));


extern volatile __bit ADACQ5 __attribute__((address(0x7ABD)));


extern volatile __bit ADACQ6 __attribute__((address(0x7ABE)));


extern volatile __bit ADACQ7 __attribute__((address(0x7ABF)));


extern volatile __bit ADACT0 __attribute__((address(0x7A88)));


extern volatile __bit ADACT1 __attribute__((address(0x7A89)));


extern volatile __bit ADACT2 __attribute__((address(0x7A8A)));


extern volatile __bit ADACT3 __attribute__((address(0x7A8B)));


extern volatile __bit ADACT4 __attribute__((address(0x7A8C)));


extern volatile __bit ADACTPPS0 __attribute__((address(0x7548)));


extern volatile __bit ADACTPPS1 __attribute__((address(0x7549)));


extern volatile __bit ADACTPPS2 __attribute__((address(0x754A)));


extern volatile __bit ADACTPPS3 __attribute__((address(0x754B)));


extern volatile __bit ADACTPPS4 __attribute__((address(0x754C)));


extern volatile __bit ADAOV __attribute__((address(0x7B07)));


extern volatile __bit ADCAL __attribute__((address(0x7ADF)));


extern volatile __bit ADCALC0 __attribute__((address(0x7AB4)));


extern volatile __bit ADCALC1 __attribute__((address(0x7AB5)));


extern volatile __bit ADCALC2 __attribute__((address(0x7AB6)));


extern volatile __bit ADCAP0 __attribute__((address(0x7AC0)));


extern volatile __bit ADCAP1 __attribute__((address(0x7AC1)));


extern volatile __bit ADCAP2 __attribute__((address(0x7AC2)));


extern volatile __bit ADCAP3 __attribute__((address(0x7AC3)));


extern volatile __bit ADCAP4 __attribute__((address(0x7AC4)));


extern volatile __bit ADCMD __attribute__((address(0x76F5)));


extern volatile __bit ADCNT0 __attribute__((address(0x7B10)));


extern volatile __bit ADCNT1 __attribute__((address(0x7B11)));


extern volatile __bit ADCNT2 __attribute__((address(0x7B12)));


extern volatile __bit ADCNT3 __attribute__((address(0x7B13)));


extern volatile __bit ADCNT4 __attribute__((address(0x7B14)));


extern volatile __bit ADCNT5 __attribute__((address(0x7B15)));


extern volatile __bit ADCNT6 __attribute__((address(0x7B16)));


extern volatile __bit ADCNT7 __attribute__((address(0x7B17)));


extern volatile __bit ADCONT __attribute__((address(0x7ADE)));


extern volatile __bit ADCRS0 __attribute__((address(0x7AAC)));


extern volatile __bit ADCRS1 __attribute__((address(0x7AAD)));


extern volatile __bit ADCRS2 __attribute__((address(0x7AAE)));


extern volatile __bit ADCS __attribute__((address(0x7ADC)));


extern volatile __bit ADCS0 __attribute__((address(0x7A90)));


extern volatile __bit ADCS1 __attribute__((address(0x7A91)));


extern volatile __bit ADCS2 __attribute__((address(0x7A92)));


extern volatile __bit ADCS3 __attribute__((address(0x7A93)));


extern volatile __bit ADCS4 __attribute__((address(0x7A94)));


extern volatile __bit ADCS5 __attribute__((address(0x7A95)));


extern volatile __bit ADDSEN __attribute__((address(0x7AA0)));


extern volatile __bit ADERR0 __attribute__((address(0x7B48)));


extern volatile __bit ADERR1 __attribute__((address(0x7B49)));


extern volatile __bit ADERR10 __attribute__((address(0x7B52)));


extern volatile __bit ADERR11 __attribute__((address(0x7B53)));


extern volatile __bit ADERR12 __attribute__((address(0x7B54)));


extern volatile __bit ADERR13 __attribute__((address(0x7B55)));


extern volatile __bit ADERR14 __attribute__((address(0x7B56)));


extern volatile __bit ADERR15 __attribute__((address(0x7B57)));


extern volatile __bit ADERR2 __attribute__((address(0x7B4A)));


extern volatile __bit ADERR3 __attribute__((address(0x7B4B)));


extern volatile __bit ADERR4 __attribute__((address(0x7B4C)));


extern volatile __bit ADERR5 __attribute__((address(0x7B4D)));


extern volatile __bit ADERR6 __attribute__((address(0x7B4E)));


extern volatile __bit ADERR7 __attribute__((address(0x7B4F)));


extern volatile __bit ADERR8 __attribute__((address(0x7B50)));


extern volatile __bit ADERR9 __attribute__((address(0x7B51)));


extern volatile __bit ADFLTR0 __attribute__((address(0x7B68)));


extern volatile __bit ADFLTR1 __attribute__((address(0x7B69)));


extern volatile __bit ADFLTR10 __attribute__((address(0x7B72)));


extern volatile __bit ADFLTR11 __attribute__((address(0x7B73)));


extern volatile __bit ADFLTR12 __attribute__((address(0x7B74)));


extern volatile __bit ADFLTR13 __attribute__((address(0x7B75)));


extern volatile __bit ADFLTR14 __attribute__((address(0x7B76)));


extern volatile __bit ADFLTR15 __attribute__((address(0x7B77)));


extern volatile __bit ADFLTR2 __attribute__((address(0x7B6A)));


extern volatile __bit ADFLTR3 __attribute__((address(0x7B6B)));


extern volatile __bit ADFLTR4 __attribute__((address(0x7B6C)));


extern volatile __bit ADFLTR5 __attribute__((address(0x7B6D)));


extern volatile __bit ADFLTR6 __attribute__((address(0x7B6E)));


extern volatile __bit ADFLTR7 __attribute__((address(0x7B6F)));


extern volatile __bit ADFLTR8 __attribute__((address(0x7B70)));


extern volatile __bit ADFLTR9 __attribute__((address(0x7B71)));


extern volatile __bit ADFM __attribute__((address(0x7ADA)));


extern volatile __bit ADFM0 __attribute__((address(0x7ADA)));


extern volatile __bit ADFVR0 __attribute__((address(0x7960)));


extern volatile __bit ADFVR1 __attribute__((address(0x7961)));


extern volatile __bit ADGO __attribute__((address(0x7AD8)));


extern volatile __bit ADGPOL __attribute__((address(0x7AA5)));


extern volatile __bit ADIE __attribute__((address(0x75F0)));


extern volatile __bit ADIF __attribute__((address(0x7630)));


extern volatile __bit ADIP __attribute__((address(0x75B0)));


extern volatile __bit ADIPEN __attribute__((address(0x7AA6)));


extern volatile __bit ADLTH0 __attribute__((address(0x7B28)));


extern volatile __bit ADLTH1 __attribute__((address(0x7B29)));


extern volatile __bit ADLTH10 __attribute__((address(0x7B32)));


extern volatile __bit ADLTH11 __attribute__((address(0x7B33)));


extern volatile __bit ADLTH12 __attribute__((address(0x7B34)));


extern volatile __bit ADLTH13 __attribute__((address(0x7B35)));


extern volatile __bit ADLTH14 __attribute__((address(0x7B36)));


extern volatile __bit ADLTH15 __attribute__((address(0x7B37)));


extern volatile __bit ADLTH2 __attribute__((address(0x7B2A)));


extern volatile __bit ADLTH3 __attribute__((address(0x7B2B)));


extern volatile __bit ADLTH4 __attribute__((address(0x7B2C)));


extern volatile __bit ADLTH5 __attribute__((address(0x7B2D)));


extern volatile __bit ADLTH6 __attribute__((address(0x7B2E)));


extern volatile __bit ADLTH7 __attribute__((address(0x7B2F)));


extern volatile __bit ADLTH8 __attribute__((address(0x7B30)));


extern volatile __bit ADLTH9 __attribute__((address(0x7B31)));


extern volatile __bit ADLTHR __attribute__((address(0x7B05)));


extern volatile __bit ADMATH __attribute__((address(0x7B04)));


extern volatile __bit ADMD0 __attribute__((address(0x7AA8)));


extern volatile __bit ADMD1 __attribute__((address(0x7AA9)));


extern volatile __bit ADMD2 __attribute__((address(0x7AAA)));


extern volatile __bit ADMSK11 __attribute__((address(0x7CB1)));


extern volatile __bit ADMSK12 __attribute__((address(0x7491)));


extern volatile __bit ADMSK21 __attribute__((address(0x7CB2)));


extern volatile __bit ADMSK22 __attribute__((address(0x7492)));


extern volatile __bit ADMSK31 __attribute__((address(0x7CB3)));


extern volatile __bit ADMSK32 __attribute__((address(0x7493)));


extern volatile __bit ADMSK41 __attribute__((address(0x7CB4)));


extern volatile __bit ADMSK42 __attribute__((address(0x7494)));


extern volatile __bit ADMSK51 __attribute__((address(0x7CB5)));


extern volatile __bit ADMSK52 __attribute__((address(0x7495)));


extern volatile __bit ADNREF __attribute__((address(0x7A9C)));


extern volatile __bit ADOEN __attribute__((address(0x76BA)));


extern volatile __bit ADON __attribute__((address(0x7ADF)));


extern volatile __bit ADOR __attribute__((address(0x76B2)));


extern volatile __bit ADPCH0 __attribute__((address(0x7AD0)));


extern volatile __bit ADPCH1 __attribute__((address(0x7AD1)));


extern volatile __bit ADPCH2 __attribute__((address(0x7AD2)));


extern volatile __bit ADPCH3 __attribute__((address(0x7AD3)));


extern volatile __bit ADPCH4 __attribute__((address(0x7AD4)));


extern volatile __bit ADPCH5 __attribute__((address(0x7AD5)));


extern volatile __bit ADPPOL __attribute__((address(0x7AA7)));


extern volatile __bit ADPRE0 __attribute__((address(0x7AC8)));


extern volatile __bit ADPRE1 __attribute__((address(0x7AC9)));


extern volatile __bit ADPRE2 __attribute__((address(0x7ACA)));


extern volatile __bit ADPRE3 __attribute__((address(0x7ACB)));


extern volatile __bit ADPRE4 __attribute__((address(0x7ACC)));


extern volatile __bit ADPRE5 __attribute__((address(0x7ACD)));


extern volatile __bit ADPRE6 __attribute__((address(0x7ACE)));


extern volatile __bit ADPRE7 __attribute__((address(0x7ACF)));


extern volatile __bit ADPREF0 __attribute__((address(0x7A98)));


extern volatile __bit ADPREF1 __attribute__((address(0x7A99)));


extern volatile __bit ADPREV0 __attribute__((address(0x7AE0)));


extern volatile __bit ADPREV1 __attribute__((address(0x7AE1)));


extern volatile __bit ADPREV10 __attribute__((address(0x7AEA)));


extern volatile __bit ADPREV11 __attribute__((address(0x7AEB)));


extern volatile __bit ADPREV12 __attribute__((address(0x7AEC)));


extern volatile __bit ADPREV13 __attribute__((address(0x7AED)));


extern volatile __bit ADPREV14 __attribute__((address(0x7AEE)));


extern volatile __bit ADPREV15 __attribute__((address(0x7AEF)));


extern volatile __bit ADPREV2 __attribute__((address(0x7AE2)));


extern volatile __bit ADPREV3 __attribute__((address(0x7AE3)));


extern volatile __bit ADPREV4 __attribute__((address(0x7AE4)));


extern volatile __bit ADPREV5 __attribute__((address(0x7AE5)));


extern volatile __bit ADPREV6 __attribute__((address(0x7AE6)));


extern volatile __bit ADPREV7 __attribute__((address(0x7AE7)));


extern volatile __bit ADPREV8 __attribute__((address(0x7AE8)));


extern volatile __bit ADPREV9 __attribute__((address(0x7AE9)));


extern volatile __bit ADPSIS __attribute__((address(0x7AAF)));


extern volatile __bit ADRES0 __attribute__((address(0x7AF0)));


extern volatile __bit ADRES1 __attribute__((address(0x7AF1)));


extern volatile __bit ADRES10 __attribute__((address(0x7AFA)));


extern volatile __bit ADRES11 __attribute__((address(0x7AFB)));


extern volatile __bit ADRES12 __attribute__((address(0x7AFC)));


extern volatile __bit ADRES13 __attribute__((address(0x7AFD)));


extern volatile __bit ADRES14 __attribute__((address(0x7AFE)));


extern volatile __bit ADRES15 __attribute__((address(0x7AFF)));


extern volatile __bit ADRES2 __attribute__((address(0x7AF2)));


extern volatile __bit ADRES3 __attribute__((address(0x7AF3)));


extern volatile __bit ADRES4 __attribute__((address(0x7AF4)));


extern volatile __bit ADRES5 __attribute__((address(0x7AF5)));


extern volatile __bit ADRES6 __attribute__((address(0x7AF6)));


extern volatile __bit ADRES7 __attribute__((address(0x7AF7)));


extern volatile __bit ADRES8 __attribute__((address(0x7AF8)));


extern volatile __bit ADRES9 __attribute__((address(0x7AF9)));


extern volatile __bit ADRPT0 __attribute__((address(0x7B08)));


extern volatile __bit ADRPT1 __attribute__((address(0x7B09)));


extern volatile __bit ADRPT2 __attribute__((address(0x7B0A)));


extern volatile __bit ADRPT3 __attribute__((address(0x7B0B)));


extern volatile __bit ADRPT4 __attribute__((address(0x7B0C)));


extern volatile __bit ADRPT5 __attribute__((address(0x7B0D)));


extern volatile __bit ADRPT6 __attribute__((address(0x7B0E)));


extern volatile __bit ADRPT7 __attribute__((address(0x7B0F)));


extern volatile __bit ADSOI __attribute__((address(0x7AB3)));


extern volatile __bit ADSTAT0 __attribute__((address(0x7B00)));


extern volatile __bit ADSTAT1 __attribute__((address(0x7B01)));


extern volatile __bit ADSTAT2 __attribute__((address(0x7B02)));


extern volatile __bit ADSTPT0 __attribute__((address(0x7B18)));


extern volatile __bit ADSTPT1 __attribute__((address(0x7B19)));


extern volatile __bit ADSTPT10 __attribute__((address(0x7B22)));


extern volatile __bit ADSTPT11 __attribute__((address(0x7B23)));


extern volatile __bit ADSTPT12 __attribute__((address(0x7B24)));


extern volatile __bit ADSTPT13 __attribute__((address(0x7B25)));


extern volatile __bit ADSTPT14 __attribute__((address(0x7B26)));


extern volatile __bit ADSTPT15 __attribute__((address(0x7B27)));


extern volatile __bit ADSTPT2 __attribute__((address(0x7B1A)));


extern volatile __bit ADSTPT3 __attribute__((address(0x7B1B)));


extern volatile __bit ADSTPT4 __attribute__((address(0x7B1C)));


extern volatile __bit ADSTPT5 __attribute__((address(0x7B1D)));


extern volatile __bit ADSTPT6 __attribute__((address(0x7B1E)));


extern volatile __bit ADSTPT7 __attribute__((address(0x7B1F)));


extern volatile __bit ADSTPT8 __attribute__((address(0x7B20)));


extern volatile __bit ADSTPT9 __attribute__((address(0x7B21)));


extern volatile __bit ADTIE __attribute__((address(0x75F1)));


extern volatile __bit ADTIF __attribute__((address(0x7631)));


extern volatile __bit ADTIP __attribute__((address(0x75B1)));


extern volatile __bit ADTMD0 __attribute__((address(0x7AB0)));


extern volatile __bit ADTMD1 __attribute__((address(0x7AB1)));


extern volatile __bit ADTMD2 __attribute__((address(0x7AB2)));


extern volatile __bit ADUTH0 __attribute__((address(0x7B38)));


extern volatile __bit ADUTH1 __attribute__((address(0x7B39)));


extern volatile __bit ADUTH10 __attribute__((address(0x7B42)));


extern volatile __bit ADUTH11 __attribute__((address(0x7B43)));


extern volatile __bit ADUTH12 __attribute__((address(0x7B44)));


extern volatile __bit ADUTH13 __attribute__((address(0x7B45)));


extern volatile __bit ADUTH14 __attribute__((address(0x7B46)));


extern volatile __bit ADUTH15 __attribute__((address(0x7B47)));


extern volatile __bit ADUTH2 __attribute__((address(0x7B3A)));


extern volatile __bit ADUTH3 __attribute__((address(0x7B3B)));


extern volatile __bit ADUTH4 __attribute__((address(0x7B3C)));


extern volatile __bit ADUTH5 __attribute__((address(0x7B3D)));


extern volatile __bit ADUTH6 __attribute__((address(0x7B3E)));


extern volatile __bit ADUTH7 __attribute__((address(0x7B3F)));


extern volatile __bit ADUTH8 __attribute__((address(0x7B40)));


extern volatile __bit ADUTH9 __attribute__((address(0x7B41)));


extern volatile __bit ADUTHR __attribute__((address(0x7B06)));


extern volatile __bit ANSELA0 __attribute__((address(0x7860)));


extern volatile __bit ANSELA1 __attribute__((address(0x7861)));


extern volatile __bit ANSELA2 __attribute__((address(0x7862)));


extern volatile __bit ANSELA3 __attribute__((address(0x7863)));


extern volatile __bit ANSELA4 __attribute__((address(0x7864)));


extern volatile __bit ANSELA5 __attribute__((address(0x7865)));


extern volatile __bit ANSELA6 __attribute__((address(0x7866)));


extern volatile __bit ANSELA7 __attribute__((address(0x7867)));


extern volatile __bit ANSELB0 __attribute__((address(0x78A0)));


extern volatile __bit ANSELB1 __attribute__((address(0x78A1)));


extern volatile __bit ANSELB2 __attribute__((address(0x78A2)));


extern volatile __bit ANSELB3 __attribute__((address(0x78A3)));


extern volatile __bit ANSELB4 __attribute__((address(0x78A4)));


extern volatile __bit ANSELB5 __attribute__((address(0x78A5)));


extern volatile __bit ANSELB6 __attribute__((address(0x78A6)));


extern volatile __bit ANSELB7 __attribute__((address(0x78A7)));


extern volatile __bit ANSELC0 __attribute__((address(0x78E0)));


extern volatile __bit ANSELC1 __attribute__((address(0x78E1)));


extern volatile __bit ANSELC2 __attribute__((address(0x78E2)));


extern volatile __bit ANSELC3 __attribute__((address(0x78E3)));


extern volatile __bit ANSELC4 __attribute__((address(0x78E4)));


extern volatile __bit ANSELC5 __attribute__((address(0x78E5)));


extern volatile __bit ANSELC6 __attribute__((address(0x78E6)));


extern volatile __bit ANSELC7 __attribute__((address(0x78E7)));


extern volatile __bit ANSELD0 __attribute__((address(0x7908)));


extern volatile __bit ANSELD1 __attribute__((address(0x7909)));


extern volatile __bit ANSELD2 __attribute__((address(0x790A)));


extern volatile __bit ANSELD3 __attribute__((address(0x790B)));


extern volatile __bit ANSELD4 __attribute__((address(0x790C)));


extern volatile __bit ANSELD5 __attribute__((address(0x790D)));


extern volatile __bit ANSELD6 __attribute__((address(0x790E)));


extern volatile __bit ANSELD7 __attribute__((address(0x790F)));


extern volatile __bit ANSELE0 __attribute__((address(0x7948)));


extern volatile __bit ANSELE1 __attribute__((address(0x7949)));


extern volatile __bit ANSELE2 __attribute__((address(0x794A)));


extern volatile __bit AS0E __attribute__((address(0x7A10)));


extern volatile __bit AS1E __attribute__((address(0x7A11)));


extern volatile __bit AS2E __attribute__((address(0x7A12)));


extern volatile __bit AS3E __attribute__((address(0x7A13)));


extern volatile __bit AS4E __attribute__((address(0x7A14)));


extern volatile __bit AS5E __attribute__((address(0x7A15)));


extern volatile __bit BCL1IE __attribute__((address(0x7601)));


extern volatile __bit BCL1IF __attribute__((address(0x7641)));


extern volatile __bit BCL1IP __attribute__((address(0x75C1)));


extern volatile __bit BCL2IE __attribute__((address(0x7603)));


extern volatile __bit BCL2IF __attribute__((address(0x7643)));


extern volatile __bit BCL2IP __attribute__((address(0x75C3)));


extern volatile __bit BCLIE __attribute__((address(0x7601)));


extern volatile __bit BCLIF __attribute__((address(0x7641)));


extern volatile __bit BCLIP __attribute__((address(0x75C1)));


extern volatile __bit BF1 __attribute__((address(0x7CA0)));


extern volatile __bit BF2 __attribute__((address(0x7480)));


extern volatile __bit BIT __attribute__((address(0x7A60)));


extern volatile __bit BOR __attribute__((address(0x7EB8)));


extern volatile __bit BORRDY __attribute__((address(0x76D8)));


extern volatile __bit C1EN __attribute__((address(0x79A7)));


extern volatile __bit C1HYS __attribute__((address(0x79A1)));


extern volatile __bit C1IE __attribute__((address(0x75F8)));


extern volatile __bit C1IF __attribute__((address(0x7638)));


extern volatile __bit C1INTN __attribute__((address(0x79A8)));


extern volatile __bit C1INTP __attribute__((address(0x79A9)));


extern volatile __bit C1IP __attribute__((address(0x75B8)));


extern volatile __bit C1NCH0 __attribute__((address(0x79B0)));


extern volatile __bit C1NCH1 __attribute__((address(0x79B1)));


extern volatile __bit C1NCH2 __attribute__((address(0x79B2)));


extern volatile __bit C1OUT __attribute__((address(0x79A6)));


extern volatile __bit C1PCH0 __attribute__((address(0x79B8)));


extern volatile __bit C1PCH1 __attribute__((address(0x79B9)));


extern volatile __bit C1PCH2 __attribute__((address(0x79BA)));


extern volatile __bit C1POL __attribute__((address(0x79A4)));


extern volatile __bit C1SYNC __attribute__((address(0x79A0)));


extern volatile __bit C1TSEL0 __attribute__((address(0x7D68)));


extern volatile __bit C1TSEL1 __attribute__((address(0x7D69)));


extern volatile __bit C2EN __attribute__((address(0x7987)));


extern volatile __bit C2HYS __attribute__((address(0x7981)));


extern volatile __bit C2IE __attribute__((address(0x75F9)));


extern volatile __bit C2IF __attribute__((address(0x7639)));


extern volatile __bit C2INTN __attribute__((address(0x7988)));


extern volatile __bit C2INTP __attribute__((address(0x7989)));


extern volatile __bit C2IP __attribute__((address(0x75B9)));


extern volatile __bit C2NCH0 __attribute__((address(0x7990)));


extern volatile __bit C2NCH1 __attribute__((address(0x7991)));


extern volatile __bit C2NCH2 __attribute__((address(0x7992)));


extern volatile __bit C2OUT __attribute__((address(0x7986)));


extern volatile __bit C2PCH0 __attribute__((address(0x7998)));


extern volatile __bit C2PCH1 __attribute__((address(0x7999)));


extern volatile __bit C2PCH2 __attribute__((address(0x799A)));


extern volatile __bit C2POL __attribute__((address(0x7984)));


extern volatile __bit C2SYNC __attribute__((address(0x7980)));


extern volatile __bit C2TSEL0 __attribute__((address(0x7D6A)));


extern volatile __bit C2TSEL1 __attribute__((address(0x7D6B)));


extern volatile __bit CCP1CTS0 __attribute__((address(0x7D60)));


extern volatile __bit CCP1CTS1 __attribute__((address(0x7D61)));


extern volatile __bit CCP1EN __attribute__((address(0x7D5F)));


extern volatile __bit CCP1FMT __attribute__((address(0x7D5C)));


extern volatile __bit CCP1IE __attribute__((address(0x7618)));


extern volatile __bit CCP1IF __attribute__((address(0x7658)));


extern volatile __bit CCP1IP __attribute__((address(0x75D8)));


extern volatile __bit CCP1MD __attribute__((address(0x76F8)));


extern volatile __bit CCP1MODE0 __attribute__((address(0x7D58)));


extern volatile __bit CCP1MODE1 __attribute__((address(0x7D59)));


extern volatile __bit CCP1MODE2 __attribute__((address(0x7D5A)));


extern volatile __bit CCP1MODE3 __attribute__((address(0x7D5B)));


extern volatile __bit CCP1OUT __attribute__((address(0x7D5D)));


extern volatile __bit CCP1PPS0 __attribute__((address(0x7550)));


extern volatile __bit CCP1PPS1 __attribute__((address(0x7551)));


extern volatile __bit CCP1PPS2 __attribute__((address(0x7552)));


extern volatile __bit CCP1PPS3 __attribute__((address(0x7553)));


extern volatile __bit CCP1PPS4 __attribute__((address(0x7554)));


extern volatile __bit CCP2CTS0 __attribute__((address(0x7D40)));


extern volatile __bit CCP2CTS1 __attribute__((address(0x7D41)));


extern volatile __bit CCP2EN __attribute__((address(0x7D3F)));


extern volatile __bit CCP2FMT __attribute__((address(0x7D3C)));


extern volatile __bit CCP2IE __attribute__((address(0x7619)));


extern volatile __bit CCP2IF __attribute__((address(0x7659)));


extern volatile __bit CCP2IP __attribute__((address(0x75D9)));


extern volatile __bit CCP2MD __attribute__((address(0x76F9)));


extern volatile __bit CCP2MODE0 __attribute__((address(0x7D38)));


extern volatile __bit CCP2MODE1 __attribute__((address(0x7D39)));


extern volatile __bit CCP2MODE2 __attribute__((address(0x7D3A)));


extern volatile __bit CCP2MODE3 __attribute__((address(0x7D3B)));


extern volatile __bit CCP2OUT __attribute__((address(0x7D3D)));


extern volatile __bit CCP2PPS0 __attribute__((address(0x7558)));


extern volatile __bit CCP2PPS1 __attribute__((address(0x7559)));


extern volatile __bit CCP2PPS2 __attribute__((address(0x755A)));


extern volatile __bit CCP2PPS3 __attribute__((address(0x755B)));


extern volatile __bit CCP2PPS4 __attribute__((address(0x755C)));


extern volatile __bit CDAFVR0 __attribute__((address(0x7962)));


extern volatile __bit CDAFVR1 __attribute__((address(0x7963)));


extern volatile __bit CDIV0 __attribute__((address(0x76A0)));


extern volatile __bit CDIV1 __attribute__((address(0x76A1)));


extern volatile __bit CDIV2 __attribute__((address(0x76A2)));


extern volatile __bit CDIV3 __attribute__((address(0x76A3)));


extern volatile __bit CHPOL __attribute__((address(0x7A6D)));


extern volatile __bit CHS0 __attribute__((address(0x7A80)));


extern volatile __bit CHS1 __attribute__((address(0x7A81)));


extern volatile __bit CHS2 __attribute__((address(0x7A82)));


extern volatile __bit CHSYNC __attribute__((address(0x7A6C)));


extern volatile __bit CK2PPS0 __attribute__((address(0x7448)));


extern volatile __bit CK2PPS1 __attribute__((address(0x7449)));


extern volatile __bit CK2PPS2 __attribute__((address(0x744A)));


extern volatile __bit CK2PPS3 __attribute__((address(0x744B)));


extern volatile __bit CK2PPS4 __attribute__((address(0x744C)));


extern volatile __bit CKE1 __attribute__((address(0x7CA6)));


extern volatile __bit CKE2 __attribute__((address(0x7486)));


extern volatile __bit CKP1 __attribute__((address(0x7CAC)));


extern volatile __bit CKP2 __attribute__((address(0x748C)));


extern volatile __bit CLC1IE __attribute__((address(0x7614)));


extern volatile __bit CLC1IF __attribute__((address(0x7654)));


extern volatile __bit CLC1IP __attribute__((address(0x75D4)));


extern volatile __bit CLC1MD __attribute__((address(0x770C)));


extern volatile __bit CLC2IE __attribute__((address(0x7615)));


extern volatile __bit CLC2IF __attribute__((address(0x7655)));


extern volatile __bit CLC2IP __attribute__((address(0x75D5)));


extern volatile __bit CLC2MD __attribute__((address(0x770D)));


extern volatile __bit CLC3IE __attribute__((address(0x7616)));


extern volatile __bit CLC3IF __attribute__((address(0x7656)));


extern volatile __bit CLC3IP __attribute__((address(0x75D6)));


extern volatile __bit CLC3MD __attribute__((address(0x770E)));


extern volatile __bit CLC4IE __attribute__((address(0x7617)));


extern volatile __bit CLC4IF __attribute__((address(0x7657)));


extern volatile __bit CLC4IP __attribute__((address(0x75D7)));


extern volatile __bit CLC4MD __attribute__((address(0x770F)));


extern volatile __bit CLC5IE __attribute__((address(0x761C)));


extern volatile __bit CLC5IF __attribute__((address(0x765C)));


extern volatile __bit CLC5IP __attribute__((address(0x75DC)));


extern volatile __bit CLC5MD __attribute__((address(0x76FC)));


extern volatile __bit CLC6IE __attribute__((address(0x761D)));


extern volatile __bit CLC6IF __attribute__((address(0x765D)));


extern volatile __bit CLC6IP __attribute__((address(0x75DD)));


extern volatile __bit CLC6MD __attribute__((address(0x76FD)));


extern volatile __bit CLC7IE __attribute__((address(0x761E)));


extern volatile __bit CLC7IF __attribute__((address(0x765E)));


extern volatile __bit CLC7IP __attribute__((address(0x75DE)));


extern volatile __bit CLC7MD __attribute__((address(0x76FE)));


extern volatile __bit CLC8IE __attribute__((address(0x761F)));


extern volatile __bit CLC8IF __attribute__((address(0x765F)));


extern volatile __bit CLC8IP __attribute__((address(0x75DF)));


extern volatile __bit CLC8MD __attribute__((address(0x76FF)));


extern volatile __bit CLCIN0PPS0 __attribute__((address(0x70F8)));


extern volatile __bit CLCIN0PPS1 __attribute__((address(0x70F9)));


extern volatile __bit CLCIN0PPS2 __attribute__((address(0x70FA)));


extern volatile __bit CLCIN0PPS3 __attribute__((address(0x70FB)));


extern volatile __bit CLCIN0PPS4 __attribute__((address(0x70FC)));


extern volatile __bit CLCIN1PPS0 __attribute__((address(0x7100)));


extern volatile __bit CLCIN1PPS1 __attribute__((address(0x7101)));


extern volatile __bit CLCIN1PPS2 __attribute__((address(0x7102)));


extern volatile __bit CLCIN1PPS3 __attribute__((address(0x7103)));


extern volatile __bit CLCIN1PPS4 __attribute__((address(0x7104)));


extern volatile __bit CLCIN2PPS0 __attribute__((address(0x7108)));


extern volatile __bit CLCIN2PPS1 __attribute__((address(0x7109)));


extern volatile __bit CLCIN2PPS2 __attribute__((address(0x710A)));


extern volatile __bit CLCIN2PPS3 __attribute__((address(0x710B)));


extern volatile __bit CLCIN2PPS4 __attribute__((address(0x710C)));


extern volatile __bit CLCIN3PPS0 __attribute__((address(0x7110)));


extern volatile __bit CLCIN3PPS1 __attribute__((address(0x7111)));


extern volatile __bit CLCIN3PPS2 __attribute__((address(0x7112)));


extern volatile __bit CLCIN3PPS3 __attribute__((address(0x7113)));


extern volatile __bit CLCIN3PPS4 __attribute__((address(0x7114)));


extern volatile __bit CLCIN4PPS0 __attribute__((address(0x7118)));


extern volatile __bit CLCIN4PPS1 __attribute__((address(0x7119)));


extern volatile __bit CLCIN4PPS2 __attribute__((address(0x711A)));


extern volatile __bit CLCIN4PPS3 __attribute__((address(0x711B)));


extern volatile __bit CLCIN4PPS4 __attribute__((address(0x711C)));


extern volatile __bit CLCIN5PPS0 __attribute__((address(0x7120)));


extern volatile __bit CLCIN5PPS1 __attribute__((address(0x7121)));


extern volatile __bit CLCIN5PPS2 __attribute__((address(0x7122)));


extern volatile __bit CLCIN5PPS3 __attribute__((address(0x7123)));


extern volatile __bit CLCIN5PPS4 __attribute__((address(0x7124)));


extern volatile __bit CLCIN6PPS0 __attribute__((address(0x7128)));


extern volatile __bit CLCIN6PPS1 __attribute__((address(0x7129)));


extern volatile __bit CLCIN6PPS2 __attribute__((address(0x712A)));


extern volatile __bit CLCIN6PPS3 __attribute__((address(0x712B)));


extern volatile __bit CLCIN6PPS4 __attribute__((address(0x712C)));


extern volatile __bit CLCIN7PPS0 __attribute__((address(0x7130)));


extern volatile __bit CLCIN7PPS1 __attribute__((address(0x7131)));


extern volatile __bit CLCIN7PPS2 __attribute__((address(0x7132)));


extern volatile __bit CLCIN7PPS3 __attribute__((address(0x7133)));


extern volatile __bit CLCIN7PPS4 __attribute__((address(0x7134)));


extern volatile __bit CLK0 __attribute__((address(0x79D0)));


extern volatile __bit CLK1 __attribute__((address(0x79D1)));


extern volatile __bit CLK2 __attribute__((address(0x79D2)));


extern volatile __bit CLKRCLK0 __attribute__((address(0x79D0)));


extern volatile __bit CLKRCLK1 __attribute__((address(0x79D1)));


extern volatile __bit CLKRCLK2 __attribute__((address(0x79D2)));


extern volatile __bit CLKRDC0 __attribute__((address(0x79CB)));


extern volatile __bit CLKRDC1 __attribute__((address(0x79CC)));


extern volatile __bit CLKRDIV0 __attribute__((address(0x79C8)));


extern volatile __bit CLKRDIV1 __attribute__((address(0x79C9)));


extern volatile __bit CLKRDIV2 __attribute__((address(0x79CA)));


extern volatile __bit CLKREN __attribute__((address(0x79CF)));


extern volatile __bit CLKRMD __attribute__((address(0x76E1)));


extern volatile __bit CLPOL __attribute__((address(0x7A69)));


extern volatile __bit CLS0 __attribute__((address(0x7A78)));


extern volatile __bit CLS1 __attribute__((address(0x7A79)));


extern volatile __bit CLS2 __attribute__((address(0x7A7A)));


extern volatile __bit CLSYNC __attribute__((address(0x7A68)));


extern volatile __bit CMP1MD __attribute__((address(0x76F1)));


extern volatile __bit CMP2MD __attribute__((address(0x76F2)));


extern volatile __bit COSC0 __attribute__((address(0x76A4)));


extern volatile __bit COSC1 __attribute__((address(0x76A5)));


extern volatile __bit COSC2 __attribute__((address(0x76A6)));


extern volatile __bit CRCEN __attribute__((address(0x7BBF)));


extern volatile __bit CRCGO __attribute__((address(0x7BBE)));


extern volatile __bit CRCIE __attribute__((address(0x7626)));


extern volatile __bit CRCIF __attribute__((address(0x7666)));


extern volatile __bit CRCIP __attribute__((address(0x75E6)));


extern volatile __bit CRCMD __attribute__((address(0x76E4)));


extern volatile __bit CS __attribute__((address(0x79D8)));


extern volatile __bit CSWHOLD __attribute__((address(0x76AF)));


extern volatile __bit CSWIE __attribute__((address(0x75F6)));


extern volatile __bit CSWIF __attribute__((address(0x7636)));


extern volatile __bit CSWIP __attribute__((address(0x75B6)));


extern volatile __bit CWG1CS __attribute__((address(0x79D8)));


extern volatile __bit CWG1DBF0 __attribute__((address(0x79F0)));


extern volatile __bit CWG1DBF1 __attribute__((address(0x79F1)));


extern volatile __bit CWG1DBF2 __attribute__((address(0x79F2)));


extern volatile __bit CWG1DBF3 __attribute__((address(0x79F3)));


extern volatile __bit CWG1DBF4 __attribute__((address(0x79F4)));


extern volatile __bit CWG1DBF5 __attribute__((address(0x79F5)));


extern volatile __bit CWG1DBR0 __attribute__((address(0x79E8)));


extern volatile __bit CWG1DBR1 __attribute__((address(0x79E9)));


extern volatile __bit CWG1DBR2 __attribute__((address(0x79EA)));


extern volatile __bit CWG1DBR3 __attribute__((address(0x79EB)));


extern volatile __bit CWG1DBR4 __attribute__((address(0x79EC)));


extern volatile __bit CWG1DBR5 __attribute__((address(0x79ED)));


extern volatile __bit CWG1EN __attribute__((address(0x79FF)));


extern volatile __bit CWG1IE __attribute__((address(0x7620)));


extern volatile __bit CWG1IF __attribute__((address(0x7660)));


extern volatile __bit CWG1IN __attribute__((address(0x7A05)));


extern volatile __bit CWG1INPPS0 __attribute__((address(0x7560)));


extern volatile __bit CWG1INPPS1 __attribute__((address(0x7561)));


extern volatile __bit CWG1INPPS2 __attribute__((address(0x7562)));


extern volatile __bit CWG1INPPS3 __attribute__((address(0x7563)));


extern volatile __bit CWG1INPPS4 __attribute__((address(0x7564)));


extern volatile __bit CWG1IP __attribute__((address(0x75E0)));


extern volatile __bit CWG1ISM0 __attribute__((address(0x79E0)));


extern volatile __bit CWG1ISM1 __attribute__((address(0x79E1)));


extern volatile __bit CWG1ISM2 __attribute__((address(0x79E2)));


extern volatile __bit CWG1ISM3 __attribute__((address(0x79E3)));


extern volatile __bit CWG1ISM4 __attribute__((address(0x79E4)));


extern volatile __bit CWG1LD __attribute__((address(0x79FE)));


extern volatile __bit CWG1LSAC0 __attribute__((address(0x7A0A)));


extern volatile __bit CWG1LSAC1 __attribute__((address(0x7A0B)));


extern volatile __bit CWG1LSBD0 __attribute__((address(0x7A0C)));


extern volatile __bit CWG1LSBD1 __attribute__((address(0x7A0D)));


extern volatile __bit CWG1MD __attribute__((address(0x7700)));


extern volatile __bit CWG1MODE0 __attribute__((address(0x79F8)));


extern volatile __bit CWG1MODE1 __attribute__((address(0x79F9)));


extern volatile __bit CWG1MODE2 __attribute__((address(0x79FA)));


extern volatile __bit CWG1OVRA __attribute__((address(0x7A1C)));


extern volatile __bit CWG1OVRB __attribute__((address(0x7A1D)));


extern volatile __bit CWG1OVRC __attribute__((address(0x7A1E)));


extern volatile __bit CWG1OVRD __attribute__((address(0x7A1F)));


extern volatile __bit CWG1POLA __attribute__((address(0x7A00)));


extern volatile __bit CWG1POLB __attribute__((address(0x7A01)));


extern volatile __bit CWG1POLC __attribute__((address(0x7A02)));


extern volatile __bit CWG1POLD __attribute__((address(0x7A03)));


extern volatile __bit CWG1REN __attribute__((address(0x7A0E)));


extern volatile __bit CWG1SHUTDOWN __attribute__((address(0x7A0F)));


extern volatile __bit CWG1STRA __attribute__((address(0x7A18)));


extern volatile __bit CWG1STRB __attribute__((address(0x7A19)));


extern volatile __bit CWG1STRC __attribute__((address(0x7A1A)));


extern volatile __bit CWG1STRD __attribute__((address(0x7A1B)));


extern volatile __bit CWGIE __attribute__((address(0x7620)));


extern volatile __bit CWGIF __attribute__((address(0x7660)));


extern volatile __bit CWGINPPS0 __attribute__((address(0x7560)));


extern volatile __bit CWGINPPS1 __attribute__((address(0x7561)));


extern volatile __bit CWGINPPS2 __attribute__((address(0x7562)));


extern volatile __bit CWGINPPS3 __attribute__((address(0x7563)));


extern volatile __bit CWGINPPS4 __attribute__((address(0x7564)));


extern volatile __bit CWGIP __attribute__((address(0x75E0)));


extern volatile __bit CWGMD __attribute__((address(0x7700)));


extern volatile __bit DA1 __attribute__((address(0x7CA5)));


extern volatile __bit DA2 __attribute__((address(0x7485)));


extern volatile __bit DABORT __attribute__((address(0x7A54)));


extern volatile __bit DAC1EN __attribute__((address(0x7977)));


extern volatile __bit DAC1NSS __attribute__((address(0x7970)));


extern volatile __bit DAC1OE1 __attribute__((address(0x7975)));


extern volatile __bit DAC1OE2 __attribute__((address(0x7974)));


extern volatile __bit DAC1PSS0 __attribute__((address(0x7972)));


extern volatile __bit DAC1PSS1 __attribute__((address(0x7973)));


extern volatile __bit DAC1R0 __attribute__((address(0x7978)));


extern volatile __bit DAC1R1 __attribute__((address(0x7979)));


extern volatile __bit DAC1R2 __attribute__((address(0x797A)));


extern volatile __bit DAC1R3 __attribute__((address(0x797B)));


extern volatile __bit DAC1R4 __attribute__((address(0x797C)));


extern volatile __bit DACMD __attribute__((address(0x76F6)));


extern volatile __bit DATA0 __attribute__((address(0x7B78)));


extern volatile __bit DATA1 __attribute__((address(0x7B79)));


extern volatile __bit DATA10 __attribute__((address(0x7B82)));


extern volatile __bit DATA11 __attribute__((address(0x7B83)));


extern volatile __bit DATA12 __attribute__((address(0x7B84)));


extern volatile __bit DATA13 __attribute__((address(0x7B85)));


extern volatile __bit DATA14 __attribute__((address(0x7B86)));


extern volatile __bit DATA15 __attribute__((address(0x7B87)));


extern volatile __bit DATA2 __attribute__((address(0x7B7A)));


extern volatile __bit DATA3 __attribute__((address(0x7B7B)));


extern volatile __bit DATA4 __attribute__((address(0x7B7C)));


extern volatile __bit DATA5 __attribute__((address(0x7B7D)));


extern volatile __bit DATA6 __attribute__((address(0x7B7E)));


extern volatile __bit DATA7 __attribute__((address(0x7B7F)));


extern volatile __bit DATA8 __attribute__((address(0x7B80)));


extern volatile __bit DATA9 __attribute__((address(0x7B81)));


extern volatile __bit DATA_ADDRESS1 __attribute__((address(0x7CA5)));


extern volatile __bit DATA_ADDRESS2 __attribute__((address(0x7485)));


extern volatile __bit DBF0 __attribute__((address(0x79F0)));


extern volatile __bit DBF1 __attribute__((address(0x79F1)));


extern volatile __bit DBF2 __attribute__((address(0x79F2)));


extern volatile __bit DBF3 __attribute__((address(0x79F3)));


extern volatile __bit DBF4 __attribute__((address(0x79F4)));


extern volatile __bit DBF5 __attribute__((address(0x79F5)));


extern volatile __bit DBR0 __attribute__((address(0x79E8)));


extern volatile __bit DBR1 __attribute__((address(0x79E9)));


extern volatile __bit DBR2 __attribute__((address(0x79EA)));


extern volatile __bit DBR3 __attribute__((address(0x79EB)));


extern volatile __bit DBR4 __attribute__((address(0x79EC)));


extern volatile __bit DBR5 __attribute__((address(0x79ED)));


extern volatile __bit DC __attribute__((address(0x7EC1)));


extern volatile __bit DIV0 __attribute__((address(0x79C8)));


extern volatile __bit DIV1 __attribute__((address(0x79C9)));


extern volatile __bit DIV2 __attribute__((address(0x79CA)));


extern volatile __bit DLEN0 __attribute__((address(0x7BC4)));


extern volatile __bit DLEN1 __attribute__((address(0x7BC5)));


extern volatile __bit DLEN2 __attribute__((address(0x7BC6)));


extern volatile __bit DLEN3 __attribute__((address(0x7BC7)));


extern volatile __bit DOE __attribute__((address(0x7694)));


extern volatile __bit DONE __attribute__((address(0x7AD8)));


extern volatile __bit DOZE0 __attribute__((address(0x7690)));


extern volatile __bit DOZE1 __attribute__((address(0x7691)));


extern volatile __bit DOZE2 __attribute__((address(0x7692)));


extern volatile __bit DOZEN __attribute__((address(0x7696)));


extern volatile __bit DSMMD __attribute__((address(0x7708)));


extern volatile __bit D_A1 __attribute__((address(0x7CA5)));


extern volatile __bit D_A2 __attribute__((address(0x7485)));


extern volatile __bit D_NOT_A1 __attribute__((address(0x7CA5)));


extern volatile __bit D_NOT_A2 __attribute__((address(0x7485)));


extern volatile __bit D_nA1 __attribute__((address(0x7CA5)));


extern volatile __bit D_nA2 __attribute__((address(0x7485)));


extern volatile __bit EMBMD __attribute__((address(0x76E8)));


extern volatile __bit EXTOEN __attribute__((address(0x76BF)));


extern volatile __bit EXTOR __attribute__((address(0x76B7)));


extern volatile __bit FRQ0 __attribute__((address(0x76C8)));


extern volatile __bit FRQ1 __attribute__((address(0x76C9)));


extern volatile __bit FRQ2 __attribute__((address(0x76CA)));


extern volatile __bit FRQ3 __attribute__((address(0x76CB)));


extern volatile __bit FULL __attribute__((address(0x7BB8)));


extern volatile __bit FVREN __attribute__((address(0x7967)));


extern volatile __bit FVRMD __attribute__((address(0x76E6)));


extern volatile __bit FVRRDY __attribute__((address(0x7966)));


extern volatile __bit G1EN __attribute__((address(0x79FF)));


extern volatile __bit GCEN1 __attribute__((address(0x7CB7)));


extern volatile __bit GCEN2 __attribute__((address(0x7497)));


extern volatile __bit GIE __attribute__((address(0x7F97)));


extern volatile __bit GIEH __attribute__((address(0x7F97)));


extern volatile __bit GIEL __attribute__((address(0x7F96)));


extern volatile __bit GIE_GIEH __attribute__((address(0x7F97)));


extern volatile __bit GO_NOT_DONE __attribute__((address(0x7AD8)));


extern volatile __bit GO_nDONE __attribute__((address(0x7AD8)));


extern volatile __bit HADR0 __attribute__((address(0x7A38)));


extern volatile __bit HADR1 __attribute__((address(0x7A39)));


extern volatile __bit HADR10 __attribute__((address(0x7A42)));


extern volatile __bit HADR11 __attribute__((address(0x7A43)));


extern volatile __bit HADR12 __attribute__((address(0x7A44)));


extern volatile __bit HADR13 __attribute__((address(0x7A45)));


extern volatile __bit HADR14 __attribute__((address(0x7A46)));


extern volatile __bit HADR15 __attribute__((address(0x7A47)));


extern volatile __bit HADR16 __attribute__((address(0x7A48)));


extern volatile __bit HADR17 __attribute__((address(0x7A49)));


extern volatile __bit HADR18 __attribute__((address(0x7A4A)));


extern volatile __bit HADR19 __attribute__((address(0x7A4B)));


extern volatile __bit HADR2 __attribute__((address(0x7A3A)));


extern volatile __bit HADR20 __attribute__((address(0x7A4C)));


extern volatile __bit HADR21 __attribute__((address(0x7A4D)));


extern volatile __bit HADR3 __attribute__((address(0x7A3B)));


extern volatile __bit HADR4 __attribute__((address(0x7A3C)));


extern volatile __bit HADR5 __attribute__((address(0x7A3D)));


extern volatile __bit HADR6 __attribute__((address(0x7A3E)));


extern volatile __bit HADR7 __attribute__((address(0x7A3F)));


extern volatile __bit HADR8 __attribute__((address(0x7A40)));


extern volatile __bit HADR9 __attribute__((address(0x7A41)));


extern volatile __bit HFOEN __attribute__((address(0x76BE)));


extern volatile __bit HFOR __attribute__((address(0x76B6)));


extern volatile __bit HLVDEN __attribute__((address(0x7957)));


extern volatile __bit HLVDIE __attribute__((address(0x75FF)));


extern volatile __bit HLVDIF __attribute__((address(0x763F)));


extern volatile __bit HLVDINTH __attribute__((address(0x7951)));


extern volatile __bit HLVDINTL __attribute__((address(0x7950)));


extern volatile __bit HLVDIP __attribute__((address(0x75BF)));


extern volatile __bit HLVDMD __attribute__((address(0x76E5)));


extern volatile __bit HLVDOUT __attribute__((address(0x7955)));


extern volatile __bit HLVDRDY __attribute__((address(0x7954)));


extern volatile __bit HLVDSEL0 __attribute__((address(0x7958)));


extern volatile __bit HLVDSEL1 __attribute__((address(0x7959)));


extern volatile __bit HLVDSEL2 __attribute__((address(0x795A)));


extern volatile __bit HLVDSEL3 __attribute__((address(0x795B)));


extern volatile __bit I2C_DAT1 __attribute__((address(0x7CA5)));


extern volatile __bit I2C_DAT2 __attribute__((address(0x7485)));


extern volatile __bit I2C_READ1 __attribute__((address(0x7CA2)));


extern volatile __bit I2C_READ2 __attribute__((address(0x7482)));


extern volatile __bit I2C_START1 __attribute__((address(0x7CA3)));


extern volatile __bit I2C_START2 __attribute__((address(0x7483)));


extern volatile __bit IDLEN __attribute__((address(0x7697)));


extern volatile __bit IN __attribute__((address(0x7A05)));


extern volatile __bit INLVLA0 __attribute__((address(0x7840)));


extern volatile __bit INLVLA1 __attribute__((address(0x7841)));


extern volatile __bit INLVLA2 __attribute__((address(0x7842)));


extern volatile __bit INLVLA3 __attribute__((address(0x7843)));


extern volatile __bit INLVLA4 __attribute__((address(0x7844)));


extern volatile __bit INLVLA5 __attribute__((address(0x7845)));


extern volatile __bit INLVLA6 __attribute__((address(0x7846)));


extern volatile __bit INLVLA7 __attribute__((address(0x7847)));


extern volatile __bit INLVLB0 __attribute__((address(0x7880)));


extern volatile __bit INLVLB1 __attribute__((address(0x7881)));


extern volatile __bit INLVLB2 __attribute__((address(0x7882)));


extern volatile __bit INLVLB3 __attribute__((address(0x7883)));


extern volatile __bit INLVLB4 __attribute__((address(0x7884)));


extern volatile __bit INLVLB5 __attribute__((address(0x7885)));


extern volatile __bit INLVLB6 __attribute__((address(0x7886)));


extern volatile __bit INLVLB7 __attribute__((address(0x7887)));


extern volatile __bit INLVLC0 __attribute__((address(0x78C0)));


extern volatile __bit INLVLC1 __attribute__((address(0x78C1)));


extern volatile __bit INLVLC2 __attribute__((address(0x78C2)));


extern volatile __bit INLVLC3 __attribute__((address(0x78C3)));


extern volatile __bit INLVLC4 __attribute__((address(0x78C4)));


extern volatile __bit INLVLC5 __attribute__((address(0x78C5)));


extern volatile __bit INLVLC6 __attribute__((address(0x78C6)));


extern volatile __bit INLVLC7 __attribute__((address(0x78C7)));


extern volatile __bit INLVLD0 __attribute__((address(0x78E8)));


extern volatile __bit INLVLD1 __attribute__((address(0x78E9)));


extern volatile __bit INLVLD2 __attribute__((address(0x78EA)));


extern volatile __bit INLVLD3 __attribute__((address(0x78EB)));


extern volatile __bit INLVLD4 __attribute__((address(0x78EC)));


extern volatile __bit INLVLD5 __attribute__((address(0x78ED)));


extern volatile __bit INLVLD6 __attribute__((address(0x78EE)));


extern volatile __bit INLVLD7 __attribute__((address(0x78EF)));


extern volatile __bit INLVLE0 __attribute__((address(0x7928)));


extern volatile __bit INLVLE1 __attribute__((address(0x7929)));


extern volatile __bit INLVLE2 __attribute__((address(0x792A)));


extern volatile __bit INLVLE3 __attribute__((address(0x792B)));


extern volatile __bit INT0EDG __attribute__((address(0x7F90)));


extern volatile __bit INT0IE __attribute__((address(0x75E8)));


extern volatile __bit INT0IF __attribute__((address(0x7628)));


extern volatile __bit INT0IP __attribute__((address(0x75A8)));


extern volatile __bit INT0PPS0 __attribute__((address(0x74E0)));


extern volatile __bit INT0PPS1 __attribute__((address(0x74E1)));


extern volatile __bit INT0PPS2 __attribute__((address(0x74E2)));


extern volatile __bit INT0PPS3 __attribute__((address(0x74E3)));


extern volatile __bit INT1EDG __attribute__((address(0x7F91)));


extern volatile __bit INT1IE __attribute__((address(0x75E9)));


extern volatile __bit INT1IF __attribute__((address(0x7629)));


extern volatile __bit INT1IP __attribute__((address(0x75A9)));


extern volatile __bit INT1PPS0 __attribute__((address(0x74E8)));


extern volatile __bit INT1PPS1 __attribute__((address(0x74E9)));


extern volatile __bit INT1PPS2 __attribute__((address(0x74EA)));


extern volatile __bit INT1PPS3 __attribute__((address(0x74EB)));


extern volatile __bit INT2EDG __attribute__((address(0x7F92)));


extern volatile __bit INT2IE __attribute__((address(0x75EA)));


extern volatile __bit INT2IF __attribute__((address(0x762A)));


extern volatile __bit INT2IP __attribute__((address(0x75AA)));


extern volatile __bit INT2PPS0 __attribute__((address(0x74F0)));


extern volatile __bit INT2PPS1 __attribute__((address(0x74F1)));


extern volatile __bit INT2PPS2 __attribute__((address(0x74F2)));


extern volatile __bit INT2PPS3 __attribute__((address(0x74F3)));


extern volatile __bit INTH __attribute__((address(0x7951)));


extern volatile __bit INTL __attribute__((address(0x7950)));


extern volatile __bit INTM __attribute__((address(0x7A53)));


extern volatile __bit INVALID __attribute__((address(0x7A54)));


extern volatile __bit IOCAF0 __attribute__((address(0x7828)));


extern volatile __bit IOCAF1 __attribute__((address(0x7829)));


extern volatile __bit IOCAF2 __attribute__((address(0x782A)));


extern volatile __bit IOCAF3 __attribute__((address(0x782B)));


extern volatile __bit IOCAF4 __attribute__((address(0x782C)));


extern volatile __bit IOCAF5 __attribute__((address(0x782D)));


extern volatile __bit IOCAF6 __attribute__((address(0x782E)));


extern volatile __bit IOCAF7 __attribute__((address(0x782F)));


extern volatile __bit IOCAN0 __attribute__((address(0x7830)));


extern volatile __bit IOCAN1 __attribute__((address(0x7831)));


extern volatile __bit IOCAN2 __attribute__((address(0x7832)));


extern volatile __bit IOCAN3 __attribute__((address(0x7833)));


extern volatile __bit IOCAN4 __attribute__((address(0x7834)));


extern volatile __bit IOCAN5 __attribute__((address(0x7835)));


extern volatile __bit IOCAN6 __attribute__((address(0x7836)));


extern volatile __bit IOCAN7 __attribute__((address(0x7837)));


extern volatile __bit IOCAP0 __attribute__((address(0x7838)));


extern volatile __bit IOCAP1 __attribute__((address(0x7839)));


extern volatile __bit IOCAP2 __attribute__((address(0x783A)));


extern volatile __bit IOCAP3 __attribute__((address(0x783B)));


extern volatile __bit IOCAP4 __attribute__((address(0x783C)));


extern volatile __bit IOCAP5 __attribute__((address(0x783D)));


extern volatile __bit IOCAP6 __attribute__((address(0x783E)));


extern volatile __bit IOCAP7 __attribute__((address(0x783F)));


extern volatile __bit IOCBF0 __attribute__((address(0x7868)));


extern volatile __bit IOCBF1 __attribute__((address(0x7869)));


extern volatile __bit IOCBF2 __attribute__((address(0x786A)));


extern volatile __bit IOCBF3 __attribute__((address(0x786B)));


extern volatile __bit IOCBF4 __attribute__((address(0x786C)));


extern volatile __bit IOCBF5 __attribute__((address(0x786D)));


extern volatile __bit IOCBF6 __attribute__((address(0x786E)));


extern volatile __bit IOCBF7 __attribute__((address(0x786F)));


extern volatile __bit IOCBN0 __attribute__((address(0x7870)));


extern volatile __bit IOCBN1 __attribute__((address(0x7871)));


extern volatile __bit IOCBN2 __attribute__((address(0x7872)));


extern volatile __bit IOCBN3 __attribute__((address(0x7873)));


extern volatile __bit IOCBN4 __attribute__((address(0x7874)));


extern volatile __bit IOCBN5 __attribute__((address(0x7875)));


extern volatile __bit IOCBN6 __attribute__((address(0x7876)));


extern volatile __bit IOCBN7 __attribute__((address(0x7877)));


extern volatile __bit IOCBP0 __attribute__((address(0x7878)));


extern volatile __bit IOCBP1 __attribute__((address(0x7879)));


extern volatile __bit IOCBP2 __attribute__((address(0x787A)));


extern volatile __bit IOCBP3 __attribute__((address(0x787B)));


extern volatile __bit IOCBP4 __attribute__((address(0x787C)));


extern volatile __bit IOCBP5 __attribute__((address(0x787D)));


extern volatile __bit IOCBP6 __attribute__((address(0x787E)));


extern volatile __bit IOCBP7 __attribute__((address(0x787F)));


extern volatile __bit IOCCF0 __attribute__((address(0x78A8)));


extern volatile __bit IOCCF1 __attribute__((address(0x78A9)));


extern volatile __bit IOCCF2 __attribute__((address(0x78AA)));


extern volatile __bit IOCCF3 __attribute__((address(0x78AB)));


extern volatile __bit IOCCF4 __attribute__((address(0x78AC)));


extern volatile __bit IOCCF5 __attribute__((address(0x78AD)));


extern volatile __bit IOCCF6 __attribute__((address(0x78AE)));


extern volatile __bit IOCCF7 __attribute__((address(0x78AF)));


extern volatile __bit IOCCN0 __attribute__((address(0x78B0)));


extern volatile __bit IOCCN1 __attribute__((address(0x78B1)));


extern volatile __bit IOCCN2 __attribute__((address(0x78B2)));


extern volatile __bit IOCCN3 __attribute__((address(0x78B3)));


extern volatile __bit IOCCN4 __attribute__((address(0x78B4)));


extern volatile __bit IOCCN5 __attribute__((address(0x78B5)));


extern volatile __bit IOCCN6 __attribute__((address(0x78B6)));


extern volatile __bit IOCCN7 __attribute__((address(0x78B7)));


extern volatile __bit IOCCP0 __attribute__((address(0x78B8)));


extern volatile __bit IOCCP1 __attribute__((address(0x78B9)));


extern volatile __bit IOCCP2 __attribute__((address(0x78BA)));


extern volatile __bit IOCCP3 __attribute__((address(0x78BB)));


extern volatile __bit IOCCP4 __attribute__((address(0x78BC)));


extern volatile __bit IOCCP5 __attribute__((address(0x78BD)));


extern volatile __bit IOCCP6 __attribute__((address(0x78BE)));


extern volatile __bit IOCCP7 __attribute__((address(0x78BF)));


extern volatile __bit IOCEF3 __attribute__((address(0x7913)));


extern volatile __bit IOCEN3 __attribute__((address(0x791B)));


extern volatile __bit IOCEP3 __attribute__((address(0x7923)));


extern volatile __bit IOCIE __attribute__((address(0x75EC)));


extern volatile __bit IOCIF __attribute__((address(0x762C)));


extern volatile __bit IOCIP __attribute__((address(0x75AC)));


extern volatile __bit IOCMD __attribute__((address(0x76E0)));


extern volatile __bit IPEN __attribute__((address(0x7F95)));


extern volatile __bit LADR0 __attribute__((address(0x7A20)));


extern volatile __bit LADR1 __attribute__((address(0x7A21)));


extern volatile __bit LADR10 __attribute__((address(0x7A2A)));


extern volatile __bit LADR11 __attribute__((address(0x7A2B)));


extern volatile __bit LADR12 __attribute__((address(0x7A2C)));


extern volatile __bit LADR13 __attribute__((address(0x7A2D)));


extern volatile __bit LADR14 __attribute__((address(0x7A2E)));


extern volatile __bit LADR15 __attribute__((address(0x7A2F)));


extern volatile __bit LADR16 __attribute__((address(0x7A30)));


extern volatile __bit LADR17 __attribute__((address(0x7A31)));


extern volatile __bit LADR18 __attribute__((address(0x7A32)));


extern volatile __bit LADR19 __attribute__((address(0x7A33)));


extern volatile __bit LADR2 __attribute__((address(0x7A22)));


extern volatile __bit LADR20 __attribute__((address(0x7A34)));


extern volatile __bit LADR21 __attribute__((address(0x7A35)));


extern volatile __bit LADR3 __attribute__((address(0x7A23)));


extern volatile __bit LADR4 __attribute__((address(0x7A24)));


extern volatile __bit LADR5 __attribute__((address(0x7A25)));


extern volatile __bit LADR6 __attribute__((address(0x7A26)));


extern volatile __bit LADR7 __attribute__((address(0x7A27)));


extern volatile __bit LADR8 __attribute__((address(0x7A28)));


extern volatile __bit LADR9 __attribute__((address(0x7A29)));


extern volatile __bit LATA0 __attribute__((address(0x7C10)));


extern volatile __bit LATA1 __attribute__((address(0x7C11)));


extern volatile __bit LATA2 __attribute__((address(0x7C12)));


extern volatile __bit LATA3 __attribute__((address(0x7C13)));


extern volatile __bit LATA4 __attribute__((address(0x7C14)));


extern volatile __bit LATA5 __attribute__((address(0x7C15)));


extern volatile __bit LATA6 __attribute__((address(0x7C16)));


extern volatile __bit LATA7 __attribute__((address(0x7C17)));


extern volatile __bit LATB0 __attribute__((address(0x7C18)));


extern volatile __bit LATB1 __attribute__((address(0x7C19)));


extern volatile __bit LATB2 __attribute__((address(0x7C1A)));


extern volatile __bit LATB3 __attribute__((address(0x7C1B)));


extern volatile __bit LATB4 __attribute__((address(0x7C1C)));


extern volatile __bit LATB5 __attribute__((address(0x7C1D)));


extern volatile __bit LATB6 __attribute__((address(0x7C1E)));


extern volatile __bit LATB7 __attribute__((address(0x7C1F)));


extern volatile __bit LATC0 __attribute__((address(0x7C20)));


extern volatile __bit LATC1 __attribute__((address(0x7C21)));


extern volatile __bit LATC2 __attribute__((address(0x7C22)));


extern volatile __bit LATC3 __attribute__((address(0x7C23)));


extern volatile __bit LATC4 __attribute__((address(0x7C24)));


extern volatile __bit LATC5 __attribute__((address(0x7C25)));


extern volatile __bit LATC6 __attribute__((address(0x7C26)));


extern volatile __bit LATC7 __attribute__((address(0x7C27)));


extern volatile __bit LATD0 __attribute__((address(0x7C28)));


extern volatile __bit LATD1 __attribute__((address(0x7C29)));


extern volatile __bit LATD2 __attribute__((address(0x7C2A)));


extern volatile __bit LATD3 __attribute__((address(0x7C2B)));


extern volatile __bit LATD4 __attribute__((address(0x7C2C)));


extern volatile __bit LATD5 __attribute__((address(0x7C2D)));


extern volatile __bit LATD6 __attribute__((address(0x7C2E)));


extern volatile __bit LATD7 __attribute__((address(0x7C2F)));


extern volatile __bit LATE0 __attribute__((address(0x7C30)));


extern volatile __bit LATE1 __attribute__((address(0x7C31)));


extern volatile __bit LATE2 __attribute__((address(0x7C32)));


extern volatile __bit LC1D1S0 __attribute__((address(0x7148)));


extern volatile __bit LC1D1S1 __attribute__((address(0x7149)));


extern volatile __bit LC1D1S2 __attribute__((address(0x714A)));


extern volatile __bit LC1D1S3 __attribute__((address(0x714B)));


extern volatile __bit LC1D1S4 __attribute__((address(0x714C)));


extern volatile __bit LC1D1S5 __attribute__((address(0x714D)));


extern volatile __bit LC1D1S6 __attribute__((address(0x714E)));


extern volatile __bit LC1D1S7 __attribute__((address(0x714F)));


extern volatile __bit LC1D2S0 __attribute__((address(0x7150)));


extern volatile __bit LC1D2S1 __attribute__((address(0x7151)));


extern volatile __bit LC1D2S2 __attribute__((address(0x7152)));


extern volatile __bit LC1D2S3 __attribute__((address(0x7153)));


extern volatile __bit LC1D2S4 __attribute__((address(0x7154)));


extern volatile __bit LC1D2S5 __attribute__((address(0x7155)));


extern volatile __bit LC1D2S6 __attribute__((address(0x7156)));


extern volatile __bit LC1D2S7 __attribute__((address(0x7157)));


extern volatile __bit LC1D3S0 __attribute__((address(0x7158)));


extern volatile __bit LC1D3S1 __attribute__((address(0x7159)));


extern volatile __bit LC1D3S2 __attribute__((address(0x715A)));


extern volatile __bit LC1D3S3 __attribute__((address(0x715B)));


extern volatile __bit LC1D3S4 __attribute__((address(0x715C)));


extern volatile __bit LC1D3S5 __attribute__((address(0x715D)));


extern volatile __bit LC1D3S6 __attribute__((address(0x715E)));


extern volatile __bit LC1D3S7 __attribute__((address(0x715F)));


extern volatile __bit LC1D4S0 __attribute__((address(0x7160)));


extern volatile __bit LC1D4S1 __attribute__((address(0x7161)));


extern volatile __bit LC1D4S2 __attribute__((address(0x7162)));


extern volatile __bit LC1D4S3 __attribute__((address(0x7163)));


extern volatile __bit LC1D4S4 __attribute__((address(0x7164)));


extern volatile __bit LC1D4S5 __attribute__((address(0x7165)));


extern volatile __bit LC1D4S6 __attribute__((address(0x7166)));


extern volatile __bit LC1D4S7 __attribute__((address(0x7167)));


extern volatile __bit LC1EN __attribute__((address(0x713F)));


extern volatile __bit LC1G1D1N __attribute__((address(0x7168)));


extern volatile __bit LC1G1D1T __attribute__((address(0x7169)));


extern volatile __bit LC1G1D2N __attribute__((address(0x716A)));


extern volatile __bit LC1G1D2T __attribute__((address(0x716B)));


extern volatile __bit LC1G1D3N __attribute__((address(0x716C)));


extern volatile __bit LC1G1D3T __attribute__((address(0x716D)));


extern volatile __bit LC1G1D4N __attribute__((address(0x716E)));


extern volatile __bit LC1G1D4T __attribute__((address(0x716F)));


extern volatile __bit LC1G1POL __attribute__((address(0x7140)));


extern volatile __bit LC1G2D1N __attribute__((address(0x7170)));


extern volatile __bit LC1G2D1T __attribute__((address(0x7171)));


extern volatile __bit LC1G2D2N __attribute__((address(0x7172)));


extern volatile __bit LC1G2D2T __attribute__((address(0x7173)));


extern volatile __bit LC1G2D3N __attribute__((address(0x7174)));


extern volatile __bit LC1G2D3T __attribute__((address(0x7175)));


extern volatile __bit LC1G2D4N __attribute__((address(0x7176)));


extern volatile __bit LC1G2D4T __attribute__((address(0x7177)));


extern volatile __bit LC1G2POL __attribute__((address(0x7141)));


extern volatile __bit LC1G3D1N __attribute__((address(0x7178)));


extern volatile __bit LC1G3D1T __attribute__((address(0x7179)));


extern volatile __bit LC1G3D2N __attribute__((address(0x717A)));


extern volatile __bit LC1G3D2T __attribute__((address(0x717B)));


extern volatile __bit LC1G3D3N __attribute__((address(0x717C)));


extern volatile __bit LC1G3D3T __attribute__((address(0x717D)));


extern volatile __bit LC1G3D4N __attribute__((address(0x717E)));


extern volatile __bit LC1G3D4T __attribute__((address(0x717F)));


extern volatile __bit LC1G3POL __attribute__((address(0x7142)));


extern volatile __bit LC1G4D1N __attribute__((address(0x7180)));


extern volatile __bit LC1G4D1T __attribute__((address(0x7181)));


extern volatile __bit LC1G4D2N __attribute__((address(0x7182)));


extern volatile __bit LC1G4D2T __attribute__((address(0x7183)));


extern volatile __bit LC1G4D3N __attribute__((address(0x7184)));


extern volatile __bit LC1G4D3T __attribute__((address(0x7185)));


extern volatile __bit LC1G4D4N __attribute__((address(0x7186)));


extern volatile __bit LC1G4D4T __attribute__((address(0x7187)));


extern volatile __bit LC1G4POL __attribute__((address(0x7143)));


extern volatile __bit LC1INTN __attribute__((address(0x713B)));


extern volatile __bit LC1INTP __attribute__((address(0x713C)));


extern volatile __bit LC1MODE0 __attribute__((address(0x7138)));


extern volatile __bit LC1MODE1 __attribute__((address(0x7139)));


extern volatile __bit LC1MODE2 __attribute__((address(0x713A)));


extern volatile __bit LC1OUT __attribute__((address(0x713D)));


extern volatile __bit LC1POL __attribute__((address(0x7147)));


extern volatile __bit LC2D1S0 __attribute__((address(0x7198)));


extern volatile __bit LC2D1S1 __attribute__((address(0x7199)));


extern volatile __bit LC2D1S2 __attribute__((address(0x719A)));


extern volatile __bit LC2D1S3 __attribute__((address(0x719B)));


extern volatile __bit LC2D1S4 __attribute__((address(0x719C)));


extern volatile __bit LC2D1S5 __attribute__((address(0x719D)));


extern volatile __bit LC2D1S6 __attribute__((address(0x719E)));


extern volatile __bit LC2D1S7 __attribute__((address(0x719F)));


extern volatile __bit LC2D2S0 __attribute__((address(0x71A0)));


extern volatile __bit LC2D2S1 __attribute__((address(0x71A1)));


extern volatile __bit LC2D2S2 __attribute__((address(0x71A2)));


extern volatile __bit LC2D2S3 __attribute__((address(0x71A3)));


extern volatile __bit LC2D2S4 __attribute__((address(0x71A4)));


extern volatile __bit LC2D2S5 __attribute__((address(0x71A5)));


extern volatile __bit LC2D2S6 __attribute__((address(0x71A6)));


extern volatile __bit LC2D2S7 __attribute__((address(0x71A7)));


extern volatile __bit LC2D3S0 __attribute__((address(0x71A8)));


extern volatile __bit LC2D3S1 __attribute__((address(0x71A9)));


extern volatile __bit LC2D3S2 __attribute__((address(0x71AA)));


extern volatile __bit LC2D3S3 __attribute__((address(0x71AB)));


extern volatile __bit LC2D3S4 __attribute__((address(0x71AC)));


extern volatile __bit LC2D3S5 __attribute__((address(0x71AD)));


extern volatile __bit LC2D3S6 __attribute__((address(0x71AE)));


extern volatile __bit LC2D3S7 __attribute__((address(0x71AF)));


extern volatile __bit LC2D4S0 __attribute__((address(0x71B0)));


extern volatile __bit LC2D4S1 __attribute__((address(0x71B1)));


extern volatile __bit LC2D4S2 __attribute__((address(0x71B2)));


extern volatile __bit LC2D4S3 __attribute__((address(0x71B3)));


extern volatile __bit LC2D4S4 __attribute__((address(0x71B4)));


extern volatile __bit LC2D4S5 __attribute__((address(0x71B5)));


extern volatile __bit LC2D4S6 __attribute__((address(0x71B6)));


extern volatile __bit LC2D4S7 __attribute__((address(0x71B7)));


extern volatile __bit LC2EN __attribute__((address(0x718F)));


extern volatile __bit LC2G1D1N __attribute__((address(0x71B8)));


extern volatile __bit LC2G1D1T __attribute__((address(0x71B9)));


extern volatile __bit LC2G1D2N __attribute__((address(0x71BA)));


extern volatile __bit LC2G1D2T __attribute__((address(0x71BB)));


extern volatile __bit LC2G1D3N __attribute__((address(0x71BC)));


extern volatile __bit LC2G1D3T __attribute__((address(0x71BD)));


extern volatile __bit LC2G1D4N __attribute__((address(0x71BE)));


extern volatile __bit LC2G1D4T __attribute__((address(0x71BF)));


extern volatile __bit LC2G1POL __attribute__((address(0x7190)));


extern volatile __bit LC2G2D1N __attribute__((address(0x71C0)));


extern volatile __bit LC2G2D1T __attribute__((address(0x71C1)));


extern volatile __bit LC2G2D2N __attribute__((address(0x71C2)));


extern volatile __bit LC2G2D2T __attribute__((address(0x71C3)));


extern volatile __bit LC2G2D3N __attribute__((address(0x71C4)));


extern volatile __bit LC2G2D3T __attribute__((address(0x71C5)));


extern volatile __bit LC2G2D4N __attribute__((address(0x71C6)));


extern volatile __bit LC2G2D4T __attribute__((address(0x71C7)));


extern volatile __bit LC2G2POL __attribute__((address(0x7191)));


extern volatile __bit LC2G3D1N __attribute__((address(0x71C8)));


extern volatile __bit LC2G3D1T __attribute__((address(0x71C9)));


extern volatile __bit LC2G3D2N __attribute__((address(0x71CA)));


extern volatile __bit LC2G3D2T __attribute__((address(0x71CB)));


extern volatile __bit LC2G3D3N __attribute__((address(0x71CC)));


extern volatile __bit LC2G3D3T __attribute__((address(0x71CD)));


extern volatile __bit LC2G3D4N __attribute__((address(0x71CE)));


extern volatile __bit LC2G3D4T __attribute__((address(0x71CF)));


extern volatile __bit LC2G3POL __attribute__((address(0x7192)));


extern volatile __bit LC2G4D1N __attribute__((address(0x71D0)));


extern volatile __bit LC2G4D1T __attribute__((address(0x71D1)));


extern volatile __bit LC2G4D2N __attribute__((address(0x71D2)));


extern volatile __bit LC2G4D2T __attribute__((address(0x71D3)));


extern volatile __bit LC2G4D3N __attribute__((address(0x71D4)));


extern volatile __bit LC2G4D3T __attribute__((address(0x71D5)));


extern volatile __bit LC2G4D4N __attribute__((address(0x71D6)));


extern volatile __bit LC2G4D4T __attribute__((address(0x71D7)));


extern volatile __bit LC2G4POL __attribute__((address(0x7193)));


extern volatile __bit LC2INTN __attribute__((address(0x718B)));


extern volatile __bit LC2INTP __attribute__((address(0x718C)));


extern volatile __bit LC2MODE0 __attribute__((address(0x7188)));


extern volatile __bit LC2MODE1 __attribute__((address(0x7189)));


extern volatile __bit LC2MODE2 __attribute__((address(0x718A)));


extern volatile __bit LC2OUT __attribute__((address(0x718D)));


extern volatile __bit LC2POL __attribute__((address(0x7197)));


extern volatile __bit LC3D1S0 __attribute__((address(0x71E8)));


extern volatile __bit LC3D1S1 __attribute__((address(0x71E9)));


extern volatile __bit LC3D1S2 __attribute__((address(0x71EA)));


extern volatile __bit LC3D1S3 __attribute__((address(0x71EB)));


extern volatile __bit LC3D1S4 __attribute__((address(0x71EC)));


extern volatile __bit LC3D1S5 __attribute__((address(0x71ED)));


extern volatile __bit LC3D1S6 __attribute__((address(0x71EE)));


extern volatile __bit LC3D1S7 __attribute__((address(0x71EF)));


extern volatile __bit LC3D2S0 __attribute__((address(0x71F0)));


extern volatile __bit LC3D2S1 __attribute__((address(0x71F1)));


extern volatile __bit LC3D2S2 __attribute__((address(0x71F2)));


extern volatile __bit LC3D2S3 __attribute__((address(0x71F3)));


extern volatile __bit LC3D2S4 __attribute__((address(0x71F4)));


extern volatile __bit LC3D2S5 __attribute__((address(0x71F5)));


extern volatile __bit LC3D2S6 __attribute__((address(0x71F6)));


extern volatile __bit LC3D2S7 __attribute__((address(0x71F7)));


extern volatile __bit LC3D3S0 __attribute__((address(0x71F8)));


extern volatile __bit LC3D3S1 __attribute__((address(0x71F9)));


extern volatile __bit LC3D3S2 __attribute__((address(0x71FA)));


extern volatile __bit LC3D3S3 __attribute__((address(0x71FB)));


extern volatile __bit LC3D3S4 __attribute__((address(0x71FC)));


extern volatile __bit LC3D3S5 __attribute__((address(0x71FD)));


extern volatile __bit LC3D3S6 __attribute__((address(0x71FE)));


extern volatile __bit LC3D3S7 __attribute__((address(0x71FF)));


extern volatile __bit LC3D4S0 __attribute__((address(0x7200)));


extern volatile __bit LC3D4S1 __attribute__((address(0x7201)));


extern volatile __bit LC3D4S2 __attribute__((address(0x7202)));


extern volatile __bit LC3D4S3 __attribute__((address(0x7203)));


extern volatile __bit LC3D4S4 __attribute__((address(0x7204)));


extern volatile __bit LC3D4S5 __attribute__((address(0x7205)));


extern volatile __bit LC3D4S6 __attribute__((address(0x7206)));


extern volatile __bit LC3D4S7 __attribute__((address(0x7207)));


extern volatile __bit LC3EN __attribute__((address(0x71DF)));


extern volatile __bit LC3G1D1N __attribute__((address(0x7208)));


extern volatile __bit LC3G1D1T __attribute__((address(0x7209)));


extern volatile __bit LC3G1D2N __attribute__((address(0x720A)));


extern volatile __bit LC3G1D2T __attribute__((address(0x720B)));


extern volatile __bit LC3G1D3N __attribute__((address(0x720C)));


extern volatile __bit LC3G1D3T __attribute__((address(0x720D)));


extern volatile __bit LC3G1D4N __attribute__((address(0x720E)));


extern volatile __bit LC3G1D4T __attribute__((address(0x720F)));


extern volatile __bit LC3G1POL __attribute__((address(0x71E0)));


extern volatile __bit LC3G2D1N __attribute__((address(0x7210)));


extern volatile __bit LC3G2D1T __attribute__((address(0x7211)));


extern volatile __bit LC3G2D2N __attribute__((address(0x7212)));


extern volatile __bit LC3G2D2T __attribute__((address(0x7213)));


extern volatile __bit LC3G2D3N __attribute__((address(0x7214)));


extern volatile __bit LC3G2D3T __attribute__((address(0x7215)));


extern volatile __bit LC3G2D4N __attribute__((address(0x7216)));


extern volatile __bit LC3G2D4T __attribute__((address(0x7217)));


extern volatile __bit LC3G2POL __attribute__((address(0x71E1)));


extern volatile __bit LC3G3D1N __attribute__((address(0x7218)));


extern volatile __bit LC3G3D1T __attribute__((address(0x7219)));


extern volatile __bit LC3G3D2N __attribute__((address(0x721A)));


extern volatile __bit LC3G3D2T __attribute__((address(0x721B)));


extern volatile __bit LC3G3D3N __attribute__((address(0x721C)));


extern volatile __bit LC3G3D3T __attribute__((address(0x721D)));


extern volatile __bit LC3G3D4N __attribute__((address(0x721E)));


extern volatile __bit LC3G3D4T __attribute__((address(0x721F)));


extern volatile __bit LC3G3POL __attribute__((address(0x71E2)));


extern volatile __bit LC3G4D1N __attribute__((address(0x7220)));


extern volatile __bit LC3G4D1T __attribute__((address(0x7221)));


extern volatile __bit LC3G4D2N __attribute__((address(0x7222)));


extern volatile __bit LC3G4D2T __attribute__((address(0x7223)));


extern volatile __bit LC3G4D3N __attribute__((address(0x7224)));


extern volatile __bit LC3G4D3T __attribute__((address(0x7225)));


extern volatile __bit LC3G4D4N __attribute__((address(0x7226)));


extern volatile __bit LC3G4D4T __attribute__((address(0x7227)));


extern volatile __bit LC3G4POL __attribute__((address(0x71E3)));


extern volatile __bit LC3INTN __attribute__((address(0x71DB)));


extern volatile __bit LC3INTP __attribute__((address(0x71DC)));


extern volatile __bit LC3MODE0 __attribute__((address(0x71D8)));


extern volatile __bit LC3MODE1 __attribute__((address(0x71D9)));


extern volatile __bit LC3MODE2 __attribute__((address(0x71DA)));


extern volatile __bit LC3OUT __attribute__((address(0x71DD)));


extern volatile __bit LC3POL __attribute__((address(0x71E7)));


extern volatile __bit LC4D1S0 __attribute__((address(0x7238)));


extern volatile __bit LC4D1S1 __attribute__((address(0x7239)));


extern volatile __bit LC4D1S2 __attribute__((address(0x723A)));


extern volatile __bit LC4D1S3 __attribute__((address(0x723B)));


extern volatile __bit LC4D1S4 __attribute__((address(0x723C)));


extern volatile __bit LC4D1S5 __attribute__((address(0x723D)));


extern volatile __bit LC4D1S6 __attribute__((address(0x723E)));


extern volatile __bit LC4D1S7 __attribute__((address(0x723F)));


extern volatile __bit LC4D2S0 __attribute__((address(0x7240)));


extern volatile __bit LC4D2S1 __attribute__((address(0x7241)));


extern volatile __bit LC4D2S2 __attribute__((address(0x7242)));


extern volatile __bit LC4D2S3 __attribute__((address(0x7243)));


extern volatile __bit LC4D2S4 __attribute__((address(0x7244)));


extern volatile __bit LC4D2S5 __attribute__((address(0x7245)));


extern volatile __bit LC4D2S6 __attribute__((address(0x7246)));


extern volatile __bit LC4D2S7 __attribute__((address(0x7247)));


extern volatile __bit LC4D3S0 __attribute__((address(0x7248)));


extern volatile __bit LC4D3S1 __attribute__((address(0x7249)));


extern volatile __bit LC4D3S2 __attribute__((address(0x724A)));


extern volatile __bit LC4D3S3 __attribute__((address(0x724B)));


extern volatile __bit LC4D3S4 __attribute__((address(0x724C)));


extern volatile __bit LC4D3S5 __attribute__((address(0x724D)));


extern volatile __bit LC4D3S6 __attribute__((address(0x724E)));


extern volatile __bit LC4D3S7 __attribute__((address(0x724F)));


extern volatile __bit LC4D4S0 __attribute__((address(0x7250)));


extern volatile __bit LC4D4S1 __attribute__((address(0x7251)));


extern volatile __bit LC4D4S2 __attribute__((address(0x7252)));


extern volatile __bit LC4D4S3 __attribute__((address(0x7253)));


extern volatile __bit LC4D4S4 __attribute__((address(0x7254)));


extern volatile __bit LC4D4S5 __attribute__((address(0x7255)));


extern volatile __bit LC4D4S6 __attribute__((address(0x7256)));


extern volatile __bit LC4D4S7 __attribute__((address(0x7257)));


extern volatile __bit LC4EN __attribute__((address(0x722F)));


extern volatile __bit LC4G1D1N __attribute__((address(0x7258)));


extern volatile __bit LC4G1D1T __attribute__((address(0x7259)));


extern volatile __bit LC4G1D2N __attribute__((address(0x725A)));


extern volatile __bit LC4G1D2T __attribute__((address(0x725B)));


extern volatile __bit LC4G1D3N __attribute__((address(0x725C)));


extern volatile __bit LC4G1D3T __attribute__((address(0x725D)));


extern volatile __bit LC4G1D4N __attribute__((address(0x725E)));


extern volatile __bit LC4G1D4T __attribute__((address(0x725F)));


extern volatile __bit LC4G1POL __attribute__((address(0x7230)));


extern volatile __bit LC4G2D1N __attribute__((address(0x7260)));


extern volatile __bit LC4G2D1T __attribute__((address(0x7261)));


extern volatile __bit LC4G2D2N __attribute__((address(0x7262)));


extern volatile __bit LC4G2D2T __attribute__((address(0x7263)));


extern volatile __bit LC4G2D3N __attribute__((address(0x7264)));


extern volatile __bit LC4G2D3T __attribute__((address(0x7265)));


extern volatile __bit LC4G2D4N __attribute__((address(0x7266)));


extern volatile __bit LC4G2D4T __attribute__((address(0x7267)));


extern volatile __bit LC4G2POL __attribute__((address(0x7231)));


extern volatile __bit LC4G3D1N __attribute__((address(0x7268)));


extern volatile __bit LC4G3D1T __attribute__((address(0x7269)));


extern volatile __bit LC4G3D2N __attribute__((address(0x726A)));


extern volatile __bit LC4G3D2T __attribute__((address(0x726B)));


extern volatile __bit LC4G3D3N __attribute__((address(0x726C)));


extern volatile __bit LC4G3D3T __attribute__((address(0x726D)));


extern volatile __bit LC4G3D4N __attribute__((address(0x726E)));


extern volatile __bit LC4G3D4T __attribute__((address(0x726F)));


extern volatile __bit LC4G3POL __attribute__((address(0x7232)));


extern volatile __bit LC4G4D1N __attribute__((address(0x7270)));


extern volatile __bit LC4G4D1T __attribute__((address(0x7271)));


extern volatile __bit LC4G4D2N __attribute__((address(0x7272)));


extern volatile __bit LC4G4D2T __attribute__((address(0x7273)));


extern volatile __bit LC4G4D3N __attribute__((address(0x7274)));


extern volatile __bit LC4G4D3T __attribute__((address(0x7275)));


extern volatile __bit LC4G4D4N __attribute__((address(0x7276)));


extern volatile __bit LC4G4D4T __attribute__((address(0x7277)));


extern volatile __bit LC4G4POL __attribute__((address(0x7233)));


extern volatile __bit LC4INTN __attribute__((address(0x722B)));


extern volatile __bit LC4INTP __attribute__((address(0x722C)));


extern volatile __bit LC4MODE0 __attribute__((address(0x7228)));


extern volatile __bit LC4MODE1 __attribute__((address(0x7229)));


extern volatile __bit LC4MODE2 __attribute__((address(0x722A)));


extern volatile __bit LC4OUT __attribute__((address(0x722D)));


extern volatile __bit LC4POL __attribute__((address(0x7237)));


extern volatile __bit LC5D1S0 __attribute__((address(0x7288)));


extern volatile __bit LC5D1S1 __attribute__((address(0x7289)));


extern volatile __bit LC5D1S2 __attribute__((address(0x728A)));


extern volatile __bit LC5D1S3 __attribute__((address(0x728B)));


extern volatile __bit LC5D1S4 __attribute__((address(0x728C)));


extern volatile __bit LC5D1S5 __attribute__((address(0x728D)));


extern volatile __bit LC5D1S6 __attribute__((address(0x728E)));


extern volatile __bit LC5D1S7 __attribute__((address(0x728F)));


extern volatile __bit LC5D2S0 __attribute__((address(0x7290)));


extern volatile __bit LC5D2S1 __attribute__((address(0x7291)));


extern volatile __bit LC5D2S2 __attribute__((address(0x7292)));


extern volatile __bit LC5D2S3 __attribute__((address(0x7293)));


extern volatile __bit LC5D2S4 __attribute__((address(0x7294)));


extern volatile __bit LC5D2S5 __attribute__((address(0x7295)));


extern volatile __bit LC5D2S6 __attribute__((address(0x7296)));


extern volatile __bit LC5D2S7 __attribute__((address(0x7297)));


extern volatile __bit LC5D3S0 __attribute__((address(0x7298)));


extern volatile __bit LC5D3S1 __attribute__((address(0x7299)));


extern volatile __bit LC5D3S2 __attribute__((address(0x729A)));


extern volatile __bit LC5D3S3 __attribute__((address(0x729B)));


extern volatile __bit LC5D3S4 __attribute__((address(0x729C)));


extern volatile __bit LC5D3S5 __attribute__((address(0x729D)));


extern volatile __bit LC5D3S6 __attribute__((address(0x729E)));


extern volatile __bit LC5D3S7 __attribute__((address(0x729F)));


extern volatile __bit LC5D4S0 __attribute__((address(0x72A0)));


extern volatile __bit LC5D4S1 __attribute__((address(0x72A1)));


extern volatile __bit LC5D4S2 __attribute__((address(0x72A2)));


extern volatile __bit LC5D4S3 __attribute__((address(0x72A3)));


extern volatile __bit LC5D4S4 __attribute__((address(0x72A4)));


extern volatile __bit LC5D4S5 __attribute__((address(0x72A5)));


extern volatile __bit LC5D4S6 __attribute__((address(0x72A6)));


extern volatile __bit LC5D4S7 __attribute__((address(0x72A7)));


extern volatile __bit LC5EN __attribute__((address(0x727F)));


extern volatile __bit LC5G1D1N __attribute__((address(0x72A8)));


extern volatile __bit LC5G1D1T __attribute__((address(0x72A9)));


extern volatile __bit LC5G1D2N __attribute__((address(0x72AA)));


extern volatile __bit LC5G1D2T __attribute__((address(0x72AB)));


extern volatile __bit LC5G1D3N __attribute__((address(0x72AC)));


extern volatile __bit LC5G1D3T __attribute__((address(0x72AD)));


extern volatile __bit LC5G1D4N __attribute__((address(0x72AE)));


extern volatile __bit LC5G1D4T __attribute__((address(0x72AF)));


extern volatile __bit LC5G1POL __attribute__((address(0x7280)));


extern volatile __bit LC5G2D1N __attribute__((address(0x72B0)));


extern volatile __bit LC5G2D1T __attribute__((address(0x72B1)));


extern volatile __bit LC5G2D2N __attribute__((address(0x72B2)));


extern volatile __bit LC5G2D2T __attribute__((address(0x72B3)));


extern volatile __bit LC5G2D3N __attribute__((address(0x72B4)));


extern volatile __bit LC5G2D3T __attribute__((address(0x72B5)));


extern volatile __bit LC5G2D4N __attribute__((address(0x72B6)));


extern volatile __bit LC5G2D4T __attribute__((address(0x72B7)));


extern volatile __bit LC5G2POL __attribute__((address(0x7281)));


extern volatile __bit LC5G3D1N __attribute__((address(0x72B8)));


extern volatile __bit LC5G3D1T __attribute__((address(0x72B9)));


extern volatile __bit LC5G3D2N __attribute__((address(0x72BA)));


extern volatile __bit LC5G3D2T __attribute__((address(0x72BB)));


extern volatile __bit LC5G3D3N __attribute__((address(0x72BC)));


extern volatile __bit LC5G3D3T __attribute__((address(0x72BD)));


extern volatile __bit LC5G3D4N __attribute__((address(0x72BE)));


extern volatile __bit LC5G3D4T __attribute__((address(0x72BF)));


extern volatile __bit LC5G3POL __attribute__((address(0x7282)));


extern volatile __bit LC5G4D1N __attribute__((address(0x72C0)));


extern volatile __bit LC5G4D1T __attribute__((address(0x72C1)));


extern volatile __bit LC5G4D2N __attribute__((address(0x72C2)));


extern volatile __bit LC5G4D2T __attribute__((address(0x72C3)));


extern volatile __bit LC5G4D3N __attribute__((address(0x72C4)));


extern volatile __bit LC5G4D3T __attribute__((address(0x72C5)));


extern volatile __bit LC5G4D4N __attribute__((address(0x72C6)));


extern volatile __bit LC5G4D4T __attribute__((address(0x72C7)));


extern volatile __bit LC5G4POL __attribute__((address(0x7283)));


extern volatile __bit LC5INTN __attribute__((address(0x727B)));


extern volatile __bit LC5INTP __attribute__((address(0x727C)));


extern volatile __bit LC5MODE0 __attribute__((address(0x7278)));


extern volatile __bit LC5MODE1 __attribute__((address(0x7279)));


extern volatile __bit LC5MODE2 __attribute__((address(0x727A)));


extern volatile __bit LC5OUT __attribute__((address(0x727D)));


extern volatile __bit LC5POL __attribute__((address(0x7287)));


extern volatile __bit LC6D1S0 __attribute__((address(0x72D8)));


extern volatile __bit LC6D1S1 __attribute__((address(0x72D9)));


extern volatile __bit LC6D1S2 __attribute__((address(0x72DA)));


extern volatile __bit LC6D1S3 __attribute__((address(0x72DB)));


extern volatile __bit LC6D1S4 __attribute__((address(0x72DC)));


extern volatile __bit LC6D1S5 __attribute__((address(0x72DD)));


extern volatile __bit LC6D1S6 __attribute__((address(0x72DE)));


extern volatile __bit LC6D1S7 __attribute__((address(0x72DF)));


extern volatile __bit LC6D2S0 __attribute__((address(0x72E0)));


extern volatile __bit LC6D2S1 __attribute__((address(0x72E1)));


extern volatile __bit LC6D2S2 __attribute__((address(0x72E2)));


extern volatile __bit LC6D2S3 __attribute__((address(0x72E3)));


extern volatile __bit LC6D2S4 __attribute__((address(0x72E4)));


extern volatile __bit LC6D2S5 __attribute__((address(0x72E5)));


extern volatile __bit LC6D2S6 __attribute__((address(0x72E6)));


extern volatile __bit LC6D2S7 __attribute__((address(0x72E7)));


extern volatile __bit LC6D3S0 __attribute__((address(0x72E8)));


extern volatile __bit LC6D3S1 __attribute__((address(0x72E9)));


extern volatile __bit LC6D3S2 __attribute__((address(0x72EA)));


extern volatile __bit LC6D3S3 __attribute__((address(0x72EB)));


extern volatile __bit LC6D3S4 __attribute__((address(0x72EC)));


extern volatile __bit LC6D3S5 __attribute__((address(0x72ED)));


extern volatile __bit LC6D3S6 __attribute__((address(0x72EE)));


extern volatile __bit LC6D3S7 __attribute__((address(0x72EF)));


extern volatile __bit LC6D4S0 __attribute__((address(0x72F0)));


extern volatile __bit LC6D4S1 __attribute__((address(0x72F1)));


extern volatile __bit LC6D4S2 __attribute__((address(0x72F2)));


extern volatile __bit LC6D4S3 __attribute__((address(0x72F3)));


extern volatile __bit LC6D4S4 __attribute__((address(0x72F4)));


extern volatile __bit LC6D4S5 __attribute__((address(0x72F5)));


extern volatile __bit LC6D4S6 __attribute__((address(0x72F6)));


extern volatile __bit LC6D4S7 __attribute__((address(0x72F7)));


extern volatile __bit LC6EN __attribute__((address(0x72CF)));


extern volatile __bit LC6G1D1N __attribute__((address(0x72F8)));


extern volatile __bit LC6G1D1T __attribute__((address(0x72F9)));


extern volatile __bit LC6G1D2N __attribute__((address(0x72FA)));


extern volatile __bit LC6G1D2T __attribute__((address(0x72FB)));


extern volatile __bit LC6G1D3N __attribute__((address(0x72FC)));


extern volatile __bit LC6G1D3T __attribute__((address(0x72FD)));


extern volatile __bit LC6G1D4N __attribute__((address(0x72FE)));


extern volatile __bit LC6G1D4T __attribute__((address(0x72FF)));


extern volatile __bit LC6G1POL __attribute__((address(0x72D0)));


extern volatile __bit LC6G2D1N __attribute__((address(0x7300)));


extern volatile __bit LC6G2D1T __attribute__((address(0x7301)));


extern volatile __bit LC6G2D2N __attribute__((address(0x7302)));


extern volatile __bit LC6G2D2T __attribute__((address(0x7303)));


extern volatile __bit LC6G2D3N __attribute__((address(0x7304)));


extern volatile __bit LC6G2D3T __attribute__((address(0x7305)));


extern volatile __bit LC6G2D4N __attribute__((address(0x7306)));


extern volatile __bit LC6G2D4T __attribute__((address(0x7307)));


extern volatile __bit LC6G2POL __attribute__((address(0x72D1)));


extern volatile __bit LC6G3D1N __attribute__((address(0x7308)));


extern volatile __bit LC6G3D1T __attribute__((address(0x7309)));


extern volatile __bit LC6G3D2N __attribute__((address(0x730A)));


extern volatile __bit LC6G3D2T __attribute__((address(0x730B)));


extern volatile __bit LC6G3D3N __attribute__((address(0x730C)));


extern volatile __bit LC6G3D3T __attribute__((address(0x730D)));


extern volatile __bit LC6G3D4N __attribute__((address(0x730E)));


extern volatile __bit LC6G3D4T __attribute__((address(0x730F)));


extern volatile __bit LC6G3POL __attribute__((address(0x72D2)));


extern volatile __bit LC6G4D1N __attribute__((address(0x7310)));


extern volatile __bit LC6G4D1T __attribute__((address(0x7311)));


extern volatile __bit LC6G4D2N __attribute__((address(0x7312)));


extern volatile __bit LC6G4D2T __attribute__((address(0x7313)));


extern volatile __bit LC6G4D3N __attribute__((address(0x7314)));


extern volatile __bit LC6G4D3T __attribute__((address(0x7315)));


extern volatile __bit LC6G4D4N __attribute__((address(0x7316)));


extern volatile __bit LC6G4D4T __attribute__((address(0x7317)));


extern volatile __bit LC6G4POL __attribute__((address(0x72D3)));


extern volatile __bit LC6INTN __attribute__((address(0x72CB)));


extern volatile __bit LC6INTP __attribute__((address(0x72CC)));


extern volatile __bit LC6MODE0 __attribute__((address(0x72C8)));


extern volatile __bit LC6MODE1 __attribute__((address(0x72C9)));


extern volatile __bit LC6MODE2 __attribute__((address(0x72CA)));


extern volatile __bit LC6OUT __attribute__((address(0x72CD)));


extern volatile __bit LC6POL __attribute__((address(0x72D7)));


extern volatile __bit LC7D1S0 __attribute__((address(0x7328)));


extern volatile __bit LC7D1S1 __attribute__((address(0x7329)));


extern volatile __bit LC7D1S2 __attribute__((address(0x732A)));


extern volatile __bit LC7D1S3 __attribute__((address(0x732B)));


extern volatile __bit LC7D1S4 __attribute__((address(0x732C)));


extern volatile __bit LC7D1S5 __attribute__((address(0x732D)));


extern volatile __bit LC7D1S6 __attribute__((address(0x732E)));


extern volatile __bit LC7D1S7 __attribute__((address(0x732F)));


extern volatile __bit LC7D2S0 __attribute__((address(0x7330)));


extern volatile __bit LC7D2S1 __attribute__((address(0x7331)));


extern volatile __bit LC7D2S2 __attribute__((address(0x7332)));


extern volatile __bit LC7D2S3 __attribute__((address(0x7333)));


extern volatile __bit LC7D2S4 __attribute__((address(0x7334)));


extern volatile __bit LC7D2S5 __attribute__((address(0x7335)));


extern volatile __bit LC7D2S6 __attribute__((address(0x7336)));


extern volatile __bit LC7D2S7 __attribute__((address(0x7337)));


extern volatile __bit LC7D3S0 __attribute__((address(0x7338)));


extern volatile __bit LC7D3S1 __attribute__((address(0x7339)));


extern volatile __bit LC7D3S2 __attribute__((address(0x733A)));


extern volatile __bit LC7D3S3 __attribute__((address(0x733B)));


extern volatile __bit LC7D3S4 __attribute__((address(0x733C)));


extern volatile __bit LC7D3S5 __attribute__((address(0x733D)));


extern volatile __bit LC7D3S6 __attribute__((address(0x733E)));


extern volatile __bit LC7D3S7 __attribute__((address(0x733F)));


extern volatile __bit LC7D4S0 __attribute__((address(0x7340)));


extern volatile __bit LC7D4S1 __attribute__((address(0x7341)));


extern volatile __bit LC7D4S2 __attribute__((address(0x7342)));


extern volatile __bit LC7D4S3 __attribute__((address(0x7343)));


extern volatile __bit LC7D4S4 __attribute__((address(0x7344)));


extern volatile __bit LC7D4S5 __attribute__((address(0x7345)));


extern volatile __bit LC7D4S6 __attribute__((address(0x7346)));


extern volatile __bit LC7D4S7 __attribute__((address(0x7347)));


extern volatile __bit LC7EN __attribute__((address(0x731F)));


extern volatile __bit LC7G1D1N __attribute__((address(0x7348)));


extern volatile __bit LC7G1D1T __attribute__((address(0x7349)));


extern volatile __bit LC7G1D2N __attribute__((address(0x734A)));


extern volatile __bit LC7G1D2T __attribute__((address(0x734B)));


extern volatile __bit LC7G1D3N __attribute__((address(0x734C)));


extern volatile __bit LC7G1D3T __attribute__((address(0x734D)));


extern volatile __bit LC7G1D4N __attribute__((address(0x734E)));


extern volatile __bit LC7G1D4T __attribute__((address(0x734F)));


extern volatile __bit LC7G1POL __attribute__((address(0x7320)));


extern volatile __bit LC7G2D1N __attribute__((address(0x7350)));


extern volatile __bit LC7G2D1T __attribute__((address(0x7351)));


extern volatile __bit LC7G2D2N __attribute__((address(0x7352)));


extern volatile __bit LC7G2D2T __attribute__((address(0x7353)));


extern volatile __bit LC7G2D3N __attribute__((address(0x7354)));


extern volatile __bit LC7G2D3T __attribute__((address(0x7355)));


extern volatile __bit LC7G2D4N __attribute__((address(0x7356)));


extern volatile __bit LC7G2D4T __attribute__((address(0x7357)));


extern volatile __bit LC7G2POL __attribute__((address(0x7321)));


extern volatile __bit LC7G3D1N __attribute__((address(0x7358)));


extern volatile __bit LC7G3D1T __attribute__((address(0x7359)));


extern volatile __bit LC7G3D2N __attribute__((address(0x735A)));


extern volatile __bit LC7G3D2T __attribute__((address(0x735B)));


extern volatile __bit LC7G3D3N __attribute__((address(0x735C)));


extern volatile __bit LC7G3D3T __attribute__((address(0x735D)));


extern volatile __bit LC7G3D4N __attribute__((address(0x735E)));


extern volatile __bit LC7G3D4T __attribute__((address(0x735F)));


extern volatile __bit LC7G3POL __attribute__((address(0x7322)));


extern volatile __bit LC7G4D1N __attribute__((address(0x7360)));


extern volatile __bit LC7G4D1T __attribute__((address(0x7361)));


extern volatile __bit LC7G4D2N __attribute__((address(0x7362)));


extern volatile __bit LC7G4D2T __attribute__((address(0x7363)));


extern volatile __bit LC7G4D3N __attribute__((address(0x7364)));


extern volatile __bit LC7G4D3T __attribute__((address(0x7365)));


extern volatile __bit LC7G4D4N __attribute__((address(0x7366)));


extern volatile __bit LC7G4D4T __attribute__((address(0x7367)));


extern volatile __bit LC7G4POL __attribute__((address(0x7323)));


extern volatile __bit LC7INTN __attribute__((address(0x731B)));


extern volatile __bit LC7INTP __attribute__((address(0x731C)));


extern volatile __bit LC7MODE0 __attribute__((address(0x7318)));


extern volatile __bit LC7MODE1 __attribute__((address(0x7319)));


extern volatile __bit LC7MODE2 __attribute__((address(0x731A)));


extern volatile __bit LC7OUT __attribute__((address(0x731D)));


extern volatile __bit LC7POL __attribute__((address(0x7327)));


extern volatile __bit LC8D1S0 __attribute__((address(0x7378)));


extern volatile __bit LC8D1S1 __attribute__((address(0x7379)));


extern volatile __bit LC8D1S2 __attribute__((address(0x737A)));


extern volatile __bit LC8D1S3 __attribute__((address(0x737B)));


extern volatile __bit LC8D1S4 __attribute__((address(0x737C)));


extern volatile __bit LC8D1S5 __attribute__((address(0x737D)));


extern volatile __bit LC8D1S6 __attribute__((address(0x737E)));


extern volatile __bit LC8D1S7 __attribute__((address(0x737F)));


extern volatile __bit LC8D2S0 __attribute__((address(0x7380)));


extern volatile __bit LC8D2S1 __attribute__((address(0x7381)));


extern volatile __bit LC8D2S2 __attribute__((address(0x7382)));


extern volatile __bit LC8D2S3 __attribute__((address(0x7383)));


extern volatile __bit LC8D2S4 __attribute__((address(0x7384)));


extern volatile __bit LC8D2S5 __attribute__((address(0x7385)));


extern volatile __bit LC8D2S6 __attribute__((address(0x7386)));


extern volatile __bit LC8D2S7 __attribute__((address(0x7387)));


extern volatile __bit LC8D3S0 __attribute__((address(0x7388)));


extern volatile __bit LC8D3S1 __attribute__((address(0x7389)));


extern volatile __bit LC8D3S2 __attribute__((address(0x738A)));


extern volatile __bit LC8D3S3 __attribute__((address(0x738B)));


extern volatile __bit LC8D3S4 __attribute__((address(0x738C)));


extern volatile __bit LC8D3S5 __attribute__((address(0x738D)));


extern volatile __bit LC8D3S6 __attribute__((address(0x738E)));


extern volatile __bit LC8D3S7 __attribute__((address(0x738F)));


extern volatile __bit LC8D4S0 __attribute__((address(0x7390)));


extern volatile __bit LC8D4S1 __attribute__((address(0x7391)));


extern volatile __bit LC8D4S2 __attribute__((address(0x7392)));


extern volatile __bit LC8D4S3 __attribute__((address(0x7393)));


extern volatile __bit LC8D4S4 __attribute__((address(0x7394)));


extern volatile __bit LC8D4S5 __attribute__((address(0x7395)));


extern volatile __bit LC8D4S6 __attribute__((address(0x7396)));


extern volatile __bit LC8D4S7 __attribute__((address(0x7397)));


extern volatile __bit LC8EN __attribute__((address(0x736F)));


extern volatile __bit LC8G1D1N __attribute__((address(0x7398)));


extern volatile __bit LC8G1D1T __attribute__((address(0x7399)));


extern volatile __bit LC8G1D2N __attribute__((address(0x739A)));


extern volatile __bit LC8G1D2T __attribute__((address(0x739B)));


extern volatile __bit LC8G1D3N __attribute__((address(0x739C)));


extern volatile __bit LC8G1D3T __attribute__((address(0x739D)));


extern volatile __bit LC8G1D4N __attribute__((address(0x739E)));


extern volatile __bit LC8G1D4T __attribute__((address(0x739F)));


extern volatile __bit LC8G1POL __attribute__((address(0x7370)));


extern volatile __bit LC8G2D1N __attribute__((address(0x73A0)));


extern volatile __bit LC8G2D1T __attribute__((address(0x73A1)));


extern volatile __bit LC8G2D2N __attribute__((address(0x73A2)));


extern volatile __bit LC8G2D2T __attribute__((address(0x73A3)));


extern volatile __bit LC8G2D3N __attribute__((address(0x73A4)));


extern volatile __bit LC8G2D3T __attribute__((address(0x73A5)));


extern volatile __bit LC8G2D4N __attribute__((address(0x73A6)));


extern volatile __bit LC8G2D4T __attribute__((address(0x73A7)));


extern volatile __bit LC8G2POL __attribute__((address(0x7371)));


extern volatile __bit LC8G3D1N __attribute__((address(0x73A8)));


extern volatile __bit LC8G3D1T __attribute__((address(0x73A9)));


extern volatile __bit LC8G3D2N __attribute__((address(0x73AA)));


extern volatile __bit LC8G3D2T __attribute__((address(0x73AB)));


extern volatile __bit LC8G3D3N __attribute__((address(0x73AC)));


extern volatile __bit LC8G3D3T __attribute__((address(0x73AD)));


extern volatile __bit LC8G3D4N __attribute__((address(0x73AE)));


extern volatile __bit LC8G3D4T __attribute__((address(0x73AF)));


extern volatile __bit LC8G3POL __attribute__((address(0x7372)));


extern volatile __bit LC8G4D1N __attribute__((address(0x73B0)));


extern volatile __bit LC8G4D1T __attribute__((address(0x73B1)));


extern volatile __bit LC8G4D2N __attribute__((address(0x73B2)));


extern volatile __bit LC8G4D2T __attribute__((address(0x73B3)));


extern volatile __bit LC8G4D3N __attribute__((address(0x73B4)));


extern volatile __bit LC8G4D3T __attribute__((address(0x73B5)));


extern volatile __bit LC8G4D4N __attribute__((address(0x73B6)));


extern volatile __bit LC8G4D4T __attribute__((address(0x73B7)));


extern volatile __bit LC8G4POL __attribute__((address(0x7373)));


extern volatile __bit LC8INTN __attribute__((address(0x736B)));


extern volatile __bit LC8INTP __attribute__((address(0x736C)));


extern volatile __bit LC8MODE0 __attribute__((address(0x7368)));


extern volatile __bit LC8MODE1 __attribute__((address(0x7369)));


extern volatile __bit LC8MODE2 __attribute__((address(0x736A)));


extern volatile __bit LC8OUT __attribute__((address(0x736D)));


extern volatile __bit LC8POL __attribute__((address(0x7377)));


extern volatile __bit LD __attribute__((address(0x79FE)));


extern volatile __bit LFOEN __attribute__((address(0x76BC)));


extern volatile __bit LFOR __attribute__((address(0x76B4)));


extern volatile __bit LSAC0 __attribute__((address(0x7A0A)));


extern volatile __bit LSAC1 __attribute__((address(0x7A0B)));


extern volatile __bit LSBD0 __attribute__((address(0x7A0C)));


extern volatile __bit LSBD1 __attribute__((address(0x7A0D)));


extern volatile __bit MC1OUT __attribute__((address(0x79C0)));


extern volatile __bit MC2OUT __attribute__((address(0x79C1)));


extern volatile __bit MCL1OUT __attribute__((address(0x73B8)));


extern volatile __bit MDBIT __attribute__((address(0x7A60)));


extern volatile __bit MDCARHPPS0 __attribute__((address(0x7570)));


extern volatile __bit MDCARHPPS1 __attribute__((address(0x7571)));


extern volatile __bit MDCARHPPS2 __attribute__((address(0x7572)));


extern volatile __bit MDCARHPPS3 __attribute__((address(0x7573)));


extern volatile __bit MDCARHPPS4 __attribute__((address(0x7574)));


extern volatile __bit MDCARLPPS0 __attribute__((address(0x7568)));


extern volatile __bit MDCARLPPS1 __attribute__((address(0x7569)));


extern volatile __bit MDCARLPPS2 __attribute__((address(0x756A)));


extern volatile __bit MDCARLPPS3 __attribute__((address(0x756B)));


extern volatile __bit MDCARLPPS4 __attribute__((address(0x756C)));


extern volatile __bit MDCHPOL __attribute__((address(0x7A6D)));


extern volatile __bit MDCHS0 __attribute__((address(0x7A80)));


extern volatile __bit MDCHS1 __attribute__((address(0x7A81)));


extern volatile __bit MDCHS2 __attribute__((address(0x7A82)));


extern volatile __bit MDCHSYNC __attribute__((address(0x7A6C)));


extern volatile __bit MDCLPOL __attribute__((address(0x7A69)));


extern volatile __bit MDCLS0 __attribute__((address(0x7A78)));


extern volatile __bit MDCLS1 __attribute__((address(0x7A79)));


extern volatile __bit MDCLS2 __attribute__((address(0x7A7A)));


extern volatile __bit MDCLSYNC __attribute__((address(0x7A68)));


extern volatile __bit MDEN __attribute__((address(0x7A67)));


extern volatile __bit MDOPOL __attribute__((address(0x7A64)));


extern volatile __bit MDOUT __attribute__((address(0x7A65)));


extern volatile __bit MDSRCPPS0 __attribute__((address(0x7578)));


extern volatile __bit MDSRCPPS1 __attribute__((address(0x7579)));


extern volatile __bit MDSRCPPS2 __attribute__((address(0x757A)));


extern volatile __bit MDSRCPPS3 __attribute__((address(0x757B)));


extern volatile __bit MDSRCPPS4 __attribute__((address(0x757C)));


extern volatile __bit MDSRCS0 __attribute__((address(0x7A70)));


extern volatile __bit MDSRCS1 __attribute__((address(0x7A71)));


extern volatile __bit MDSRCS2 __attribute__((address(0x7A72)));


extern volatile __bit MDSRCS3 __attribute__((address(0x7A73)));


extern volatile __bit MFOEN __attribute__((address(0x76BD)));


extern volatile __bit MFOR __attribute__((address(0x76B5)));


extern volatile __bit MLC2OUT __attribute__((address(0x73B9)));


extern volatile __bit MLC3OUT __attribute__((address(0x73BA)));


extern volatile __bit MLC4OUT __attribute__((address(0x73BB)));


extern volatile __bit MLC5OUT __attribute__((address(0x73BC)));


extern volatile __bit MLC6OUT __attribute__((address(0x73BD)));


extern volatile __bit MLC7OUT __attribute__((address(0x73BE)));


extern volatile __bit MLC8OUT __attribute__((address(0x73BF)));


extern volatile __bit MSK01 __attribute__((address(0x7C90)));


extern volatile __bit MSK02 __attribute__((address(0x7470)));


extern volatile __bit MSK11 __attribute__((address(0x7C91)));


extern volatile __bit MSK12 __attribute__((address(0x7471)));


extern volatile __bit MSK21 __attribute__((address(0x7C92)));


extern volatile __bit MSK22 __attribute__((address(0x7472)));


extern volatile __bit MSK31 __attribute__((address(0x7C93)));


extern volatile __bit MSK32 __attribute__((address(0x7473)));


extern volatile __bit MSK41 __attribute__((address(0x7C94)));


extern volatile __bit MSK42 __attribute__((address(0x7474)));


extern volatile __bit MSK51 __attribute__((address(0x7C95)));


extern volatile __bit MSK52 __attribute__((address(0x7475)));


extern volatile __bit MSK61 __attribute__((address(0x7C96)));


extern volatile __bit MSK62 __attribute__((address(0x7476)));


extern volatile __bit MSK71 __attribute__((address(0x7C97)));


extern volatile __bit MSK72 __attribute__((address(0x7477)));


extern volatile __bit MSSP1MD __attribute__((address(0x7704)));


extern volatile __bit MSSP2MD __attribute__((address(0x7705)));


extern volatile __bit NDIV0 __attribute__((address(0x7698)));


extern volatile __bit NDIV1 __attribute__((address(0x7699)));


extern volatile __bit NDIV2 __attribute__((address(0x769A)));


extern volatile __bit NDIV3 __attribute__((address(0x769B)));


extern volatile __bit NOSC0 __attribute__((address(0x769C)));


extern volatile __bit NOSC1 __attribute__((address(0x769D)));


extern volatile __bit NOSC2 __attribute__((address(0x769E)));


extern volatile __bit NOSCR __attribute__((address(0x76AB)));


extern volatile __bit NOT_ADDRESS1 __attribute__((address(0x7CA5)));


extern volatile __bit NOT_ADDRESS2 __attribute__((address(0x7485)));


extern volatile __bit NOT_BOR __attribute__((address(0x7EB8)));


extern volatile __bit NOT_PD __attribute__((address(0x7EC5)));


extern volatile __bit NOT_POR __attribute__((address(0x7EB9)));


extern volatile __bit NOT_RCM __attribute__((address(0x7EB0)));


extern volatile __bit NOT_RI __attribute__((address(0x7EBA)));


extern volatile __bit NOT_RMCLR __attribute__((address(0x7EBB)));


extern volatile __bit NOT_RVREG __attribute__((address(0x7EB2)));


extern volatile __bit NOT_RWDT __attribute__((address(0x7EBC)));


extern volatile __bit NOT_T1DONE __attribute__((address(0x7E7B)));


extern volatile __bit NOT_T1SYNC __attribute__((address(0x7E72)));


extern volatile __bit NOT_T3DONE __attribute__((address(0x7E4B)));


extern volatile __bit NOT_T3SYNC __attribute__((address(0x7E42)));


extern volatile __bit NOT_T5DONE __attribute__((address(0x7E1B)));


extern volatile __bit NOT_T5SYNC __attribute__((address(0x7E12)));


extern volatile __bit NOT_TO __attribute__((address(0x7EC6)));


extern volatile __bit NOT_WDTWV __attribute__((address(0x7EBD)));


extern volatile __bit NOT_WRITE1 __attribute__((address(0x7CA2)));


extern volatile __bit NOT_WRITE2 __attribute__((address(0x7482)));


extern volatile __bit NSS __attribute__((address(0x7970)));


extern volatile __bit NVMADR0 __attribute__((address(0x7BC8)));


extern volatile __bit NVMADR1 __attribute__((address(0x7BC9)));


extern volatile __bit NVMADR10 __attribute__((address(0x7BD2)));


extern volatile __bit NVMADR11 __attribute__((address(0x7BD3)));


extern volatile __bit NVMADR12 __attribute__((address(0x7BD4)));


extern volatile __bit NVMADR13 __attribute__((address(0x7BD5)));


extern volatile __bit NVMADR14 __attribute__((address(0x7BD6)));


extern volatile __bit NVMADR15 __attribute__((address(0x7BD7)));


extern volatile __bit NVMADR16 __attribute__((address(0x7BD8)));


extern volatile __bit NVMADR17 __attribute__((address(0x7BD9)));


extern volatile __bit NVMADR18 __attribute__((address(0x7BDA)));


extern volatile __bit NVMADR19 __attribute__((address(0x7BDB)));


extern volatile __bit NVMADR2 __attribute__((address(0x7BCA)));


extern volatile __bit NVMADR20 __attribute__((address(0x7BDC)));


extern volatile __bit NVMADR21 __attribute__((address(0x7BDD)));


extern volatile __bit NVMADR3 __attribute__((address(0x7BCB)));


extern volatile __bit NVMADR4 __attribute__((address(0x7BCC)));


extern volatile __bit NVMADR5 __attribute__((address(0x7BCD)));


extern volatile __bit NVMADR6 __attribute__((address(0x7BCE)));


extern volatile __bit NVMADR7 __attribute__((address(0x7BCF)));


extern volatile __bit NVMADR8 __attribute__((address(0x7BD0)));


extern volatile __bit NVMADR9 __attribute__((address(0x7BD1)));


extern volatile __bit NVMDAT0 __attribute__((address(0x7BE0)));


extern volatile __bit NVMDAT1 __attribute__((address(0x7BE1)));


extern volatile __bit NVMDAT10 __attribute__((address(0x7BEA)));


extern volatile __bit NVMDAT11 __attribute__((address(0x7BEB)));


extern volatile __bit NVMDAT12 __attribute__((address(0x7BEC)));


extern volatile __bit NVMDAT13 __attribute__((address(0x7BED)));


extern volatile __bit NVMDAT14 __attribute__((address(0x7BEE)));


extern volatile __bit NVMDAT15 __attribute__((address(0x7BEF)));


extern volatile __bit NVMDAT2 __attribute__((address(0x7BE2)));


extern volatile __bit NVMDAT3 __attribute__((address(0x7BE3)));


extern volatile __bit NVMDAT4 __attribute__((address(0x7BE4)));


extern volatile __bit NVMDAT5 __attribute__((address(0x7BE5)));


extern volatile __bit NVMDAT6 __attribute__((address(0x7BE6)));


extern volatile __bit NVMDAT7 __attribute__((address(0x7BE7)));


extern volatile __bit NVMDAT8 __attribute__((address(0x7BE8)));


extern volatile __bit NVMDAT9 __attribute__((address(0x7BE9)));


extern volatile __bit NVMEN __attribute__((address(0x7BFF)));


extern volatile __bit NVMERR __attribute__((address(0x7BFC)));


extern volatile __bit NVMIE __attribute__((address(0x7625)));


extern volatile __bit NVMIF __attribute__((address(0x7665)));


extern volatile __bit NVMIP __attribute__((address(0x75E5)));


extern volatile __bit NVMMD __attribute__((address(0x76E2)));


extern volatile __bit ODCA0 __attribute__((address(0x7850)));


extern volatile __bit ODCA1 __attribute__((address(0x7851)));


extern volatile __bit ODCA2 __attribute__((address(0x7852)));


extern volatile __bit ODCA3 __attribute__((address(0x7853)));


extern volatile __bit ODCA4 __attribute__((address(0x7854)));


extern volatile __bit ODCA5 __attribute__((address(0x7855)));


extern volatile __bit ODCA6 __attribute__((address(0x7856)));


extern volatile __bit ODCA7 __attribute__((address(0x7857)));


extern volatile __bit ODCB0 __attribute__((address(0x7890)));


extern volatile __bit ODCB1 __attribute__((address(0x7891)));


extern volatile __bit ODCB2 __attribute__((address(0x7892)));


extern volatile __bit ODCB3 __attribute__((address(0x7893)));


extern volatile __bit ODCB4 __attribute__((address(0x7894)));


extern volatile __bit ODCB5 __attribute__((address(0x7895)));


extern volatile __bit ODCB6 __attribute__((address(0x7896)));


extern volatile __bit ODCB7 __attribute__((address(0x7897)));


extern volatile __bit ODCC0 __attribute__((address(0x78D0)));


extern volatile __bit ODCC1 __attribute__((address(0x78D1)));


extern volatile __bit ODCC2 __attribute__((address(0x78D2)));


extern volatile __bit ODCC3 __attribute__((address(0x78D3)));


extern volatile __bit ODCC4 __attribute__((address(0x78D4)));


extern volatile __bit ODCC5 __attribute__((address(0x78D5)));


extern volatile __bit ODCC6 __attribute__((address(0x78D6)));


extern volatile __bit ODCC7 __attribute__((address(0x78D7)));


extern volatile __bit ODCD0 __attribute__((address(0x78F8)));


extern volatile __bit ODCD1 __attribute__((address(0x78F9)));


extern volatile __bit ODCD2 __attribute__((address(0x78FA)));


extern volatile __bit ODCD3 __attribute__((address(0x78FB)));


extern volatile __bit ODCD4 __attribute__((address(0x78FC)));


extern volatile __bit ODCD5 __attribute__((address(0x78FD)));


extern volatile __bit ODCD6 __attribute__((address(0x78FE)));


extern volatile __bit ODCD7 __attribute__((address(0x78FF)));


extern volatile __bit ODCE0 __attribute__((address(0x7938)));


extern volatile __bit ODCE1 __attribute__((address(0x7939)));


extern volatile __bit ODCE2 __attribute__((address(0x793A)));


extern volatile __bit OE1 __attribute__((address(0x7975)));


extern volatile __bit OE2 __attribute__((address(0x7974)));


extern volatile __bit OPOL __attribute__((address(0x7A64)));


extern volatile __bit ORDY __attribute__((address(0x76AC)));


extern volatile __bit OSCFIE __attribute__((address(0x75F7)));


extern volatile __bit OSCFIF __attribute__((address(0x7637)));


extern volatile __bit OSCFIP __attribute__((address(0x75B7)));


extern volatile __bit OV __attribute__((address(0x7EC3)));


extern volatile __bit OVRA __attribute__((address(0x7A1C)));


extern volatile __bit OVRB __attribute__((address(0x7A1D)));


extern volatile __bit OVRC __attribute__((address(0x7A1E)));


extern volatile __bit OVRD __attribute__((address(0x7A1F)));


extern volatile __bit P3TSEL0 __attribute__((address(0x7D6C)));


extern volatile __bit P3TSEL1 __attribute__((address(0x7D6D)));


extern volatile __bit P4TSEL0 __attribute__((address(0x7D6E)));


extern volatile __bit P4TSEL1 __attribute__((address(0x7D6F)));


extern volatile __bit PD __attribute__((address(0x7EC5)));


extern volatile __bit PEIE __attribute__((address(0x7F96)));


extern volatile __bit PEIE_GIEL __attribute__((address(0x7F96)));


extern volatile __bit PEN1 __attribute__((address(0x7CB2)));


extern volatile __bit PEN2 __attribute__((address(0x7492)));


extern volatile __bit PLEN0 __attribute__((address(0x7BC0)));


extern volatile __bit PLEN1 __attribute__((address(0x7BC1)));


extern volatile __bit PLEN2 __attribute__((address(0x7BC2)));


extern volatile __bit PLEN3 __attribute__((address(0x7BC3)));


extern volatile __bit PLLR __attribute__((address(0x76B0)));


extern volatile __bit PMSYS0 __attribute__((address(0x76D4)));


extern volatile __bit PMSYS1 __attribute__((address(0x76D5)));


extern volatile __bit POLA __attribute__((address(0x7A00)));


extern volatile __bit POLB __attribute__((address(0x7A01)));


extern volatile __bit POLC __attribute__((address(0x7A02)));


extern volatile __bit POLD __attribute__((address(0x7A03)));


extern volatile __bit POR __attribute__((address(0x7EB9)));


extern volatile __bit PPSLOCKED __attribute__((address(0x74D8)));


extern volatile __bit PSCNT0 __attribute__((address(0x7678)));


extern volatile __bit PSCNT1 __attribute__((address(0x7679)));


extern volatile __bit PSCNT10 __attribute__((address(0x7682)));


extern volatile __bit PSCNT11 __attribute__((address(0x7683)));


extern volatile __bit PSCNT12 __attribute__((address(0x7684)));


extern volatile __bit PSCNT13 __attribute__((address(0x7685)));


extern volatile __bit PSCNT14 __attribute__((address(0x7686)));


extern volatile __bit PSCNT15 __attribute__((address(0x7687)));


extern volatile __bit PSCNT16 __attribute__((address(0x7688)));


extern volatile __bit PSCNT17 __attribute__((address(0x7689)));


extern volatile __bit PSCNT2 __attribute__((address(0x767A)));


extern volatile __bit PSCNT3 __attribute__((address(0x767B)));


extern volatile __bit PSCNT4 __attribute__((address(0x767C)));


extern volatile __bit PSCNT5 __attribute__((address(0x767D)));


extern volatile __bit PSCNT6 __attribute__((address(0x767E)));


extern volatile __bit PSCNT7 __attribute__((address(0x767F)));


extern volatile __bit PSCNT8 __attribute__((address(0x7680)));


extern volatile __bit PSCNT9 __attribute__((address(0x7681)));


extern volatile __bit PSS0 __attribute__((address(0x7972)));


extern volatile __bit PSS1 __attribute__((address(0x7973)));


extern volatile __bit PWM3DC0 __attribute__((address(0x7D16)));


extern volatile __bit PWM3DC1 __attribute__((address(0x7D17)));


extern volatile __bit PWM3DC2 __attribute__((address(0x7D18)));


extern volatile __bit PWM3DC3 __attribute__((address(0x7D19)));


extern volatile __bit PWM3DC4 __attribute__((address(0x7D1A)));


extern volatile __bit PWM3DC5 __attribute__((address(0x7D1B)));


extern volatile __bit PWM3DC6 __attribute__((address(0x7D1C)));


extern volatile __bit PWM3DC7 __attribute__((address(0x7D1D)));


extern volatile __bit PWM3DC8 __attribute__((address(0x7D1E)));


extern volatile __bit PWM3DC9 __attribute__((address(0x7D1F)));


extern volatile __bit PWM3EN __attribute__((address(0x7D27)));


extern volatile __bit PWM3MD __attribute__((address(0x76FA)));


extern volatile __bit PWM3OUT __attribute__((address(0x7D25)));


extern volatile __bit PWM3POL __attribute__((address(0x7D24)));


extern volatile __bit PWM4DC0 __attribute__((address(0x7CFE)));


extern volatile __bit PWM4DC1 __attribute__((address(0x7CFF)));


extern volatile __bit PWM4DC2 __attribute__((address(0x7D00)));


extern volatile __bit PWM4DC3 __attribute__((address(0x7D01)));


extern volatile __bit PWM4DC4 __attribute__((address(0x7D02)));


extern volatile __bit PWM4DC5 __attribute__((address(0x7D03)));


extern volatile __bit PWM4DC6 __attribute__((address(0x7D04)));


extern volatile __bit PWM4DC7 __attribute__((address(0x7D05)));


extern volatile __bit PWM4DC8 __attribute__((address(0x7D06)));


extern volatile __bit PWM4DC9 __attribute__((address(0x7D07)));


extern volatile __bit PWM4EN __attribute__((address(0x7D0F)));


extern volatile __bit PWM4MD __attribute__((address(0x76FB)));


extern volatile __bit PWM4OUT __attribute__((address(0x7D0D)));


extern volatile __bit PWM4POL __attribute__((address(0x7D0C)));


extern volatile __bit RA0 __attribute__((address(0x7C60)));


extern volatile __bit RA0PPS0 __attribute__((address(0x7710)));


extern volatile __bit RA0PPS1 __attribute__((address(0x7711)));


extern volatile __bit RA0PPS2 __attribute__((address(0x7712)));


extern volatile __bit RA0PPS3 __attribute__((address(0x7713)));


extern volatile __bit RA0PPS4 __attribute__((address(0x7714)));


extern volatile __bit RA1 __attribute__((address(0x7C61)));


extern volatile __bit RA1PPS0 __attribute__((address(0x7718)));


extern volatile __bit RA1PPS1 __attribute__((address(0x7719)));


extern volatile __bit RA1PPS2 __attribute__((address(0x771A)));


extern volatile __bit RA1PPS3 __attribute__((address(0x771B)));


extern volatile __bit RA1PPS4 __attribute__((address(0x771C)));


extern volatile __bit RA2 __attribute__((address(0x7C62)));


extern volatile __bit RA2PPS0 __attribute__((address(0x7720)));


extern volatile __bit RA2PPS1 __attribute__((address(0x7721)));


extern volatile __bit RA2PPS2 __attribute__((address(0x7722)));


extern volatile __bit RA2PPS3 __attribute__((address(0x7723)));


extern volatile __bit RA2PPS4 __attribute__((address(0x7724)));


extern volatile __bit RA3 __attribute__((address(0x7C63)));


extern volatile __bit RA3PPS0 __attribute__((address(0x7728)));


extern volatile __bit RA3PPS1 __attribute__((address(0x7729)));


extern volatile __bit RA3PPS2 __attribute__((address(0x772A)));


extern volatile __bit RA3PPS3 __attribute__((address(0x772B)));


extern volatile __bit RA3PPS4 __attribute__((address(0x772C)));


extern volatile __bit RA4 __attribute__((address(0x7C64)));


extern volatile __bit RA4PPS0 __attribute__((address(0x7730)));


extern volatile __bit RA4PPS1 __attribute__((address(0x7731)));


extern volatile __bit RA4PPS2 __attribute__((address(0x7732)));


extern volatile __bit RA4PPS3 __attribute__((address(0x7733)));


extern volatile __bit RA4PPS4 __attribute__((address(0x7734)));


extern volatile __bit RA5 __attribute__((address(0x7C65)));


extern volatile __bit RA5PPS0 __attribute__((address(0x7738)));


extern volatile __bit RA5PPS1 __attribute__((address(0x7739)));


extern volatile __bit RA5PPS2 __attribute__((address(0x773A)));


extern volatile __bit RA5PPS3 __attribute__((address(0x773B)));


extern volatile __bit RA5PPS4 __attribute__((address(0x773C)));


extern volatile __bit RA6 __attribute__((address(0x7C66)));


extern volatile __bit RA6PPS0 __attribute__((address(0x7740)));


extern volatile __bit RA6PPS1 __attribute__((address(0x7741)));


extern volatile __bit RA6PPS2 __attribute__((address(0x7742)));


extern volatile __bit RA6PPS3 __attribute__((address(0x7743)));


extern volatile __bit RA6PPS4 __attribute__((address(0x7744)));


extern volatile __bit RA7 __attribute__((address(0x7C67)));


extern volatile __bit RA7PPS0 __attribute__((address(0x7748)));


extern volatile __bit RA7PPS1 __attribute__((address(0x7749)));


extern volatile __bit RA7PPS2 __attribute__((address(0x774A)));


extern volatile __bit RA7PPS3 __attribute__((address(0x774B)));


extern volatile __bit RA7PPS4 __attribute__((address(0x774C)));


extern volatile __bit RB0 __attribute__((address(0x7C68)));


extern volatile __bit RB0PPS0 __attribute__((address(0x7750)));


extern volatile __bit RB0PPS1 __attribute__((address(0x7751)));


extern volatile __bit RB0PPS2 __attribute__((address(0x7752)));


extern volatile __bit RB0PPS3 __attribute__((address(0x7753)));


extern volatile __bit RB0PPS4 __attribute__((address(0x7754)));


extern volatile __bit RB1 __attribute__((address(0x7C69)));


extern volatile __bit RB1PPS0 __attribute__((address(0x7758)));


extern volatile __bit RB1PPS1 __attribute__((address(0x7759)));


extern volatile __bit RB1PPS2 __attribute__((address(0x775A)));


extern volatile __bit RB1PPS3 __attribute__((address(0x775B)));


extern volatile __bit RB1PPS4 __attribute__((address(0x775C)));


extern volatile __bit RB2 __attribute__((address(0x7C6A)));


extern volatile __bit RB2PPS0 __attribute__((address(0x7760)));


extern volatile __bit RB2PPS1 __attribute__((address(0x7761)));


extern volatile __bit RB2PPS2 __attribute__((address(0x7762)));


extern volatile __bit RB2PPS3 __attribute__((address(0x7763)));


extern volatile __bit RB2PPS4 __attribute__((address(0x7764)));


extern volatile __bit RB3 __attribute__((address(0x7C6B)));


extern volatile __bit RB3PPS0 __attribute__((address(0x7768)));


extern volatile __bit RB3PPS1 __attribute__((address(0x7769)));


extern volatile __bit RB3PPS2 __attribute__((address(0x776A)));


extern volatile __bit RB3PPS3 __attribute__((address(0x776B)));


extern volatile __bit RB3PPS4 __attribute__((address(0x776C)));


extern volatile __bit RB4 __attribute__((address(0x7C6C)));


extern volatile __bit RB4PPS0 __attribute__((address(0x7770)));


extern volatile __bit RB4PPS1 __attribute__((address(0x7771)));


extern volatile __bit RB4PPS2 __attribute__((address(0x7772)));


extern volatile __bit RB4PPS3 __attribute__((address(0x7773)));


extern volatile __bit RB4PPS4 __attribute__((address(0x7774)));


extern volatile __bit RB5 __attribute__((address(0x7C6D)));


extern volatile __bit RB5PPS0 __attribute__((address(0x7778)));


extern volatile __bit RB5PPS1 __attribute__((address(0x7779)));


extern volatile __bit RB5PPS2 __attribute__((address(0x777A)));


extern volatile __bit RB5PPS3 __attribute__((address(0x777B)));


extern volatile __bit RB5PPS4 __attribute__((address(0x777C)));


extern volatile __bit RB6 __attribute__((address(0x7C6E)));


extern volatile __bit RB6PPS0 __attribute__((address(0x7780)));


extern volatile __bit RB6PPS1 __attribute__((address(0x7781)));


extern volatile __bit RB6PPS2 __attribute__((address(0x7782)));


extern volatile __bit RB6PPS3 __attribute__((address(0x7783)));


extern volatile __bit RB6PPS4 __attribute__((address(0x7784)));


extern volatile __bit RB7 __attribute__((address(0x7C6F)));


extern volatile __bit RB7PPS0 __attribute__((address(0x7788)));


extern volatile __bit RB7PPS1 __attribute__((address(0x7789)));


extern volatile __bit RB7PPS2 __attribute__((address(0x778A)));


extern volatile __bit RB7PPS3 __attribute__((address(0x778B)));


extern volatile __bit RB7PPS4 __attribute__((address(0x778C)));


extern volatile __bit RC0 __attribute__((address(0x7C70)));


extern volatile __bit RC0PPS0 __attribute__((address(0x7790)));


extern volatile __bit RC0PPS1 __attribute__((address(0x7791)));


extern volatile __bit RC0PPS2 __attribute__((address(0x7792)));


extern volatile __bit RC0PPS3 __attribute__((address(0x7793)));


extern volatile __bit RC0PPS4 __attribute__((address(0x7794)));


extern volatile __bit RC1 __attribute__((address(0x7C71)));


extern volatile __bit RC1IE __attribute__((address(0x7605)));


extern volatile __bit RC1IF __attribute__((address(0x7645)));


extern volatile __bit RC1IP __attribute__((address(0x75C5)));


extern volatile __bit RC1PPS0 __attribute__((address(0x7798)));


extern volatile __bit RC1PPS1 __attribute__((address(0x7799)));


extern volatile __bit RC1PPS2 __attribute__((address(0x779A)));


extern volatile __bit RC1PPS3 __attribute__((address(0x779B)));


extern volatile __bit RC1PPS4 __attribute__((address(0x779C)));


extern volatile __bit RC2 __attribute__((address(0x7C72)));


extern volatile __bit RC2IE __attribute__((address(0x7607)));


extern volatile __bit RC2IF __attribute__((address(0x7647)));


extern volatile __bit RC2IP __attribute__((address(0x75C7)));


extern volatile __bit RC2PPS0 __attribute__((address(0x77A0)));


extern volatile __bit RC2PPS1 __attribute__((address(0x77A1)));


extern volatile __bit RC2PPS2 __attribute__((address(0x77A2)));


extern volatile __bit RC2PPS3 __attribute__((address(0x77A3)));


extern volatile __bit RC2PPS4 __attribute__((address(0x77A4)));


extern volatile __bit RC3 __attribute__((address(0x7C73)));


extern volatile __bit RC3PPS0 __attribute__((address(0x77A8)));


extern volatile __bit RC3PPS1 __attribute__((address(0x77A9)));


extern volatile __bit RC3PPS2 __attribute__((address(0x77AA)));


extern volatile __bit RC3PPS3 __attribute__((address(0x77AB)));


extern volatile __bit RC3PPS4 __attribute__((address(0x77AC)));


extern volatile __bit RC4 __attribute__((address(0x7C74)));


extern volatile __bit RC4PPS0 __attribute__((address(0x77B0)));


extern volatile __bit RC4PPS1 __attribute__((address(0x77B1)));


extern volatile __bit RC4PPS2 __attribute__((address(0x77B2)));


extern volatile __bit RC4PPS3 __attribute__((address(0x77B3)));


extern volatile __bit RC4PPS4 __attribute__((address(0x77B4)));


extern volatile __bit RC5 __attribute__((address(0x7C75)));


extern volatile __bit RC5PPS0 __attribute__((address(0x77B8)));


extern volatile __bit RC5PPS1 __attribute__((address(0x77B9)));


extern volatile __bit RC5PPS2 __attribute__((address(0x77BA)));


extern volatile __bit RC5PPS3 __attribute__((address(0x77BB)));


extern volatile __bit RC5PPS4 __attribute__((address(0x77BC)));


extern volatile __bit RC6 __attribute__((address(0x7C76)));


extern volatile __bit RC6PPS0 __attribute__((address(0x77C0)));


extern volatile __bit RC6PPS1 __attribute__((address(0x77C1)));


extern volatile __bit RC6PPS2 __attribute__((address(0x77C2)));


extern volatile __bit RC6PPS3 __attribute__((address(0x77C3)));


extern volatile __bit RC6PPS4 __attribute__((address(0x77C4)));


extern volatile __bit RC7 __attribute__((address(0x7C77)));


extern volatile __bit RC7PPS0 __attribute__((address(0x77C8)));


extern volatile __bit RC7PPS1 __attribute__((address(0x77C9)));


extern volatile __bit RC7PPS2 __attribute__((address(0x77CA)));


extern volatile __bit RC7PPS3 __attribute__((address(0x77CB)));


extern volatile __bit RC7PPS4 __attribute__((address(0x77CC)));


extern volatile __bit RCEN1 __attribute__((address(0x7CB3)));


extern volatile __bit RCEN2 __attribute__((address(0x7493)));


extern volatile __bit RCIE __attribute__((address(0x7605)));


extern volatile __bit RCIF __attribute__((address(0x7645)));


extern volatile __bit RCIP __attribute__((address(0x75C5)));


extern volatile __bit RCM __attribute__((address(0x7EB0)));


extern volatile __bit RD __attribute__((address(0x7C00)));


extern volatile __bit RD0 __attribute__((address(0x7C78)));


extern volatile __bit RD0PPS0 __attribute__((address(0x77D0)));


extern volatile __bit RD0PPS1 __attribute__((address(0x77D1)));


extern volatile __bit RD0PPS2 __attribute__((address(0x77D2)));


extern volatile __bit RD0PPS3 __attribute__((address(0x77D3)));


extern volatile __bit RD0PPS4 __attribute__((address(0x77D4)));


extern volatile __bit RD1 __attribute__((address(0x7C79)));


extern volatile __bit RD161 __attribute__((address(0x7E71)));


extern volatile __bit RD163 __attribute__((address(0x7E41)));


extern volatile __bit RD165 __attribute__((address(0x7E11)));


extern volatile __bit RD1PPS0 __attribute__((address(0x77D8)));


extern volatile __bit RD1PPS1 __attribute__((address(0x77D9)));


extern volatile __bit RD1PPS2 __attribute__((address(0x77DA)));


extern volatile __bit RD1PPS3 __attribute__((address(0x77DB)));


extern volatile __bit RD1PPS4 __attribute__((address(0x77DC)));


extern volatile __bit RD2 __attribute__((address(0x7C7A)));


extern volatile __bit RD2PPS0 __attribute__((address(0x77E0)));


extern volatile __bit RD2PPS1 __attribute__((address(0x77E1)));


extern volatile __bit RD2PPS2 __attribute__((address(0x77E2)));


extern volatile __bit RD2PPS3 __attribute__((address(0x77E3)));


extern volatile __bit RD2PPS4 __attribute__((address(0x77E4)));


extern volatile __bit RD3 __attribute__((address(0x7C7B)));


extern volatile __bit RD3PPS0 __attribute__((address(0x77E8)));


extern volatile __bit RD3PPS1 __attribute__((address(0x77E9)));


extern volatile __bit RD3PPS2 __attribute__((address(0x77EA)));


extern volatile __bit RD3PPS3 __attribute__((address(0x77EB)));


extern volatile __bit RD3PPS4 __attribute__((address(0x77EC)));


extern volatile __bit RD4 __attribute__((address(0x7C7C)));


extern volatile __bit RD4PPS0 __attribute__((address(0x77F0)));


extern volatile __bit RD4PPS1 __attribute__((address(0x77F1)));


extern volatile __bit RD4PPS2 __attribute__((address(0x77F2)));


extern volatile __bit RD4PPS3 __attribute__((address(0x77F3)));


extern volatile __bit RD4PPS4 __attribute__((address(0x77F4)));


extern volatile __bit RD5 __attribute__((address(0x7C7D)));


extern volatile __bit RD5PPS0 __attribute__((address(0x77F8)));


extern volatile __bit RD5PPS1 __attribute__((address(0x77F9)));


extern volatile __bit RD5PPS2 __attribute__((address(0x77FA)));


extern volatile __bit RD5PPS3 __attribute__((address(0x77FB)));


extern volatile __bit RD5PPS4 __attribute__((address(0x77FC)));


extern volatile __bit RD6 __attribute__((address(0x7C7E)));


extern volatile __bit RD6PPS0 __attribute__((address(0x7800)));


extern volatile __bit RD6PPS1 __attribute__((address(0x7801)));


extern volatile __bit RD6PPS2 __attribute__((address(0x7802)));


extern volatile __bit RD6PPS3 __attribute__((address(0x7803)));


extern volatile __bit RD6PPS4 __attribute__((address(0x7804)));


extern volatile __bit RD7 __attribute__((address(0x7C7F)));


extern volatile __bit RD7PPS0 __attribute__((address(0x7808)));


extern volatile __bit RD7PPS1 __attribute__((address(0x7809)));


extern volatile __bit RD7PPS2 __attribute__((address(0x780A)));


extern volatile __bit RD7PPS3 __attribute__((address(0x780B)));


extern volatile __bit RD7PPS4 __attribute__((address(0x780C)));


extern volatile __bit RE0 __attribute__((address(0x7C80)));


extern volatile __bit RE0PPS0 __attribute__((address(0x7810)));


extern volatile __bit RE0PPS1 __attribute__((address(0x7811)));


extern volatile __bit RE0PPS2 __attribute__((address(0x7812)));


extern volatile __bit RE0PPS3 __attribute__((address(0x7813)));


extern volatile __bit RE0PPS4 __attribute__((address(0x7814)));


extern volatile __bit RE1 __attribute__((address(0x7C81)));


extern volatile __bit RE1PPS0 __attribute__((address(0x7818)));


extern volatile __bit RE1PPS1 __attribute__((address(0x7819)));


extern volatile __bit RE1PPS2 __attribute__((address(0x781A)));


extern volatile __bit RE1PPS3 __attribute__((address(0x781B)));


extern volatile __bit RE1PPS4 __attribute__((address(0x781C)));


extern volatile __bit RE2 __attribute__((address(0x7C82)));


extern volatile __bit RE2PPS0 __attribute__((address(0x7820)));


extern volatile __bit RE2PPS1 __attribute__((address(0x7821)));


extern volatile __bit RE2PPS2 __attribute__((address(0x7822)));


extern volatile __bit RE2PPS3 __attribute__((address(0x7823)));


extern volatile __bit RE2PPS4 __attribute__((address(0x7824)));


extern volatile __bit RE3 __attribute__((address(0x7C83)));


extern volatile __bit READ_WRITE1 __attribute__((address(0x7CA2)));


extern volatile __bit READ_WRITE2 __attribute__((address(0x7482)));


extern volatile __bit REN __attribute__((address(0x7A0E)));


extern volatile __bit RI __attribute__((address(0x7EBA)));


extern volatile __bit RMCLR __attribute__((address(0x7EBB)));


extern volatile __bit ROI __attribute__((address(0x7695)));


extern volatile __bit RSEN1 __attribute__((address(0x7CB1)));


extern volatile __bit RSEN2 __attribute__((address(0x7491)));


extern volatile __bit RVREG __attribute__((address(0x7EB2)));


extern volatile __bit RW1 __attribute__((address(0x7CA2)));


extern volatile __bit RW2 __attribute__((address(0x7482)));


extern volatile __bit RWDT __attribute__((address(0x7EBC)));


extern volatile __bit RX2PPS0 __attribute__((address(0x7440)));


extern volatile __bit RX2PPS1 __attribute__((address(0x7441)));


extern volatile __bit RX2PPS2 __attribute__((address(0x7442)));


extern volatile __bit RX2PPS3 __attribute__((address(0x7443)));


extern volatile __bit RX2PPS4 __attribute__((address(0x7444)));


extern volatile __bit RXPPS0 __attribute__((address(0x7580)));


extern volatile __bit RXPPS1 __attribute__((address(0x7581)));


extern volatile __bit RXPPS2 __attribute__((address(0x7582)));


extern volatile __bit RXPPS3 __attribute__((address(0x7583)));


extern volatile __bit RXPPS4 __attribute__((address(0x7584)));


extern volatile __bit R_NOT_W1 __attribute__((address(0x7CA2)));


extern volatile __bit R_NOT_W2 __attribute__((address(0x7482)));


extern volatile __bit R_W1 __attribute__((address(0x7CA2)));


extern volatile __bit R_W2 __attribute__((address(0x7482)));


extern volatile __bit R_nW1 __attribute__((address(0x7CA2)));


extern volatile __bit R_nW2 __attribute__((address(0x7482)));


extern volatile __bit SBOREN __attribute__((address(0x76DF)));


extern volatile __bit SCANBUSY __attribute__((address(0x7A55)));


extern volatile __bit SCANEN __attribute__((address(0x7A57)));


extern volatile __bit SCANGO __attribute__((address(0x7A56)));


extern volatile __bit SCANHADR0 __attribute__((address(0x7A38)));


extern volatile __bit SCANHADR1 __attribute__((address(0x7A39)));


extern volatile __bit SCANHADR10 __attribute__((address(0x7A42)));


extern volatile __bit SCANHADR11 __attribute__((address(0x7A43)));


extern volatile __bit SCANHADR12 __attribute__((address(0x7A44)));


extern volatile __bit SCANHADR13 __attribute__((address(0x7A45)));


extern volatile __bit SCANHADR14 __attribute__((address(0x7A46)));


extern volatile __bit SCANHADR15 __attribute__((address(0x7A47)));


extern volatile __bit SCANHADR16 __attribute__((address(0x7A48)));


extern volatile __bit SCANHADR17 __attribute__((address(0x7A49)));


extern volatile __bit SCANHADR18 __attribute__((address(0x7A4A)));


extern volatile __bit SCANHADR19 __attribute__((address(0x7A4B)));


extern volatile __bit SCANHADR2 __attribute__((address(0x7A3A)));


extern volatile __bit SCANHADR20 __attribute__((address(0x7A4C)));


extern volatile __bit SCANHADR21 __attribute__((address(0x7A4D)));


extern volatile __bit SCANHADR3 __attribute__((address(0x7A3B)));


extern volatile __bit SCANHADR4 __attribute__((address(0x7A3C)));


extern volatile __bit SCANHADR5 __attribute__((address(0x7A3D)));


extern volatile __bit SCANHADR6 __attribute__((address(0x7A3E)));


extern volatile __bit SCANHADR7 __attribute__((address(0x7A3F)));


extern volatile __bit SCANHADR8 __attribute__((address(0x7A40)));


extern volatile __bit SCANHADR9 __attribute__((address(0x7A41)));


extern volatile __bit SCANIE __attribute__((address(0x7627)));


extern volatile __bit SCANIF __attribute__((address(0x7667)));


extern volatile __bit SCANINTM __attribute__((address(0x7A53)));


extern volatile __bit SCANINVALID __attribute__((address(0x7A54)));


extern volatile __bit SCANIP __attribute__((address(0x75E7)));


extern volatile __bit SCANLADR0 __attribute__((address(0x7A20)));


extern volatile __bit SCANLADR1 __attribute__((address(0x7A21)));


extern volatile __bit SCANLADR10 __attribute__((address(0x7A2A)));


extern volatile __bit SCANLADR11 __attribute__((address(0x7A2B)));


extern volatile __bit SCANLADR12 __attribute__((address(0x7A2C)));


extern volatile __bit SCANLADR13 __attribute__((address(0x7A2D)));


extern volatile __bit SCANLADR14 __attribute__((address(0x7A2E)));


extern volatile __bit SCANLADR15 __attribute__((address(0x7A2F)));


extern volatile __bit SCANLADR16 __attribute__((address(0x7A30)));


extern volatile __bit SCANLADR17 __attribute__((address(0x7A31)));


extern volatile __bit SCANLADR18 __attribute__((address(0x7A32)));


extern volatile __bit SCANLADR19 __attribute__((address(0x7A33)));


extern volatile __bit SCANLADR2 __attribute__((address(0x7A22)));


extern volatile __bit SCANLADR20 __attribute__((address(0x7A34)));


extern volatile __bit SCANLADR21 __attribute__((address(0x7A35)));


extern volatile __bit SCANLADR3 __attribute__((address(0x7A23)));


extern volatile __bit SCANLADR4 __attribute__((address(0x7A24)));


extern volatile __bit SCANLADR5 __attribute__((address(0x7A25)));


extern volatile __bit SCANLADR6 __attribute__((address(0x7A26)));


extern volatile __bit SCANLADR7 __attribute__((address(0x7A27)));


extern volatile __bit SCANLADR8 __attribute__((address(0x7A28)));


extern volatile __bit SCANLADR9 __attribute__((address(0x7A29)));


extern volatile __bit SCANMD __attribute__((address(0x76E3)));


extern volatile __bit SCANMODE0 __attribute__((address(0x7A50)));


extern volatile __bit SCANMODE1 __attribute__((address(0x7A51)));


extern volatile __bit SCANTSEL0 __attribute__((address(0x7A58)));


extern volatile __bit SCANTSEL1 __attribute__((address(0x7A59)));


extern volatile __bit SCANTSEL2 __attribute__((address(0x7A5A)));


extern volatile __bit SCANTSEL3 __attribute__((address(0x7A5B)));


extern volatile __bit SECER __attribute__((address(0x7C06)));


extern volatile __bit SECRD __attribute__((address(0x7C01)));


extern volatile __bit SECWR __attribute__((address(0x7C05)));


extern volatile __bit SEL0 __attribute__((address(0x7958)));


extern volatile __bit SEL1 __attribute__((address(0x7959)));


extern volatile __bit SEL2 __attribute__((address(0x795A)));


extern volatile __bit SEL3 __attribute__((address(0x795B)));


extern volatile __bit SEN1 __attribute__((address(0x7CB0)));


extern volatile __bit SEN2 __attribute__((address(0x7490)));


extern volatile __bit SHFT0 __attribute__((address(0x7B98)));


extern volatile __bit SHFT1 __attribute__((address(0x7B99)));


extern volatile __bit SHFT10 __attribute__((address(0x7BA2)));


extern volatile __bit SHFT11 __attribute__((address(0x7BA3)));


extern volatile __bit SHFT12 __attribute__((address(0x7BA4)));


extern volatile __bit SHFT13 __attribute__((address(0x7BA5)));


extern volatile __bit SHFT14 __attribute__((address(0x7BA6)));


extern volatile __bit SHFT15 __attribute__((address(0x7BA7)));


extern volatile __bit SHFT2 __attribute__((address(0x7B9A)));


extern volatile __bit SHFT3 __attribute__((address(0x7B9B)));


extern volatile __bit SHFT4 __attribute__((address(0x7B9C)));


extern volatile __bit SHFT5 __attribute__((address(0x7B9D)));


extern volatile __bit SHFT6 __attribute__((address(0x7B9E)));


extern volatile __bit SHFT7 __attribute__((address(0x7B9F)));


extern volatile __bit SHFT8 __attribute__((address(0x7BA0)));


extern volatile __bit SHFT9 __attribute__((address(0x7BA1)));


extern volatile __bit SHIFTM __attribute__((address(0x7BB9)));


extern volatile __bit SHUTDOWN __attribute__((address(0x7A0F)));


extern volatile __bit SLRA0 __attribute__((address(0x7848)));


extern volatile __bit SLRA1 __attribute__((address(0x7849)));


extern volatile __bit SLRA2 __attribute__((address(0x784A)));


extern volatile __bit SLRA3 __attribute__((address(0x784B)));


extern volatile __bit SLRA4 __attribute__((address(0x784C)));


extern volatile __bit SLRA5 __attribute__((address(0x784D)));


extern volatile __bit SLRA6 __attribute__((address(0x784E)));


extern volatile __bit SLRA7 __attribute__((address(0x784F)));


extern volatile __bit SLRB0 __attribute__((address(0x7888)));


extern volatile __bit SLRB1 __attribute__((address(0x7889)));


extern volatile __bit SLRB2 __attribute__((address(0x788A)));


extern volatile __bit SLRB3 __attribute__((address(0x788B)));


extern volatile __bit SLRB4 __attribute__((address(0x788C)));


extern volatile __bit SLRB5 __attribute__((address(0x788D)));


extern volatile __bit SLRB6 __attribute__((address(0x788E)));


extern volatile __bit SLRB7 __attribute__((address(0x788F)));


extern volatile __bit SLRC0 __attribute__((address(0x78C8)));


extern volatile __bit SLRC1 __attribute__((address(0x78C9)));


extern volatile __bit SLRC2 __attribute__((address(0x78CA)));


extern volatile __bit SLRC3 __attribute__((address(0x78CB)));


extern volatile __bit SLRC4 __attribute__((address(0x78CC)));


extern volatile __bit SLRC5 __attribute__((address(0x78CD)));


extern volatile __bit SLRC6 __attribute__((address(0x78CE)));


extern volatile __bit SLRC7 __attribute__((address(0x78CF)));


extern volatile __bit SLRD0 __attribute__((address(0x78F0)));


extern volatile __bit SLRD1 __attribute__((address(0x78F1)));


extern volatile __bit SLRD2 __attribute__((address(0x78F2)));


extern volatile __bit SLRD3 __attribute__((address(0x78F3)));


extern volatile __bit SLRD4 __attribute__((address(0x78F4)));


extern volatile __bit SLRD5 __attribute__((address(0x78F5)));


extern volatile __bit SLRD6 __attribute__((address(0x78F6)));


extern volatile __bit SLRD7 __attribute__((address(0x78F7)));


extern volatile __bit SLRE0 __attribute__((address(0x7930)));


extern volatile __bit SLRE1 __attribute__((address(0x7931)));


extern volatile __bit SLRE2 __attribute__((address(0x7932)));


extern volatile __bit SMP1 __attribute__((address(0x7CA7)));


extern volatile __bit SMP2 __attribute__((address(0x7487)));


extern volatile __bit SOR __attribute__((address(0x76B3)));


extern volatile __bit SOSCEN __attribute__((address(0x76BB)));


extern volatile __bit SOSCPWR __attribute__((address(0x76AE)));


extern volatile __bit SP0 __attribute__((address(0x7FE0)));


extern volatile __bit SP1 __attribute__((address(0x7FE1)));


extern volatile __bit SP2 __attribute__((address(0x7FE2)));


extern volatile __bit SP3 __attribute__((address(0x7FE3)));


extern volatile __bit SP4 __attribute__((address(0x7FE4)));


extern volatile __bit SP5 __attribute__((address(0x7FE5)));


extern volatile __bit SPI1MD __attribute__((address(0x76E1)));


extern volatile __bit SPI2MD __attribute__((address(0x76E2)));


extern volatile __bit SRCS0 __attribute__((address(0x7A70)));


extern volatile __bit SRCS1 __attribute__((address(0x7A71)));


extern volatile __bit SRCS2 __attribute__((address(0x7A72)));


extern volatile __bit SRCS3 __attribute__((address(0x7A73)));


extern volatile __bit SSP1CLKPPS0 __attribute__((address(0x7590)));


extern volatile __bit SSP1CLKPPS1 __attribute__((address(0x7591)));


extern volatile __bit SSP1CLKPPS2 __attribute__((address(0x7592)));


extern volatile __bit SSP1CLKPPS3 __attribute__((address(0x7593)));


extern volatile __bit SSP1CLKPPS4 __attribute__((address(0x7594)));


extern volatile __bit SSP1DATPPS0 __attribute__((address(0x7598)));


extern volatile __bit SSP1DATPPS1 __attribute__((address(0x7599)));


extern volatile __bit SSP1DATPPS2 __attribute__((address(0x759A)));


extern volatile __bit SSP1DATPPS3 __attribute__((address(0x759B)));


extern volatile __bit SSP1DATPPS4 __attribute__((address(0x759C)));


extern volatile __bit SSP1IE __attribute__((address(0x7600)));


extern volatile __bit SSP1IF __attribute__((address(0x7640)));


extern volatile __bit SSP1IP __attribute__((address(0x75C0)));


extern volatile __bit SSP1SSPPS0 __attribute__((address(0x75A0)));


extern volatile __bit SSP1SSPPS1 __attribute__((address(0x75A1)));


extern volatile __bit SSP1SSPPS2 __attribute__((address(0x75A2)));


extern volatile __bit SSP1SSPPS3 __attribute__((address(0x75A3)));


extern volatile __bit SSP1SSPPS4 __attribute__((address(0x75A4)));


extern volatile __bit SSP2CLKPPS0 __attribute__((address(0x7450)));


extern volatile __bit SSP2CLKPPS1 __attribute__((address(0x7451)));


extern volatile __bit SSP2CLKPPS2 __attribute__((address(0x7452)));


extern volatile __bit SSP2CLKPPS3 __attribute__((address(0x7453)));


extern volatile __bit SSP2CLKPPS4 __attribute__((address(0x7454)));


extern volatile __bit SSP2DATPPS0 __attribute__((address(0x7458)));


extern volatile __bit SSP2DATPPS1 __attribute__((address(0x7459)));


extern volatile __bit SSP2DATPPS2 __attribute__((address(0x745A)));


extern volatile __bit SSP2DATPPS3 __attribute__((address(0x745B)));


extern volatile __bit SSP2DATPPS4 __attribute__((address(0x745C)));


extern volatile __bit SSP2IE __attribute__((address(0x7602)));


extern volatile __bit SSP2IF __attribute__((address(0x7642)));


extern volatile __bit SSP2IP __attribute__((address(0x75C2)));


extern volatile __bit SSP2SSPPS0 __attribute__((address(0x7460)));


extern volatile __bit SSP2SSPPS1 __attribute__((address(0x7461)));


extern volatile __bit SSP2SSPPS2 __attribute__((address(0x7462)));


extern volatile __bit SSP2SSPPS3 __attribute__((address(0x7463)));


extern volatile __bit SSP2SSPPS4 __attribute__((address(0x7464)));


extern volatile __bit SSPCLKPPS0 __attribute__((address(0x7590)));


extern volatile __bit SSPCLKPPS1 __attribute__((address(0x7591)));


extern volatile __bit SSPCLKPPS2 __attribute__((address(0x7592)));


extern volatile __bit SSPCLKPPS3 __attribute__((address(0x7593)));


extern volatile __bit SSPCLKPPS4 __attribute__((address(0x7594)));


extern volatile __bit SSPDATPPS0 __attribute__((address(0x7598)));


extern volatile __bit SSPDATPPS1 __attribute__((address(0x7599)));


extern volatile __bit SSPDATPPS2 __attribute__((address(0x759A)));


extern volatile __bit SSPDATPPS3 __attribute__((address(0x759B)));


extern volatile __bit SSPDATPPS4 __attribute__((address(0x759C)));


extern volatile __bit SSPEN1 __attribute__((address(0x7CAD)));


extern volatile __bit SSPEN2 __attribute__((address(0x748D)));


extern volatile __bit SSPIE __attribute__((address(0x7600)));


extern volatile __bit SSPIF __attribute__((address(0x7640)));


extern volatile __bit SSPIP __attribute__((address(0x75C0)));


extern volatile __bit SSPM01 __attribute__((address(0x7CA8)));


extern volatile __bit SSPM02 __attribute__((address(0x7488)));


extern volatile __bit SSPM11 __attribute__((address(0x7CA9)));


extern volatile __bit SSPM12 __attribute__((address(0x7489)));


extern volatile __bit SSPM21 __attribute__((address(0x7CAA)));


extern volatile __bit SSPM22 __attribute__((address(0x748A)));


extern volatile __bit SSPM31 __attribute__((address(0x7CAB)));


extern volatile __bit SSPM32 __attribute__((address(0x748B)));


extern volatile __bit SSPOV1 __attribute__((address(0x7CAE)));


extern volatile __bit SSPOV2 __attribute__((address(0x748E)));


extern volatile __bit SSPSSPPS0 __attribute__((address(0x75A0)));


extern volatile __bit SSPSSPPS1 __attribute__((address(0x75A1)));


extern volatile __bit SSPSSPPS2 __attribute__((address(0x75A2)));


extern volatile __bit SSPSSPPS3 __attribute__((address(0x75A3)));


extern volatile __bit SSPSSPPS4 __attribute__((address(0x75A4)));


extern volatile __bit START1 __attribute__((address(0x7CA3)));


extern volatile __bit START2 __attribute__((address(0x7483)));


extern volatile __bit STATE __attribute__((address(0x768A)));


extern volatile __bit STKOVF __attribute__((address(0x7EBF)));


extern volatile __bit STKPTR0 __attribute__((address(0x7FE0)));


extern volatile __bit STKPTR1 __attribute__((address(0x7FE1)));


extern volatile __bit STKPTR2 __attribute__((address(0x7FE2)));


extern volatile __bit STKPTR3 __attribute__((address(0x7FE3)));


extern volatile __bit STKPTR4 __attribute__((address(0x7FE4)));


extern volatile __bit STKPTR5 __attribute__((address(0x7FE5)));


extern volatile __bit STKUNF __attribute__((address(0x7EBE)));


extern volatile __bit STOP1 __attribute__((address(0x7CA4)));


extern volatile __bit STOP2 __attribute__((address(0x7484)));


extern volatile __bit STRA __attribute__((address(0x7A18)));


extern volatile __bit STRB __attribute__((address(0x7A19)));


extern volatile __bit STRC __attribute__((address(0x7A1A)));


extern volatile __bit STRD __attribute__((address(0x7A1B)));


extern volatile __bit SWDTEN __attribute__((address(0x7668)));


extern volatile __bit SYSCMD __attribute__((address(0x76E7)));


extern volatile __bit T016BIT __attribute__((address(0x7EA4)));


extern volatile __bit T0ASYNC __attribute__((address(0x7EAC)));


extern volatile __bit T0CKIPPS0 __attribute__((address(0x74F8)));


extern volatile __bit T0CKIPPS1 __attribute__((address(0x74F9)));


extern volatile __bit T0CKIPPS2 __attribute__((address(0x74FA)));


extern volatile __bit T0CKIPPS3 __attribute__((address(0x74FB)));


extern volatile __bit T0CKPS0 __attribute__((address(0x7EA8)));


extern volatile __bit T0CKPS1 __attribute__((address(0x7EA9)));


extern volatile __bit T0CKPS2 __attribute__((address(0x7EAA)));


extern volatile __bit T0CKPS3 __attribute__((address(0x7EAB)));


extern volatile __bit T0CS0 __attribute__((address(0x7EAD)));


extern volatile __bit T0CS1 __attribute__((address(0x7EAE)));


extern volatile __bit T0CS2 __attribute__((address(0x7EAF)));


extern volatile __bit T0EN __attribute__((address(0x7EA7)));


extern volatile __bit T0OUT __attribute__((address(0x7EA5)));


extern volatile __bit T0OUTPS0 __attribute__((address(0x7EA0)));


extern volatile __bit T0OUTPS1 __attribute__((address(0x7EA1)));


extern volatile __bit T0OUTPS2 __attribute__((address(0x7EA2)));


extern volatile __bit T0OUTPS3 __attribute__((address(0x7EA3)));


extern volatile __bit T0PR0 __attribute__((address(0x7E98)));


extern volatile __bit T0PR1 __attribute__((address(0x7E99)));


extern volatile __bit T0PR2 __attribute__((address(0x7E9A)));


extern volatile __bit T0PR3 __attribute__((address(0x7E9B)));


extern volatile __bit T0PR4 __attribute__((address(0x7E9C)));


extern volatile __bit T0PR5 __attribute__((address(0x7E9D)));


extern volatile __bit T0PR6 __attribute__((address(0x7E9E)));


extern volatile __bit T0PR7 __attribute__((address(0x7E9F)));


extern volatile __bit T0PS0 __attribute__((address(0x7EA8)));


extern volatile __bit T0PS1 __attribute__((address(0x7EA9)));


extern volatile __bit T0PS2 __attribute__((address(0x7EAA)));


extern volatile __bit T0PS3 __attribute__((address(0x7EAB)));


extern volatile __bit T1CKIPPS0 __attribute__((address(0x7500)));


extern volatile __bit T1CKIPPS1 __attribute__((address(0x7501)));


extern volatile __bit T1CKIPPS2 __attribute__((address(0x7502)));


extern volatile __bit T1CKIPPS3 __attribute__((address(0x7503)));


extern volatile __bit T1CKIPPS4 __attribute__((address(0x7504)));


extern volatile __bit T1CKPS0 __attribute__((address(0x7E74)));


extern volatile __bit T1CKPS1 __attribute__((address(0x7E75)));


extern volatile __bit T1CS0 __attribute__((address(0x7E88)));


extern volatile __bit T1CS1 __attribute__((address(0x7E89)));


extern volatile __bit T1CS2 __attribute__((address(0x7E8A)));


extern volatile __bit T1CS3 __attribute__((address(0x7E8B)));


extern volatile __bit T1CS4 __attribute__((address(0x7E8C)));


extern volatile __bit T1GE __attribute__((address(0x7E7F)));


extern volatile __bit T1GGO __attribute__((address(0x7E7B)));


extern volatile __bit T1GGO_NOT_DONE __attribute__((address(0x7E7B)));


extern volatile __bit T1GGO_nDONE __attribute__((address(0x7E7B)));


extern volatile __bit T1GPOL __attribute__((address(0x7E7E)));


extern volatile __bit T1GPPS0 __attribute__((address(0x7508)));


extern volatile __bit T1GPPS1 __attribute__((address(0x7509)));


extern volatile __bit T1GPPS2 __attribute__((address(0x750A)));


extern volatile __bit T1GPPS3 __attribute__((address(0x750B)));


extern volatile __bit T1GPPS4 __attribute__((address(0x750C)));


extern volatile __bit T1GSPM __attribute__((address(0x7E7C)));


extern volatile __bit T1GSS0 __attribute__((address(0x7E80)));


extern volatile __bit T1GSS1 __attribute__((address(0x7E81)));


extern volatile __bit T1GSS2 __attribute__((address(0x7E82)));


extern volatile __bit T1GSS3 __attribute__((address(0x7E83)));


extern volatile __bit T1GSS4 __attribute__((address(0x7E84)));


extern volatile __bit T1GTM __attribute__((address(0x7E7D)));


extern volatile __bit T1GVAL __attribute__((address(0x7E7A)));


extern volatile __bit T1RD16 __attribute__((address(0x7E71)));


extern volatile __bit T2CKPOL __attribute__((address(0x7DEE)));


extern volatile __bit T2CKPS0 __attribute__((address(0x7DE4)));


extern volatile __bit T2CKPS1 __attribute__((address(0x7DE5)));


extern volatile __bit T2CKPS2 __attribute__((address(0x7DE6)));


extern volatile __bit T2CKSYNC __attribute__((address(0x7DED)));


extern volatile __bit T2CS0 __attribute__((address(0x7DF0)));


extern volatile __bit T2CS1 __attribute__((address(0x7DF1)));


extern volatile __bit T2CS2 __attribute__((address(0x7DF2)));


extern volatile __bit T2CS3 __attribute__((address(0x7DF3)));


extern volatile __bit T2INPPS0 __attribute__((address(0x7530)));


extern volatile __bit T2INPPS1 __attribute__((address(0x7531)));


extern volatile __bit T2INPPS2 __attribute__((address(0x7532)));


extern volatile __bit T2INPPS3 __attribute__((address(0x7533)));


extern volatile __bit T2INPPS4 __attribute__((address(0x7534)));


extern volatile __bit T2MODE0 __attribute__((address(0x7DE8)));


extern volatile __bit T2MODE1 __attribute__((address(0x7DE9)));


extern volatile __bit T2MODE2 __attribute__((address(0x7DEA)));


extern volatile __bit T2MODE3 __attribute__((address(0x7DEB)));


extern volatile __bit T2MODE4 __attribute__((address(0x7DEC)));


extern volatile __bit T2ON __attribute__((address(0x7DE7)));


extern volatile __bit T2OUTPS0 __attribute__((address(0x7DE0)));


extern volatile __bit T2OUTPS1 __attribute__((address(0x7DE1)));


extern volatile __bit T2OUTPS2 __attribute__((address(0x7DE2)));


extern volatile __bit T2OUTPS3 __attribute__((address(0x7DE3)));


extern volatile __bit T2PSYNC __attribute__((address(0x7DEF)));


extern volatile __bit T2RSEL0 __attribute__((address(0x7DF8)));


extern volatile __bit T2RSEL1 __attribute__((address(0x7DF9)));


extern volatile __bit T2RSEL2 __attribute__((address(0x7DFA)));


extern volatile __bit T2RSEL3 __attribute__((address(0x7DFB)));


extern volatile __bit T2RSEL4 __attribute__((address(0x7DFC)));


extern volatile __bit T3CKIPPS0 __attribute__((address(0x7510)));


extern volatile __bit T3CKIPPS1 __attribute__((address(0x7511)));


extern volatile __bit T3CKIPPS2 __attribute__((address(0x7512)));


extern volatile __bit T3CKIPPS3 __attribute__((address(0x7513)));


extern volatile __bit T3CKIPPS4 __attribute__((address(0x7514)));


extern volatile __bit T3CKPS0 __attribute__((address(0x7E44)));


extern volatile __bit T3CKPS1 __attribute__((address(0x7E45)));


extern volatile __bit T3CS0 __attribute__((address(0x7E58)));


extern volatile __bit T3CS1 __attribute__((address(0x7E59)));


extern volatile __bit T3CS2 __attribute__((address(0x7E5A)));


extern volatile __bit T3CS3 __attribute__((address(0x7E5B)));


extern volatile __bit T3CS4 __attribute__((address(0x7E5C)));


extern volatile __bit T3GE __attribute__((address(0x7E4F)));


extern volatile __bit T3GGO __attribute__((address(0x7E4B)));


extern volatile __bit T3GGO_NOT_DONE __attribute__((address(0x7E4B)));


extern volatile __bit T3GGO_nDONE __attribute__((address(0x7E4B)));


extern volatile __bit T3GPOL __attribute__((address(0x7E4E)));


extern volatile __bit T3GPPS0 __attribute__((address(0x7518)));


extern volatile __bit T3GPPS1 __attribute__((address(0x7519)));


extern volatile __bit T3GPPS2 __attribute__((address(0x751A)));


extern volatile __bit T3GPPS3 __attribute__((address(0x751B)));


extern volatile __bit T3GPPS4 __attribute__((address(0x751C)));


extern volatile __bit T3GSPM __attribute__((address(0x7E4C)));


extern volatile __bit T3GSS0 __attribute__((address(0x7E50)));


extern volatile __bit T3GSS1 __attribute__((address(0x7E51)));


extern volatile __bit T3GSS2 __attribute__((address(0x7E52)));


extern volatile __bit T3GSS3 __attribute__((address(0x7E53)));


extern volatile __bit T3GSS4 __attribute__((address(0x7E54)));


extern volatile __bit T3GTM __attribute__((address(0x7E4D)));


extern volatile __bit T3GVAL __attribute__((address(0x7E4A)));


extern volatile __bit T3RD16 __attribute__((address(0x7E41)));


extern volatile __bit T4CKPOL __attribute__((address(0x7DBE)));


extern volatile __bit T4CKPS0 __attribute__((address(0x7DB4)));


extern volatile __bit T4CKPS1 __attribute__((address(0x7DB5)));


extern volatile __bit T4CKPS2 __attribute__((address(0x7DB6)));


extern volatile __bit T4CKSYNC __attribute__((address(0x7DBD)));


extern volatile __bit T4CS0 __attribute__((address(0x7DC0)));


extern volatile __bit T4CS1 __attribute__((address(0x7DC1)));


extern volatile __bit T4CS2 __attribute__((address(0x7DC2)));


extern volatile __bit T4CS3 __attribute__((address(0x7DC3)));


extern volatile __bit T4INPPS0 __attribute__((address(0x7538)));


extern volatile __bit T4INPPS1 __attribute__((address(0x7539)));


extern volatile __bit T4INPPS2 __attribute__((address(0x753A)));


extern volatile __bit T4INPPS3 __attribute__((address(0x753B)));


extern volatile __bit T4INPPS4 __attribute__((address(0x753C)));


extern volatile __bit T4MODE0 __attribute__((address(0x7DB8)));


extern volatile __bit T4MODE1 __attribute__((address(0x7DB9)));


extern volatile __bit T4MODE2 __attribute__((address(0x7DBA)));


extern volatile __bit T4MODE3 __attribute__((address(0x7DBB)));


extern volatile __bit T4MODE4 __attribute__((address(0x7DBC)));


extern volatile __bit T4ON __attribute__((address(0x7DB7)));


extern volatile __bit T4OUTPS0 __attribute__((address(0x7DB0)));


extern volatile __bit T4OUTPS1 __attribute__((address(0x7DB1)));


extern volatile __bit T4OUTPS2 __attribute__((address(0x7DB2)));


extern volatile __bit T4OUTPS3 __attribute__((address(0x7DB3)));


extern volatile __bit T4PSYNC __attribute__((address(0x7DBF)));


extern volatile __bit T4RSEL0 __attribute__((address(0x7DC8)));


extern volatile __bit T4RSEL1 __attribute__((address(0x7DC9)));


extern volatile __bit T4RSEL2 __attribute__((address(0x7DCA)));


extern volatile __bit T4RSEL3 __attribute__((address(0x7DCB)));


extern volatile __bit T4RSEL4 __attribute__((address(0x7DCC)));


extern volatile __bit T5CKIPPS0 __attribute__((address(0x7520)));


extern volatile __bit T5CKIPPS1 __attribute__((address(0x7521)));


extern volatile __bit T5CKIPPS2 __attribute__((address(0x7522)));


extern volatile __bit T5CKIPPS3 __attribute__((address(0x7523)));


extern volatile __bit T5CKIPPS4 __attribute__((address(0x7524)));


extern volatile __bit T5CKPS0 __attribute__((address(0x7E14)));


extern volatile __bit T5CKPS1 __attribute__((address(0x7E15)));


extern volatile __bit T5CS0 __attribute__((address(0x7E28)));


extern volatile __bit T5CS1 __attribute__((address(0x7E29)));


extern volatile __bit T5CS2 __attribute__((address(0x7E2A)));


extern volatile __bit T5CS3 __attribute__((address(0x7E2B)));


extern volatile __bit T5CS4 __attribute__((address(0x7E2C)));


extern volatile __bit T5GE __attribute__((address(0x7E1F)));


extern volatile __bit T5GGO __attribute__((address(0x7E1B)));


extern volatile __bit T5GGO_NOT_DONE __attribute__((address(0x7E1B)));


extern volatile __bit T5GGO_nDONE __attribute__((address(0x7E1B)));


extern volatile __bit T5GPOL __attribute__((address(0x7E1E)));


extern volatile __bit T5GPPS0 __attribute__((address(0x7528)));


extern volatile __bit T5GPPS1 __attribute__((address(0x7529)));


extern volatile __bit T5GPPS2 __attribute__((address(0x752A)));


extern volatile __bit T5GPPS3 __attribute__((address(0x752B)));


extern volatile __bit T5GPPS4 __attribute__((address(0x752C)));


extern volatile __bit T5GSPM __attribute__((address(0x7E1C)));


extern volatile __bit T5GSS0 __attribute__((address(0x7E20)));


extern volatile __bit T5GSS1 __attribute__((address(0x7E21)));


extern volatile __bit T5GSS2 __attribute__((address(0x7E22)));


extern volatile __bit T5GSS3 __attribute__((address(0x7E23)));


extern volatile __bit T5GSS4 __attribute__((address(0x7E24)));


extern volatile __bit T5GTM __attribute__((address(0x7E1D)));


extern volatile __bit T5GVAL __attribute__((address(0x7E1A)));


extern volatile __bit T5RD16 __attribute__((address(0x7E11)));


extern volatile __bit T6CKPOL __attribute__((address(0x7D8E)));


extern volatile __bit T6CKPS0 __attribute__((address(0x7D84)));


extern volatile __bit T6CKPS1 __attribute__((address(0x7D85)));


extern volatile __bit T6CKPS2 __attribute__((address(0x7D86)));


extern volatile __bit T6CKSYNC __attribute__((address(0x7D8D)));


extern volatile __bit T6CS0 __attribute__((address(0x7D90)));


extern volatile __bit T6CS1 __attribute__((address(0x7D91)));


extern volatile __bit T6CS2 __attribute__((address(0x7D92)));


extern volatile __bit T6CS3 __attribute__((address(0x7D93)));


extern volatile __bit T6INPPS0 __attribute__((address(0x7540)));


extern volatile __bit T6INPPS1 __attribute__((address(0x7541)));


extern volatile __bit T6INPPS2 __attribute__((address(0x7542)));


extern volatile __bit T6INPPS3 __attribute__((address(0x7543)));


extern volatile __bit T6INPPS4 __attribute__((address(0x7544)));


extern volatile __bit T6MODE0 __attribute__((address(0x7D88)));


extern volatile __bit T6MODE1 __attribute__((address(0x7D89)));


extern volatile __bit T6MODE2 __attribute__((address(0x7D8A)));


extern volatile __bit T6MODE3 __attribute__((address(0x7D8B)));


extern volatile __bit T6MODE4 __attribute__((address(0x7D8C)));


extern volatile __bit T6ON __attribute__((address(0x7D87)));


extern volatile __bit T6OUTPS0 __attribute__((address(0x7D80)));


extern volatile __bit T6OUTPS1 __attribute__((address(0x7D81)));


extern volatile __bit T6OUTPS2 __attribute__((address(0x7D82)));


extern volatile __bit T6OUTPS3 __attribute__((address(0x7D83)));


extern volatile __bit T6PSYNC __attribute__((address(0x7D8F)));


extern volatile __bit T6RSEL0 __attribute__((address(0x7D98)));


extern volatile __bit T6RSEL1 __attribute__((address(0x7D99)));


extern volatile __bit T6RSEL2 __attribute__((address(0x7D9A)));


extern volatile __bit T6RSEL3 __attribute__((address(0x7D9B)));


extern volatile __bit T6RSEL4 __attribute__((address(0x7D9C)));


extern volatile __bit TMR0H0 __attribute__((address(0x7E98)));


extern volatile __bit TMR0H1 __attribute__((address(0x7E99)));


extern volatile __bit TMR0H2 __attribute__((address(0x7E9A)));


extern volatile __bit TMR0H3 __attribute__((address(0x7E9B)));


extern volatile __bit TMR0H4 __attribute__((address(0x7E9C)));


extern volatile __bit TMR0H5 __attribute__((address(0x7E9D)));


extern volatile __bit TMR0H6 __attribute__((address(0x7E9E)));


extern volatile __bit TMR0H7 __attribute__((address(0x7E9F)));


extern volatile __bit TMR0IE __attribute__((address(0x75ED)));


extern volatile __bit TMR0IF __attribute__((address(0x762D)));


extern volatile __bit TMR0IP __attribute__((address(0x75AD)));


extern volatile __bit TMR0L0 __attribute__((address(0x7E90)));


extern volatile __bit TMR0L1 __attribute__((address(0x7E91)));


extern volatile __bit TMR0L2 __attribute__((address(0x7E92)));


extern volatile __bit TMR0L3 __attribute__((address(0x7E93)));


extern volatile __bit TMR0L4 __attribute__((address(0x7E94)));


extern volatile __bit TMR0L5 __attribute__((address(0x7E95)));


extern volatile __bit TMR0L6 __attribute__((address(0x7E96)));


extern volatile __bit TMR0L7 __attribute__((address(0x7E97)));


extern volatile __bit TMR0MD __attribute__((address(0x76E8)));


extern volatile __bit TMR10 __attribute__((address(0x7E60)));


extern volatile __bit TMR11 __attribute__((address(0x7E61)));


extern volatile __bit TMR110 __attribute__((address(0x7E6A)));


extern volatile __bit TMR111 __attribute__((address(0x7E6B)));


extern volatile __bit TMR112 __attribute__((address(0x7E6C)));


extern volatile __bit TMR113 __attribute__((address(0x7E6D)));


extern volatile __bit TMR114 __attribute__((address(0x7E6E)));


extern volatile __bit TMR115 __attribute__((address(0x7E6F)));


extern volatile __bit TMR12 __attribute__((address(0x7E62)));


extern volatile __bit TMR13 __attribute__((address(0x7E63)));


extern volatile __bit TMR14 __attribute__((address(0x7E64)));


extern volatile __bit TMR15 __attribute__((address(0x7E65)));


extern volatile __bit TMR16 __attribute__((address(0x7E66)));


extern volatile __bit TMR17 __attribute__((address(0x7E67)));


extern volatile __bit TMR18 __attribute__((address(0x7E68)));


extern volatile __bit TMR19 __attribute__((address(0x7E69)));


extern volatile __bit TMR1GIE __attribute__((address(0x7610)));


extern volatile __bit TMR1GIF __attribute__((address(0x7650)));


extern volatile __bit TMR1GIP __attribute__((address(0x75D0)));


extern volatile __bit TMR1H0 __attribute__((address(0x7E68)));


extern volatile __bit TMR1H1 __attribute__((address(0x7E69)));


extern volatile __bit TMR1H2 __attribute__((address(0x7E6A)));


extern volatile __bit TMR1H3 __attribute__((address(0x7E6B)));


extern volatile __bit TMR1H4 __attribute__((address(0x7E6C)));


extern volatile __bit TMR1H5 __attribute__((address(0x7E6D)));


extern volatile __bit TMR1H6 __attribute__((address(0x7E6E)));


extern volatile __bit TMR1H7 __attribute__((address(0x7E6F)));


extern volatile __bit TMR1IE __attribute__((address(0x7608)));


extern volatile __bit TMR1IF __attribute__((address(0x7648)));


extern volatile __bit TMR1IP __attribute__((address(0x75C8)));


extern volatile __bit TMR1L0 __attribute__((address(0x7E60)));


extern volatile __bit TMR1L1 __attribute__((address(0x7E61)));


extern volatile __bit TMR1L2 __attribute__((address(0x7E62)));


extern volatile __bit TMR1L3 __attribute__((address(0x7E63)));


extern volatile __bit TMR1L4 __attribute__((address(0x7E64)));


extern volatile __bit TMR1L5 __attribute__((address(0x7E65)));


extern volatile __bit TMR1L6 __attribute__((address(0x7E66)));


extern volatile __bit TMR1L7 __attribute__((address(0x7E67)));


extern volatile __bit TMR1MD __attribute__((address(0x76E9)));


extern volatile __bit TMR1ON __attribute__((address(0x7E70)));


extern volatile __bit TMR2IE __attribute__((address(0x7609)));


extern volatile __bit TMR2IF __attribute__((address(0x7649)));


extern volatile __bit TMR2IP __attribute__((address(0x75C9)));


extern volatile __bit TMR2MD __attribute__((address(0x76EA)));


extern volatile __bit TMR2ON __attribute__((address(0x7DE7)));


extern volatile __bit TMR30 __attribute__((address(0x7E30)));


extern volatile __bit TMR31 __attribute__((address(0x7E31)));


extern volatile __bit TMR310 __attribute__((address(0x7E3A)));


extern volatile __bit TMR311 __attribute__((address(0x7E3B)));


extern volatile __bit TMR312 __attribute__((address(0x7E3C)));


extern volatile __bit TMR313 __attribute__((address(0x7E3D)));


extern volatile __bit TMR314 __attribute__((address(0x7E3E)));


extern volatile __bit TMR315 __attribute__((address(0x7E3F)));


extern volatile __bit TMR32 __attribute__((address(0x7E32)));


extern volatile __bit TMR33 __attribute__((address(0x7E33)));


extern volatile __bit TMR34 __attribute__((address(0x7E34)));


extern volatile __bit TMR35 __attribute__((address(0x7E35)));


extern volatile __bit TMR36 __attribute__((address(0x7E36)));


extern volatile __bit TMR37 __attribute__((address(0x7E37)));


extern volatile __bit TMR38 __attribute__((address(0x7E38)));


extern volatile __bit TMR39 __attribute__((address(0x7E39)));


extern volatile __bit TMR3GIE __attribute__((address(0x7611)));


extern volatile __bit TMR3GIF __attribute__((address(0x7651)));


extern volatile __bit TMR3GIP __attribute__((address(0x75D1)));


extern volatile __bit TMR3H0 __attribute__((address(0x7E38)));


extern volatile __bit TMR3H1 __attribute__((address(0x7E39)));


extern volatile __bit TMR3H2 __attribute__((address(0x7E3A)));


extern volatile __bit TMR3H3 __attribute__((address(0x7E3B)));


extern volatile __bit TMR3H4 __attribute__((address(0x7E3C)));


extern volatile __bit TMR3H5 __attribute__((address(0x7E3D)));


extern volatile __bit TMR3H6 __attribute__((address(0x7E3E)));


extern volatile __bit TMR3H7 __attribute__((address(0x7E3F)));


extern volatile __bit TMR3IE __attribute__((address(0x760A)));


extern volatile __bit TMR3IF __attribute__((address(0x764A)));


extern volatile __bit TMR3IP __attribute__((address(0x75CA)));


extern volatile __bit TMR3L0 __attribute__((address(0x7E30)));


extern volatile __bit TMR3L1 __attribute__((address(0x7E31)));


extern volatile __bit TMR3L2 __attribute__((address(0x7E32)));


extern volatile __bit TMR3L3 __attribute__((address(0x7E33)));


extern volatile __bit TMR3L4 __attribute__((address(0x7E34)));


extern volatile __bit TMR3L5 __attribute__((address(0x7E35)));


extern volatile __bit TMR3L6 __attribute__((address(0x7E36)));


extern volatile __bit TMR3L7 __attribute__((address(0x7E37)));


extern volatile __bit TMR3MD __attribute__((address(0x76EB)));


extern volatile __bit TMR3ON __attribute__((address(0x7E40)));


extern volatile __bit TMR4IE __attribute__((address(0x760B)));


extern volatile __bit TMR4IF __attribute__((address(0x764B)));


extern volatile __bit TMR4IP __attribute__((address(0x75CB)));


extern volatile __bit TMR4MD __attribute__((address(0x76EC)));


extern volatile __bit TMR4ON __attribute__((address(0x7DB7)));


extern volatile __bit TMR50 __attribute__((address(0x7E00)));


extern volatile __bit TMR51 __attribute__((address(0x7E01)));


extern volatile __bit TMR510 __attribute__((address(0x7E0A)));


extern volatile __bit TMR511 __attribute__((address(0x7E0B)));


extern volatile __bit TMR512 __attribute__((address(0x7E0C)));


extern volatile __bit TMR513 __attribute__((address(0x7E0D)));


extern volatile __bit TMR514 __attribute__((address(0x7E0E)));


extern volatile __bit TMR515 __attribute__((address(0x7E0F)));


extern volatile __bit TMR52 __attribute__((address(0x7E02)));


extern volatile __bit TMR53 __attribute__((address(0x7E03)));


extern volatile __bit TMR54 __attribute__((address(0x7E04)));


extern volatile __bit TMR55 __attribute__((address(0x7E05)));


extern volatile __bit TMR56 __attribute__((address(0x7E06)));


extern volatile __bit TMR57 __attribute__((address(0x7E07)));


extern volatile __bit TMR58 __attribute__((address(0x7E08)));


extern volatile __bit TMR59 __attribute__((address(0x7E09)));


extern volatile __bit TMR5GIE __attribute__((address(0x7612)));


extern volatile __bit TMR5GIF __attribute__((address(0x7652)));


extern volatile __bit TMR5GIP __attribute__((address(0x75D2)));


extern volatile __bit TMR5H0 __attribute__((address(0x7E08)));


extern volatile __bit TMR5H1 __attribute__((address(0x7E09)));


extern volatile __bit TMR5H2 __attribute__((address(0x7E0A)));


extern volatile __bit TMR5H3 __attribute__((address(0x7E0B)));


extern volatile __bit TMR5H4 __attribute__((address(0x7E0C)));


extern volatile __bit TMR5H5 __attribute__((address(0x7E0D)));


extern volatile __bit TMR5H6 __attribute__((address(0x7E0E)));


extern volatile __bit TMR5H7 __attribute__((address(0x7E0F)));


extern volatile __bit TMR5IE __attribute__((address(0x760C)));


extern volatile __bit TMR5IF __attribute__((address(0x764C)));


extern volatile __bit TMR5IP __attribute__((address(0x75CC)));


extern volatile __bit TMR5L0 __attribute__((address(0x7E00)));


extern volatile __bit TMR5L1 __attribute__((address(0x7E01)));


extern volatile __bit TMR5L2 __attribute__((address(0x7E02)));


extern volatile __bit TMR5L3 __attribute__((address(0x7E03)));


extern volatile __bit TMR5L4 __attribute__((address(0x7E04)));


extern volatile __bit TMR5L5 __attribute__((address(0x7E05)));


extern volatile __bit TMR5L6 __attribute__((address(0x7E06)));


extern volatile __bit TMR5L7 __attribute__((address(0x7E07)));


extern volatile __bit TMR5MD __attribute__((address(0x76ED)));


extern volatile __bit TMR5ON __attribute__((address(0x7E10)));


extern volatile __bit TMR6IE __attribute__((address(0x760D)));


extern volatile __bit TMR6IF __attribute__((address(0x764D)));


extern volatile __bit TMR6IP __attribute__((address(0x75CD)));


extern volatile __bit TMR6MD __attribute__((address(0x76EE)));


extern volatile __bit TMR6ON __attribute__((address(0x7D87)));


extern volatile __bit TO __attribute__((address(0x7EC6)));


extern volatile __bit TRISA0 __attribute__((address(0x7C38)));


extern volatile __bit TRISA1 __attribute__((address(0x7C39)));


extern volatile __bit TRISA2 __attribute__((address(0x7C3A)));


extern volatile __bit TRISA3 __attribute__((address(0x7C3B)));


extern volatile __bit TRISA4 __attribute__((address(0x7C3C)));


extern volatile __bit TRISA5 __attribute__((address(0x7C3D)));


extern volatile __bit TRISA6 __attribute__((address(0x7C3E)));


extern volatile __bit TRISA7 __attribute__((address(0x7C3F)));


extern volatile __bit TRISB0 __attribute__((address(0x7C40)));


extern volatile __bit TRISB1 __attribute__((address(0x7C41)));


extern volatile __bit TRISB2 __attribute__((address(0x7C42)));


extern volatile __bit TRISB3 __attribute__((address(0x7C43)));


extern volatile __bit TRISB4 __attribute__((address(0x7C44)));


extern volatile __bit TRISB5 __attribute__((address(0x7C45)));


extern volatile __bit TRISB6 __attribute__((address(0x7C46)));


extern volatile __bit TRISB7 __attribute__((address(0x7C47)));


extern volatile __bit TRISC0 __attribute__((address(0x7C48)));


extern volatile __bit TRISC1 __attribute__((address(0x7C49)));


extern volatile __bit TRISC2 __attribute__((address(0x7C4A)));


extern volatile __bit TRISC3 __attribute__((address(0x7C4B)));


extern volatile __bit TRISC4 __attribute__((address(0x7C4C)));


extern volatile __bit TRISC5 __attribute__((address(0x7C4D)));


extern volatile __bit TRISC6 __attribute__((address(0x7C4E)));


extern volatile __bit TRISC7 __attribute__((address(0x7C4F)));


extern volatile __bit TRISD0 __attribute__((address(0x7C50)));


extern volatile __bit TRISD1 __attribute__((address(0x7C51)));


extern volatile __bit TRISD2 __attribute__((address(0x7C52)));


extern volatile __bit TRISD3 __attribute__((address(0x7C53)));


extern volatile __bit TRISD4 __attribute__((address(0x7C54)));


extern volatile __bit TRISD5 __attribute__((address(0x7C55)));


extern volatile __bit TRISD6 __attribute__((address(0x7C56)));


extern volatile __bit TRISD7 __attribute__((address(0x7C57)));


extern volatile __bit TRISE0 __attribute__((address(0x7C58)));


extern volatile __bit TRISE1 __attribute__((address(0x7C59)));


extern volatile __bit TRISE2 __attribute__((address(0x7C5A)));


extern volatile __bit TSEL0 __attribute__((address(0x7A58)));


extern volatile __bit TSEL1 __attribute__((address(0x7A59)));


extern volatile __bit TSEL2 __attribute__((address(0x7A5A)));


extern volatile __bit TSEL3 __attribute__((address(0x7A5B)));


extern volatile __bit TSEN __attribute__((address(0x7965)));


extern volatile __bit TSRNG __attribute__((address(0x7964)));


extern volatile __bit TUN0 __attribute__((address(0x76C0)));


extern volatile __bit TUN1 __attribute__((address(0x76C1)));


extern volatile __bit TUN2 __attribute__((address(0x76C2)));


extern volatile __bit TUN3 __attribute__((address(0x76C3)));


extern volatile __bit TUN4 __attribute__((address(0x76C4)));


extern volatile __bit TUN5 __attribute__((address(0x76C5)));


extern volatile __bit TX1IE __attribute__((address(0x7604)));


extern volatile __bit TX1IF __attribute__((address(0x7644)));


extern volatile __bit TX1IP __attribute__((address(0x75C4)));


extern volatile __bit TX2IE __attribute__((address(0x7606)));


extern volatile __bit TX2IF __attribute__((address(0x7646)));


extern volatile __bit TX2IP __attribute__((address(0x75C6)));


extern volatile __bit TXIE __attribute__((address(0x7604)));


extern volatile __bit TXIF __attribute__((address(0x7644)));


extern volatile __bit TXIP __attribute__((address(0x75C4)));


extern volatile __bit TXPPS0 __attribute__((address(0x7588)));


extern volatile __bit TXPPS1 __attribute__((address(0x7589)));


extern volatile __bit TXPPS2 __attribute__((address(0x758A)));


extern volatile __bit TXPPS3 __attribute__((address(0x758B)));


extern volatile __bit TXPPS4 __attribute__((address(0x758C)));


extern volatile __bit UA1 __attribute__((address(0x7CA1)));


extern volatile __bit UA2 __attribute__((address(0x7481)));


extern volatile __bit UART1MD __attribute__((address(0x7706)));


extern volatile __bit UART2MD __attribute__((address(0x7707)));


extern volatile __bit VREGPM0 __attribute__((address(0x76D0)));


extern volatile __bit VREGPM1 __attribute__((address(0x76D1)));


extern volatile __bit WCOL1 __attribute__((address(0x7CAF)));


extern volatile __bit WCOL2 __attribute__((address(0x748F)));


extern volatile __bit WDTCS0 __attribute__((address(0x7674)));


extern volatile __bit WDTCS1 __attribute__((address(0x7675)));


extern volatile __bit WDTCS2 __attribute__((address(0x7676)));


extern volatile __bit WDTPS0 __attribute__((address(0x7669)));


extern volatile __bit WDTPS1 __attribute__((address(0x766A)));


extern volatile __bit WDTPS2 __attribute__((address(0x766B)));


extern volatile __bit WDTPS3 __attribute__((address(0x766C)));


extern volatile __bit WDTPS4 __attribute__((address(0x766D)));


extern volatile __bit WDTPSCNT0 __attribute__((address(0x7678)));


extern volatile __bit WDTPSCNT1 __attribute__((address(0x7679)));


extern volatile __bit WDTPSCNT10 __attribute__((address(0x7682)));


extern volatile __bit WDTPSCNT11 __attribute__((address(0x7683)));


extern volatile __bit WDTPSCNT12 __attribute__((address(0x7684)));


extern volatile __bit WDTPSCNT13 __attribute__((address(0x7685)));


extern volatile __bit WDTPSCNT14 __attribute__((address(0x7686)));


extern volatile __bit WDTPSCNT15 __attribute__((address(0x7687)));


extern volatile __bit WDTPSCNT16 __attribute__((address(0x7688)));


extern volatile __bit WDTPSCNT17 __attribute__((address(0x7689)));


extern volatile __bit WDTPSCNT2 __attribute__((address(0x767A)));


extern volatile __bit WDTPSCNT3 __attribute__((address(0x767B)));


extern volatile __bit WDTPSCNT4 __attribute__((address(0x767C)));


extern volatile __bit WDTPSCNT5 __attribute__((address(0x767D)));


extern volatile __bit WDTPSCNT6 __attribute__((address(0x767E)));


extern volatile __bit WDTPSCNT7 __attribute__((address(0x767F)));


extern volatile __bit WDTPSCNT8 __attribute__((address(0x7680)));


extern volatile __bit WDTPSCNT9 __attribute__((address(0x7681)));


extern volatile __bit WDTSEN __attribute__((address(0x7668)));


extern volatile __bit WDTSTATE __attribute__((address(0x768A)));


extern volatile __bit WDTTMR0 __attribute__((address(0x768B)));


extern volatile __bit WDTTMR1 __attribute__((address(0x768C)));


extern volatile __bit WDTTMR2 __attribute__((address(0x768D)));


extern volatile __bit WDTTMR3 __attribute__((address(0x768E)));


extern volatile __bit WDTTMR4 __attribute__((address(0x768F)));


extern volatile __bit WDTWINDOW0 __attribute__((address(0x7670)));


extern volatile __bit WDTWINDOW1 __attribute__((address(0x7671)));


extern volatile __bit WDTWINDOW2 __attribute__((address(0x7672)));


extern volatile __bit WDTWV __attribute__((address(0x7EBD)));


extern volatile __bit WINDOW0 __attribute__((address(0x7670)));


extern volatile __bit WINDOW1 __attribute__((address(0x7671)));


extern volatile __bit WINDOW2 __attribute__((address(0x7672)));


extern volatile __bit WPUA0 __attribute__((address(0x7858)));


extern volatile __bit WPUA1 __attribute__((address(0x7859)));


extern volatile __bit WPUA2 __attribute__((address(0x785A)));


extern volatile __bit WPUA3 __attribute__((address(0x785B)));


extern volatile __bit WPUA4 __attribute__((address(0x785C)));


extern volatile __bit WPUA5 __attribute__((address(0x785D)));


extern volatile __bit WPUA6 __attribute__((address(0x785E)));


extern volatile __bit WPUA7 __attribute__((address(0x785F)));


extern volatile __bit WPUB0 __attribute__((address(0x7898)));


extern volatile __bit WPUB1 __attribute__((address(0x7899)));


extern volatile __bit WPUB2 __attribute__((address(0x789A)));


extern volatile __bit WPUB3 __attribute__((address(0x789B)));


extern volatile __bit WPUB4 __attribute__((address(0x789C)));


extern volatile __bit WPUB5 __attribute__((address(0x789D)));


extern volatile __bit WPUB6 __attribute__((address(0x789E)));


extern volatile __bit WPUB7 __attribute__((address(0x789F)));


extern volatile __bit WPUC0 __attribute__((address(0x78D8)));


extern volatile __bit WPUC1 __attribute__((address(0x78D9)));


extern volatile __bit WPUC2 __attribute__((address(0x78DA)));


extern volatile __bit WPUC3 __attribute__((address(0x78DB)));


extern volatile __bit WPUC4 __attribute__((address(0x78DC)));


extern volatile __bit WPUC5 __attribute__((address(0x78DD)));


extern volatile __bit WPUC6 __attribute__((address(0x78DE)));


extern volatile __bit WPUC7 __attribute__((address(0x78DF)));


extern volatile __bit WPUD0 __attribute__((address(0x7900)));


extern volatile __bit WPUD1 __attribute__((address(0x7901)));


extern volatile __bit WPUD2 __attribute__((address(0x7902)));


extern volatile __bit WPUD3 __attribute__((address(0x7903)));


extern volatile __bit WPUD4 __attribute__((address(0x7904)));


extern volatile __bit WPUD5 __attribute__((address(0x7905)));


extern volatile __bit WPUD6 __attribute__((address(0x7906)));


extern volatile __bit WPUD7 __attribute__((address(0x7907)));


extern volatile __bit WPUE0 __attribute__((address(0x7940)));


extern volatile __bit WPUE1 __attribute__((address(0x7941)));


extern volatile __bit WPUE2 __attribute__((address(0x7942)));


extern volatile __bit WPUE3 __attribute__((address(0x7943)));


extern volatile __bit WR __attribute__((address(0x7C04)));


extern volatile __bit X1 __attribute__((address(0x7BA9)));


extern volatile __bit X10 __attribute__((address(0x7BB2)));


extern volatile __bit X11 __attribute__((address(0x7BB3)));


extern volatile __bit X12 __attribute__((address(0x7BB4)));


extern volatile __bit X13 __attribute__((address(0x7BB5)));


extern volatile __bit X14 __attribute__((address(0x7BB6)));


extern volatile __bit X15 __attribute__((address(0x7BB7)));


extern volatile __bit X2 __attribute__((address(0x7BAA)));


extern volatile __bit X3 __attribute__((address(0x7BAB)));


extern volatile __bit X4 __attribute__((address(0x7BAC)));


extern volatile __bit X5 __attribute__((address(0x7BAD)));


extern volatile __bit X6 __attribute__((address(0x7BAE)));


extern volatile __bit X7 __attribute__((address(0x7BAF)));


extern volatile __bit X8 __attribute__((address(0x7BB0)));


extern volatile __bit X9 __attribute__((address(0x7BB1)));


extern volatile __bit ZCDIE __attribute__((address(0x75FE)));


extern volatile __bit ZCDIF __attribute__((address(0x763E)));


extern volatile __bit ZCDINTN __attribute__((address(0x7968)));


extern volatile __bit ZCDINTP __attribute__((address(0x7969)));


extern volatile __bit ZCDIP __attribute__((address(0x75BE)));


extern volatile __bit ZCDMD __attribute__((address(0x76F0)));


extern volatile __bit ZCDOUT __attribute__((address(0x796D)));


extern volatile __bit ZCDPOL __attribute__((address(0x796C)));


extern volatile __bit ZCDSEN __attribute__((address(0x796F)));


extern volatile __bit nADDRESS1 __attribute__((address(0x7CA5)));


extern volatile __bit nADDRESS2 __attribute__((address(0x7485)));


extern volatile __bit nBOR __attribute__((address(0x7EB8)));


extern volatile __bit nPD __attribute__((address(0x7EC5)));


extern volatile __bit nPOR __attribute__((address(0x7EB9)));


extern volatile __bit nRCM __attribute__((address(0x7EB0)));


extern volatile __bit nRI __attribute__((address(0x7EBA)));


extern volatile __bit nRMCLR __attribute__((address(0x7EBB)));


extern volatile __bit nRVREG __attribute__((address(0x7EB2)));


extern volatile __bit nRWDT __attribute__((address(0x7EBC)));


extern volatile __bit nT1SYNC __attribute__((address(0x7E72)));


extern volatile __bit nT3SYNC __attribute__((address(0x7E42)));


extern volatile __bit nT5SYNC __attribute__((address(0x7E12)));


extern volatile __bit nTO __attribute__((address(0x7EC6)));


extern volatile __bit nWDTWV __attribute__((address(0x7EBD)));


extern volatile __bit nWRITE1 __attribute__((address(0x7CA2)));


extern volatile __bit nWRITE2 __attribute__((address(0x7482)));
# 286 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18_chip_select.h" 2 3
# 6 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18.h" 2 3
# 15 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18.h" 3
__attribute__((__unsupported__("The " "flash_write" " routine is no longer supported. Please use the MPLAB X MCC."))) void flash_write(const unsigned char * a, unsigned int b, __far unsigned char * c);
__attribute__((__unsupported__("The " "EraseFlash" " routine is no longer supported. Please use the MPLAB X MCC."))) void EraseFlash(unsigned long startaddr, unsigned long endaddr);






# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/errata.h" 1 3
# 24 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18.h" 2 3
# 141 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18.h" 3
__attribute__((__unsupported__("The " "Read_b_eep" " routine is no longer supported. Please use the MPLAB X MCC."))) unsigned char Read_b_eep(unsigned int badd);
__attribute__((__unsupported__("The " "Busy_eep" " routine is no longer supported. Please use the MPLAB X MCC."))) void Busy_eep(void);
__attribute__((__unsupported__("The " "Write_b_eep" " routine is no longer supported. Please use the MPLAB X MCC."))) void Write_b_eep(unsigned int badd, unsigned char bdat);
# 161 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18.h" 3
__attribute__((__unsupported__("The READTIMER" "0" "() macro is not available with the current device."))) unsigned short __readtimer0(void);
# 177 "C:/Users/Laptop/.mchp_packs/Microchip/PIC18F-Q_DFP/1.31.492/xc8\\pic\\include/pic18.h" 3
unsigned char __t1rd16on(void);
unsigned char __t3rd16on(void);
# 34 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/xc.h" 2 3
# 12 "main.c" 2
# 22 "main.c"
static volatile _Bool g_tick_10ms = 0;
static volatile uint8_t g_rx_ring[(128U)];
static volatile uint8_t g_rx_head = 0U;
static volatile uint8_t g_rx_tail = 0U;

void __attribute__((picinterrupt(("")))) isr_main(void) {
    if ((PIE3bits.RC1IE != 0U) && (PIR3bits.RC1IF != 0U)) {
        if (RC1STAbits.OERR != 0U) {
            RC1STAbits.CREN = 0U;
            RC1STAbits.CREN = 1U;
        }
        uint8_t data = RC1REG;
        uint8_t next_head = (uint8_t) ((g_rx_head + 1U) & ((128U) - 1U));
        if (next_head != g_rx_tail) {
            g_rx_ring[g_rx_head] = data;
            g_rx_head = next_head;
        }
    }

    if ((PIE0bits.TMR0IE != 0U) && (PIR0bits.TMR0IF != 0U)) {
        PIR0bits.TMR0IF = 0U;
        g_tick_10ms = 1;
    }
}

static void pic18_clock_16mhz_init(void) {

    OSCCON1bits.NOSC = 0b110;
    OSCCON1bits.NDIV = 0b0000;
    OSCFRQbits.HFFRQ = 0b0101;

    while (OSCSTATbits.HFOR == 0U) {
    }
    while (OSCCON2bits.COSC != 0b110) {
    }
    while (OSCCON2bits.CDIV != 0b0000) {
    }

}

static void pic18_adc_ra0_init(void) {

    ANSELAbits.ANSELA0 = 1U;
    TRISAbits.TRISA0 = 1U;

    ADREF = 0x00U;
    ADCLK = 0x0FU;
    ADACQ = 10U;
    ADPCH = 0x00U;

    ADCON0bits.ADFM = 1U;
    ADCON0bits.ADCS = 0U;
    ADCON0bits.ADCONT = 0U;
    ADCON0bits.ADON = 1U;

}

static uint16_t hal_read_pot_raw(void) {

    ADPCH = 0x00U;
    ADCON0bits.ADGO = 1U;
    while (ADCON0bits.ADGO != 0U) {
    }
    return (uint16_t) (((uint16_t) ADRESH << 8) | (uint16_t) ADRESL);



}

static void pic18_timer0_10ms_init(void) {

    T0CON0bits.T0EN = 0U;
    T0CON0bits.T016BIT = 0U;
    T0CON0bits.T0OUTPS = 0b0000;
    T0CON1bits.T0CS = 0b010;
    T0CON1bits.T0ASYNC = 0U;
    T0CON1bits.T0CKPS = 0b1000;

    TMR0L = 0x00U;
    TMR0H = 155U;

    PIR0bits.TMR0IF = 0U;
    PIE0bits.TMR0IE = 1U;
    INTCONbits.PEIE = 1U;
    INTCONbits.GIE = 1U;
    T0CON0bits.T0EN = 1U;

}

static void pic18_uart1_9600_init(void) {

    ANSELCbits.ANSELC6 = 0U;
    ANSELCbits.ANSELC7 = 0U;
    TRISCbits.TRISC6 = 0U;
    TRISCbits.TRISC7 = 1U;
    RX1PPS = 0x17U;
    RC6PPS = 0x09U;
    TX1STA = 0x00U;
    RC1STA = 0x00U;
    BAUD1CONbits.BRG16 = 1U;
    TX1STAbits.BRGH = 1U;

    SP1BRGH = 0x01U;
    SP1BRGL = 0x9FU;

    TX1STAbits.TXEN = 1U;
    RC1STAbits.CREN = 1U;
    RC1STAbits.SPEN = 1U;
    PIE3bits.RC1IE = 1U;


}

static void hal_init_peripherials(void) {

    pic18_clock_16mhz_init();
    ANSELAbits.ANSELA4 = 0U;
    ANSELAbits.ANSELA5 = 0U;
    TRISAbits.TRISA4 = 0U;
    TRISAbits.TRISA5 = 0U;
    LATAbits.LATA4 = 0U;
    LATAbits.LATA5 = 0U;

    ANSELBbits.ANSELB4 = 0U;
    TRISBbits.TRISB4 = 1U;

    ANSELCbits.ANSELC5 = 0U;
    TRISCbits.TRISC5 = 1U;

    WPUBbits.WPUB4 = 1U;
    WPUCbits.WPUC5 = 1U;
    pic18_uart1_9600_init();
    pic18_timer0_10ms_init();
    pic18_adc_ra0_init();


}

static _Bool hal_consume_10ms_tick(void) {

    _Bool fired = 0;
    PIE0bits.TMR0IE = 0U;
    if (g_tick_10ms) {
        g_tick_10ms = 0;
        fired = 1;
    }
    PIE0bits.TMR0IE = 1U;
    return fired;



}

static void hal_write_step_led(_Bool state) {

    LATAbits.LATA4 = state ? 1U : 0U;



}

static void hal_write_fault_led(_Bool state) {

    LATAbits.LATA5 = state ? 1U : 0U;



}

static _Bool hal_read_btn1_pressed(void) {

    return (PORTBbits.RB4 == 0U);



}

static _Bool hal_read_btn2_pressed(void) {

    return (PORTCbits.RC5 == 0U);



}

static _Bool hal_uart_try_read_byte(uint8_t * const out_byte) {
    if ((out_byte == ((void*)0)) || (g_rx_head == g_rx_tail)) {
        return 0;
    }
    *out_byte = g_rx_ring[g_rx_tail];
    g_rx_tail = (uint8_t) ((g_rx_tail + 1U) & ((128U) - 1U));
    return 1;
}

static void hal_uart_write_char(char c) {

    while (PIR3bits.TX1IF == 0U) {
    }
    TX1REG = (uint8_t) c;



}

static threshold_t hal_read_pot_threshold(void) {
    uint16_t raw = hal_read_pot_raw();
    int32_t span = (int32_t) (50) - (int32_t) (0);
    int32_t mapped = (int32_t) (0) + (((int32_t) raw * span) / 1023);
    return (threshold_t) mapped;
}

static void hal_uart_write_str(const char * s) {
    if (s != ((void*)0)) {
        size_t i = 0U;
        while (s[i] != '\0') {
            hal_uart_write_char(s[i]);
            i++;
        }
    }
}

static void process_uart_line(signal_fsm_ctx_t * const fsm_ctx, uart_line_rx_ctx_t * const rx_ctx) {
    if ((fsm_ctx != ((void*)0))&&(rx_ctx != ((void*)0))) {
        if (rx_ctx->overflow_flag) {
            (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
            (void) uart_rx_reset_line(rx_ctx);
        } else {
            uart_line_kind_t kind = UART_LINE_EMPTY;
            sample_t parsed_sample = 0;
            status_t st = uart_parse_line(rx_ctx->line_buf, &kind, &parsed_sample);
            if (st != STATUS_OK) {
                (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
            } else {
                switch (kind) {
                    case UART_LINE_EMPTY:
                        break;
                    case UART_LINE_SAMPLE:
                        if (fsm_ctx->state == FSM_STATE_LOAD_SIGNAL) {
                            status_t app_st = sigbuf_append_data(fsm_ctx->buf, parsed_sample);
                            if (app_st != STATUS_OK) {
                                (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
                            } else {
                                hal_uart_write_str("+\r\n");
                            }
                        }
                        break;
                    case UART_LINE_END_STREAM:
                        (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_END_STREAM);
                        hal_uart_write_str("STREAM_END\r\n");
                        break;
                    case UART_LINE_SIM_ERROR:
                        (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
                        hal_uart_write_str("FAULT_INJECTED\r\n");
                        break;
                    case UART_LINE_CLEAR_FAULT:
                        (void) fsm_handle_event(fsm_ctx, FSM_EVT_CLEAR_FAULT);
                        break;
                    case UART_LINE_INVALID:
                    default:
                        (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
                        break;
                }
            }
            (void) uart_rx_reset_line(rx_ctx);
        }
    }
}
static void log_noise_level(const noise_ctx_t * const noise_ctx) {
    noise_level_t lvl = NOISE_LEVEL_OFF;
    if (noise_get_level(noise_ctx, &lvl) == STATUS_OK) {
        hal_uart_write_str("NOISE=");
        switch (lvl) {
            case NOISE_LEVEL_OFF:
                hal_uart_write_str("OFF\r\n");
                break;
            case NOISE_LEVEL_LOW:
                hal_uart_write_str("LOW\r\n");
                break;
            case NOISE_LEVEL_MED:
                hal_uart_write_str("MEDIUM\r\n");
                break;
            case NOISE_LEVEL_HIGH:
                hal_uart_write_str("HIGH\r\n");
                break;
            default:
                hal_uart_write_str("UNKNOWN\r\n");
                break;
        }
    }
}

static void log_filter_type(const filter_ctx_t * const filter_ctx) {
    filter_type_t ftype = FILTER_TYPE_MOVING_AVG;
    if (filter_get_type(filter_ctx, &ftype) == STATUS_OK) {
        hal_uart_write_str("FILTER=");
        switch (ftype) {
            case FILTER_TYPE_MOVING_AVG:
                hal_uart_write_str("MOVING_AVG\r\n");
                break;
            case FILTER_TYPE_EMA:
                hal_uart_write_str("EMA\r\n");
                break;
            case FILTER_TYPE_MEDIAN_3:
                hal_uart_write_str("MEDIAN_3\r\n");
                break;
            default:
                hal_uart_write_str("UNKNOWN\r\n");
                break;
        }
    }
}


static void log_fsm_state_change(const signal_fsm_ctx_t * const fsm_ctx,
        fsm_state_t * const last_state,
        const noise_ctx_t * const noise_ctx,
        const filter_ctx_t * const filter_ctx) {
    fsm_state_t current_state;
    if (fsm_get_state(fsm_ctx, &current_state) == STATUS_OK) {
        if (current_state != *last_state) {
            *last_state = current_state;
            switch (current_state) {
                case FSM_STATE_IDLE:
                    hal_uart_write_str("\r\n[STATE] IDLE (Press S1/S2 to start)\r\n");
                    break;
                case FSM_STATE_LOAD_SIGNAL:
                    hal_uart_write_str("\r\n[STATE] LOAD_SIGNAL (Send Data + Enter, then END or S2)\r\n");
                    break;
                case FSM_STATE_SET_PRAG:
                    hal_uart_write_str("\r\n[STATE] SET_PRAG (S1= Set the  threshold via potentiometer, S2 = Continue)\r\n");
                    break;
                case FSM_STATE_ADD_NOISE:
                    hal_uart_write_str("\r\n[STATE] ADD_NOISE (S1 =  change the noise level, S2 = Continue)\r\n");
                    log_noise_level(noise_ctx);
                    break;
                case FSM_STATE_FILTER_SIGNAL:
                    hal_uart_write_str("\r\n[STATE] ADD_FILTER (S1 = TO SELECT THE FILTER, S2 = Continue)\r\n");
                    log_filter_type(filter_ctx);
                    break;
                case FSM_STATE_RETRY_CHOICE:
                    hal_uart_write_str("\r\n[STATE] RETRY_CHOICE (S1 = RETRY, S2 = Export CSV)\r\n");
                    break;
                case FSM_STATE_EXPORT_CSV:
                    hal_uart_write_str("\r\n[STATE] EXPORT_CSV \r\n");
                    break;
                case FSM_STATE_FAULT:
                default:
                    hal_uart_write_str("\r\n[STATE] FAULT! (Type CLR for reset)\r\n");
                    break;
            }
        }
    }
}

static void log_pot_threshold(threshold_t val) {
    char buf[12];
    int32_t v = (int32_t) val;
    uint8_t pos = 0U;
    if (v < 0) {
        buf[pos++] = '-';
        v = -v;
    }
    char rev[10];
    uint8_t r = 0U;
    if (v == 0) {
        rev[r++] = '0';
    } else {
        while ((v > 0) && (r < (uint8_t)sizeof (rev))) {
            rev[r++] = (char) ('0' + (char) (v % 10));
            v /= 10;
        }
    }
    while (r > 0U) {
        buf[pos++] = rev[--r];
    }
    buf[pos] = '\0';
    hal_uart_write_str("PRAG=");
    hal_uart_write_str(buf);
    hal_uart_write_str("\r\n");
}

static void pot_live_monitor_tick(const signal_fsm_ctx_t * const fsm_ctx,
                                  const data_ctx_t * const proc_ctx) {
    static uint8_t div_ticks = 0U;
    static threshold_t last_printed = (threshold_t) 0;
    static uint8_t last_step = 255U;
    static _Bool has_printed = 0;

    fsm_state_t st_now;
    if ((fsm_get_state(fsm_ctx, &st_now) != STATUS_OK) || (st_now != FSM_STATE_SET_PRAG)) {
        div_ticks = 0U;
        has_printed = 0;
        last_step = 255U;
        return;
    }

    div_ticks++;
    if (div_ticks < 10U) {
        return;
    }
    div_ticks = 0U;

    uint8_t step = proc_ctx->prag_step;
    threshold_t mag = hal_read_pot_threshold();
    threshold_t cur = (step == 0U) ? mag : (threshold_t) (-(int32_t) mag);

    if ((!has_printed) || (cur != last_printed) || (step != last_step)) {
        if (has_printed && (step != last_step)) {
            hal_uart_write_str("\r\n");
        }
        last_printed = cur;
        last_step = step;
        has_printed = 1;

        hal_uart_write_str((step == 0U) ? "\rPRAG_POS = " : "\rPRAG_NEG = ");
        char buf[12];
        int32_t v = (int32_t) cur;
        uint8_t pos = 0U;
        if (v < 0) {
            buf[pos++] = '-';
            v = -v;
        }
        char rev[10];
        uint8_t r = 0U;
        if (v == 0) {
            rev[r++] = '0';
        } else {
            while ((v > 0) && (r < (uint8_t) sizeof (rev))) {
                rev[r++] = (char) ('0' + (char) (v % 10));
                v /= 10;
            }
        }
        while (r > 0U) {
            buf[pos++] = rev[--r];
        }
        buf[pos] = '\0';
        hal_uart_write_str(buf);
        hal_uart_write_str("    ");
    }
}


int main(void) {
    static signal_buffer_t sig_buf;
    static data_ctx_t proc_ctx;
    static led_ctx_t led_ctx;
    static btn_debounce_ctx_t btn1_ctx;
    static btn_debounce_ctx_t btn2_ctx;
    static signal_fsm_ctx_t fsm_ctx;
    static uart_line_rx_ctx_t rx_ctx;
    static noise_ctx_t noise_ctx;
    static filter_ctx_t filter_ctx;

    hal_init_peripherials();

    _Bool init_ok = 1;
    if (sigbuf_init(&sig_buf) != STATUS_OK) {
        init_ok = 0;
    }
    if (threshold_init(&proc_ctx) != STATUS_OK) {
        init_ok = 0;
    }
    if (btn_init(&btn1_ctx, hal_read_btn1_pressed, 30U) != STATUS_OK) {
        init_ok = 0;
    }
    if (btn_init(&btn2_ctx, hal_read_btn2_pressed, 30U) != STATUS_OK) {
        init_ok = 0;
    }
    if (led_init(&led_ctx, hal_write_step_led, hal_write_fault_led, 1U) != STATUS_OK) {
        init_ok = 0;
    }
    if (uart_rx_init(&rx_ctx) != STATUS_OK) {
        init_ok = 0;
    }
    if (noise_init(&noise_ctx, (0xACE1U), NOISE_LEVEL_OFF) != STATUS_OK) {
        init_ok = 0;
    }
    if (filter_init(&filter_ctx, FILTER_TYPE_MOVING_AVG) != STATUS_OK) {
        init_ok = 0;
    }
    if (fsm_init(&fsm_ctx, &sig_buf, &led_ctx, &proc_ctx, hal_read_pot_threshold, &noise_ctx, &filter_ctx) != STATUS_OK) {
        init_ok = 0;
    }

    fsm_state_t prev_state = (fsm_state_t) 255;

    if (!init_ok) {
        led_set_fault(&led_ctx, 1);
    }

    hal_uart_write_str("READY: S1=Next/Cycle, S2=Confirm, UART: <sample>|END|ERR|CLR\r\n");

    while (1) {
        uint8_t rx_byte = 0U;
        while (hal_uart_try_read_byte(&rx_byte)) {
            _Bool line_ready = 0;
            if (uart_rx_feed_byte(&rx_ctx, rx_byte, &line_ready) == STATUS_OK) {
                if (line_ready) {
                    process_uart_line(&fsm_ctx, &rx_ctx);
                }
            } else {
                (void) fsm_handle_event(&fsm_ctx, FSM_EVT_UART_ERROR);
            }
        }

        if (hal_consume_10ms_tick()) {
            btn_event_t evt1 = BTN_EVT_NONE;
            btn_event_t evt2 = BTN_EVT_NONE;

            if (btn_update(&btn1_ctx, (10U), &evt1) == STATUS_OK) {
                if (evt1 == BTN_EVT_PRESSED) {
                    (void) fsm_handle_event(&fsm_ctx, FSM_EVT_BTN1_CYCLE);
                    fsm_state_t st_now;
                    if (fsm_get_state(&fsm_ctx, &st_now) == STATUS_OK) {
                        if (st_now == FSM_STATE_SET_PRAG) {
                            threshold_t mag = hal_read_pot_threshold();
                            threshold_t signed_val = (proc_ctx.prag_step == 0U) ? mag : (threshold_t) (-(int32_t) mag);
                            log_pot_threshold(signed_val);
                        } else if (st_now == FSM_STATE_ADD_NOISE) {
                            log_noise_level(&noise_ctx);
                        } else if (st_now == FSM_STATE_FILTER_SIGNAL) {
                            log_filter_type(&filter_ctx);
                        }
                    }
                }
            }
            if (btn_update(&btn2_ctx, (10U), &evt2) == STATUS_OK) {
                if (evt2 == BTN_EVT_PRESSED) {
                    (void) fsm_handle_event(&fsm_ctx, FSM_EVT_BTN2_CONFIRM);
                }
            }
            (void) led_tick(&led_ctx, (10U));
            pot_live_monitor_tick(&fsm_ctx, &proc_ctx);
        }

        _Bool export_now = 0;
        if ((fsm_consume_export_request(&fsm_ctx, &export_now) == STATUS_OK) && export_now) {
            if (uart_export_csv(&sig_buf, &proc_ctx, &noise_ctx, &filter_ctx, hal_uart_write_str) == STATUS_OK) {
                (void) fsm_handle_event(&fsm_ctx, FSM_EVT_EXPORT_DONE);
            } else {
                (void) fsm_handle_event(&fsm_ctx, FSM_EVT_UART_ERROR);
            }
        }
        log_fsm_state_change(&fsm_ctx, &prev_state, &noise_ctx, &filter_ctx);
    }
    return 0;
}
