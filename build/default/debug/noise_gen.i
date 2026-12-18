# 1 "noise_gen.c"
# 1 "<built-in>" 1
# 1 "<built-in>" 3
# 295 "<built-in>" 3
# 1 "<command line>" 1
# 1 "<built-in>" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/language_support.h" 1 3
# 2 "<built-in>" 2
# 1 "noise_gen.c" 2
# 1 "./noise_gen.h" 1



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
# 5 "./noise_gen.h" 2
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
# 6 "./noise_gen.h" 2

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
# 2 "noise_gen.c" 2
# 12 "noise_gen.c"
static _Bool is_valid_noise_level(noise_level_t level) {
    _Bool valid = 0;
    switch (level) {
        case NOISE_LEVEL_OFF:
        case NOISE_LEVEL_LOW:
        case NOISE_LEVEL_MED:
        case NOISE_LEVEL_HIGH:
            valid = 1;
            break;
        default:
            valid = 0;
            break;
    }
    return valid;
}

static int16_t get_amplitude_for_level(noise_level_t level){
    int16_t amp = (0);
    switch(level){
        case NOISE_LEVEL_OFF:
            amp = (0);
            break;
        case NOISE_LEVEL_LOW:
            amp = (4);
            break;
        case NOISE_LEVEL_MED:
            amp = (12);
            break;
        case NOISE_LEVEL_HIGH:
            amp = (28);
            break;
        default:
            amp = (0);
            break;
    }
    return amp;
}

static uint16_t lfsr16_next(noise_ctx_t*const ctx){
    uint16_t lsb = (uint16_t) (ctx->lfsr_state & (0x0001U));
    ctx->lfsr_state = (uint16_t) (ctx->lfsr_state >> 1U);

    if (lsb != 0U) {
        ctx->lfsr_state = (uint16_t) (ctx->lfsr_state ^ (0xB400U));
    }

    if (ctx->lfsr_state == 0U) {
        ctx->lfsr_state = (0xACE1U);
    }

    return ctx->lfsr_state;
}

static sample_t saturate_add_sample(sample_t b, int16_t delta){
    int32_t sum = (int32_t)b+ (int32_t)delta;
    sample_t result = 0;
     if (sum > (int32_t) (0x7fff)) {
        result = (0x7fff);
    } else if (sum < (int32_t) (-1-0x7fff)) {
        result = (-1-0x7fff);
    } else {
        result = (sample_t) sum;
    }
    return result;
}

static int16_t compute_noise_delta(noise_ctx_t * const ctx, int16_t amp) {
    int16_t delta = 0;
    if (amp > 0) {
        uint16_t rnd = lfsr16_next(ctx);
        uint16_t span = (uint16_t) (((uint16_t) amp * 2U) + 1U);
        int32_t mapped = ((int32_t) (rnd % span))-(int32_t) amp;
        delta = (int16_t) mapped;
    }
    return delta;
}

status_t noise_init(noise_ctx_t * const ctx, uint16_t seed, noise_level_t initial_level) {
    status_t ret = STATUS_OK;
    if (ctx == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(initial_level)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->lfsr_state = (seed != 0U) ? seed : (0xACE1U);
        ctx->level = initial_level;
    }
    return ret;
}

status_t noise_cycle_level(noise_ctx_t * const ctx) {
    status_t ret = STATUS_OK;
    if (ctx == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(ctx->level)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        uint8_t next_val = (uint8_t) (((uint8_t) ctx->level + 1U) % (uint8_t) NOISE_LEVEL_COUNT);
        ctx->level = (noise_level_t) next_val;
    }
    return ret;
}

status_t noise_set_level(noise_ctx_t * const ctx, noise_level_t level) {
    status_t ret = STATUS_OK;
    if (ctx == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(level)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->level = level;
    }
    return ret;
}

status_t noise_get_level(const noise_ctx_t * const ctx, noise_level_t * const out_level) {
    status_t ret = STATUS_OK;

    if ((ctx == ((void*)0)) || (out_level == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(ctx->level)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        *out_level = ctx->level;
    }

    return ret;
}

status_t noise_apply_to_buffer(noise_ctx_t * const ctx, signal_buffer_t * const buf) {
    status_t ret = STATUS_OK;
    if ((ctx == ((void*)0)) || (buf == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(ctx->level)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else if ((!buf->imported_done) || (buf->count == 0U) || (buf->count > (256U))) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        int16_t amp = get_amplitude_for_level(ctx->level);
        sample_idx_t i = 0U;
        while (i < buf->count) {
            sample_t clean_val = 0;
            ret = sigbuf_get_sample(buf, SIGNAL_STAGE_CLEAN, i, &clean_val);
            if (ret != STATUS_OK) {
                break;
            }
            int16_t delta = compute_noise_delta(ctx, amp);
            sample_t noisy_val = saturate_add_sample(clean_val, delta);
            ret = sigbuf_set_sample(buf, SIGNAL_STAGE_NOISY, i, noisy_val);
            if (ret != STATUS_OK) {
                break;
            }
            i = (sample_idx_t) (i + 1U);
        }
        if (ret == STATUS_OK) {
            ret = sigbuf_finalize_stage(buf, SIGNAL_STAGE_NOISY);
        }
    }
    return ret;
}
