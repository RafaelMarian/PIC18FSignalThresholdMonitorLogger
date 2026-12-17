# 1 "led.c"
# 1 "<built-in>" 1
# 1 "<built-in>" 3
# 295 "<built-in>" 3
# 1 "<command line>" 1
# 1 "<built-in>" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/language_support.h" 1 3
# 2 "<built-in>" 2
# 1 "led.c" 2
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
# 2 "led.c" 2






static void write_step_led(const led_ctx_t * const ctx, _Bool state) {
    if ((ctx != ((void*)0))&&(ctx->step_led_write != ((void*)0))) {
        ctx->step_led_write(state);
    }
}

static void write_fault_led(const led_ctx_t * const ctx, _Bool state) {
    if ((ctx != ((void*)0))&&(ctx->fault_led_write != ((void*)0))) {
        ctx->fault_led_write(state);
    }
}

static void reset_blink_cycle(led_ctx_t * const ctx) {
    ctx->blinks_done = 0U;
    ctx->led_on = 0;
    ctx->in_pause = 0;
    ctx->timer_ms = 0U;
    write_step_led(ctx, 0);
}

status_t led_init(led_ctx_t * const ctx, led_write_fn_t step_led_fn, led_write_fn_t fault_led_fn, uint8_t initial_blink) {
    status_t ret = STATUS_OK;
    if ((ctx == ((void*)0)) || (step_led_fn == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else if ((initial_blink == 0U) || (initial_blink > (8U))) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->step_led_write = step_led_fn;
        ctx->fault_led_write = fault_led_fn;
        ctx->target_blinks = initial_blink;
        ctx->fault_active = 0;
        reset_blink_cycle(ctx);
        write_fault_led(ctx, 0);
    }
    return ret;
}

status_t led_set_step_blinks(led_ctx_t * const ctx, uint8_t blinks) {
    status_t ret = STATUS_OK;
    if (ctx == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if ((blinks == 0U) || (blinks > (8U))) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->target_blinks = blinks;
        reset_blink_cycle(ctx);
    }
    return ret;
}

status_t led_set_fault(led_ctx_t * const ctx, _Bool active) {
    status_t ret = STATUS_OK;
    if (ctx == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ctx->fault_active = active;
        ctx->timer_ms = 0U;
    }
    if (!active) {
        write_fault_led(ctx, 0);
        reset_blink_cycle(ctx);
    }
    return ret;

}

status_t led_tick(led_ctx_t * const ctx, uint16_t elapsed_ms) {
    status_t ret = STATUS_OK;
    if (ctx == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (elapsed_ms == 0U) {
        ret = STATUS_OK;
    } else {
        uint32_t sum_ms = (uint32_t) ctx->timer_ms + (uint32_t) elapsed_ms;
        ctx->timer_ms = (sum_ms > (uint32_t) (0xffff)) ? (0xffff) : (uint16_t) sum_ms;
        if (ctx->fault_active) {
            if (ctx->timer_ms >= (100U)) {
                ctx->timer_ms = 0U;
                ctx->led_on = !ctx->led_on;
                write_fault_led(ctx, ctx->led_on);
            }
        } else if (ctx->in_pause) {
            if (ctx->timer_ms >= (900U)) {
                reset_blink_cycle(ctx);
            }
        } else {
            if (!ctx->led_on) {
                if (ctx->timer_ms >= (180U)) {
                    ctx->timer_ms = 0U;
                    ctx->led_on = 1;
                    write_step_led(ctx, 1);
                }
            } else {
                if (ctx->timer_ms >= (180U)) {
                    ctx->timer_ms = 0U;
                    ctx->led_on = 0;
                    write_step_led(ctx, 0);
                    ctx->blinks_done = (uint8_t) (ctx->blinks_done + 1U);
                    if (ctx->blinks_done >= ctx->target_blinks) {
                        ctx->in_pause = 1;
                    }
                }
            }
        }
    }
    return ret;
}
