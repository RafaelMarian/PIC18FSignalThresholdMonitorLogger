# 1 "signal_buffer.c"
# 1 "<built-in>" 1
# 1 "<built-in>" 3
# 295 "<built-in>" 3
# 1 "<command line>" 1
# 1 "<built-in>" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/language_support.h" 1 3
# 2 "<built-in>" 2
# 1 "signal_buffer.c" 2

# 1 "./signal_buffer.h" 1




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
# 6 "./signal_buffer.h" 2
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
# 3 "signal_buffer.c" 2


static _Bool is_valid_stage(signal_stage_t stage) {
    _Bool valid = 0;
    switch (stage) {
        case SIGNAL_STAGE_CLEAN:
        case SIGNAL_STAGE_NOISY:
        case SIGNAL_STAGE_FILTERED:
            valid = 1;
            break;
        default:
            valid = 0;
            break;
    }
    return valid;
}

status_t sigbuf_init(signal_buffer_t * const buf) {
    status_t ret = STATUS_OK;
    if (buf == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        (void) memset(buf, 0, sizeof (*buf));
        buf->count = 0U;
        buf->imported_done = 0;
        buf->has_noisy = 0;
        buf->has_filtered = 0;
    }
    return ret;
}

status_t sigbuf_reset(signal_buffer_t * const buf) {
    return sigbuf_init(buf);
}

status_t sigbuf_count(const signal_buffer_t * const buf, sample_idx_t * const out_count) {
    status_t ret = STATUS_OK;
    if ((buf == ((void*)0)) || (out_count == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_count = buf->count;
    }
    return ret;
}

status_t sigbuf_finalize_stage(signal_buffer_t * const buf, signal_stage_t stage) {
    status_t ret = STATUS_OK;
    if (buf == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (buf->count == 0U) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        switch (stage) {
             case SIGNAL_STAGE_CLEAN:
                buf->imported_done = 1;
                buf->has_noisy = 0;
                buf->has_filtered = 0;
                break;
            case SIGNAL_STAGE_NOISY:
                if (!buf->imported_done) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    buf->has_noisy = 1;
                }
                break;
            case SIGNAL_STAGE_FILTERED:
                if ((!buf->has_noisy) && (!buf->imported_done)) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    buf->has_filtered = 1;
                }
                break;
            default:
                ret = STATUS_ERR_INVALID_ARG;
                break;
        }
    }
    return ret;
}

status_t sigbuf_set_sample(signal_buffer_t * const buf,signal_stage_t stage, sample_idx_t index, sample_t value) {
    status_t ret = STATUS_OK;
    if (buf == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    }else if(!is_valid_stage(stage)){
        ret = STATUS_ERR_INVALID_ARG;
    } else if ((buf->count == 0U) || (index >= buf->count)) {
        ret = STATUS_ERR_OUT_OF_BOUNDS;
    } else {

        switch (stage) {
            case SIGNAL_STAGE_NOISY:
                if (!buf->imported_done) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    buf->noisy[index] = value;
                }
                break;
            case SIGNAL_STAGE_FILTERED:
                if ((!buf->has_noisy) && (!buf->imported_done)) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    buf->filtered[index] = value;
                }
                break;
            case SIGNAL_STAGE_CLEAN:
            default:
                ret = STATUS_ERR_INVALID_ARG;
                break;
        }
    }
    return ret;
}

status_t sigbuf_get_sample(const signal_buffer_t * const buf,signal_stage_t stage, sample_idx_t index, sample_t * const out_sample) {
    status_t ret = STATUS_OK;
    if ((buf == ((void*)0))||(out_sample == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    }else if(!is_valid_stage(stage)){
        ret = STATUS_ERR_INVALID_ARG;
    } else if ((buf->count == 0U) || (index >= buf->count)) {
        ret = STATUS_ERR_OUT_OF_BOUNDS;
    } else {
        switch (stage) {
            case SIGNAL_STAGE_CLEAN:
                if (!buf->imported_done) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    *out_sample = buf->input_data[index];
                }
                break;
            case SIGNAL_STAGE_NOISY:
                if (!buf->has_noisy) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    *out_sample = buf->noisy[index];
                }
                break;
            case SIGNAL_STAGE_FILTERED:
                if (!buf->has_filtered) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    *out_sample = buf->filtered[index];
                }
                break;
            default:
                ret = STATUS_ERR_INVALID_ARG;
                break;
        }
    }
    return ret;
}

status_t sigbuf_append_data(signal_buffer_t*const buf,sample_t sample){
    status_t ret = STATUS_OK;
    if(buf == ((void*)0)){
        ret = STATUS_ERR_NULL_PTR;
    }else if(buf->count>=(256U)){
        ret = STATUS_ERR_OVERFLOW;
    }else{
        buf->input_data[buf->count] = sample;
        buf->count = (sample_idx_t)(buf->count+1U);
        buf->imported_done = 0;
        buf->has_noisy = 0;
        buf->has_filtered = 0;
    }
    return ret;
}
