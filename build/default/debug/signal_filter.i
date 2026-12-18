# 1 "signal_filter.c"
# 1 "<built-in>" 1
# 1 "<built-in>" 3
# 295 "<built-in>" 3
# 1 "<command line>" 1
# 1 "<built-in>" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/language_support.h" 1 3
# 2 "<built-in>" 2
# 1 "signal_filter.c" 2
# 1 "./signal_filter.h" 1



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
# 5 "./signal_filter.h" 2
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
# 6 "./signal_filter.h" 2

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
# 2 "signal_filter.c" 2






static _Bool is_valid_filter_type(filter_type_t type) {
    _Bool valid = 0;
    switch (type) {
        case FILTER_TYPE_MOVING_AVG:
        case FILTER_TYPE_EMA:
        case FILTER_TYPE_MEDIAN_3:
            valid = 1;
            break;
        default:
            valid = 0;
            break;
    }
    return valid;
}

static status_t select_source_stage(const signal_buffer_t * const buf, signal_stage_t * const out_stage) {
    status_t ret = STATUS_OK;
    if ((buf == ((void*)0)) || (out_stage == ((void*)0))) {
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
    if ((buf == ((void*)0)) || (out_val == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        if (index >= (sample_idx_t) (4U)) {
            start_idx = (sample_idx_t) ((index + 1U) - (4U));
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
        ctx->ema_initialized = 1;
    } else {
        int32_t diff = (int32_t) input - (int32_t) ctx->ema_state;
        int32_t step = 0;
        if (diff >= 0) {
            step = diff>>(2U);
        } else {
            step = -((-diff) >> (2U));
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
    if ((buf == ((void*)0)) || (out_val == ((void*)0)) || (total_count == 0U)) {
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
    if (ctx == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_filter_type(initial_type)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->type = initial_type;
        ctx->ema_state = 0;
        ctx->ema_initialized = 0;
    }
    return ret;
}

status_t filter_cycle_type(filter_ctx_t * const ctx) {
    status_t ret = STATUS_OK;
    if (ctx == ((void*)0)) {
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
    if (ctx == ((void*)0)) {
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
    if (ctx == ((void*)0)) {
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

    if ((ctx == ((void*)0)) || (buf == ((void*)0))) {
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
        ctx->ema_initialized = 0;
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
