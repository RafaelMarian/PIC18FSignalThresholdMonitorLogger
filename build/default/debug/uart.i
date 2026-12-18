# 1 "uart.c"
# 1 "<built-in>" 1
# 1 "<built-in>" 3
# 295 "<built-in>" 3
# 1 "<command line>" 1
# 1 "<built-in>" 2
# 1 "C:\\Program Files\\Microchip\\xc8\\v3.10\\pic\\include/language_support.h" 1 3
# 2 "<built-in>" 2
# 1 "uart.c" 2
# 1 "./uart.h" 1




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
# 6 "./uart.h" 2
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
# 7 "./uart.h" 2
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
# 2 "uart.c" 2


static void emit_str(uart_write_str_fn_t write_fn, const char * const s) {
    if ((write_fn != ((void*)0))&&(s != ((void*)0))) {
        write_fn(s);
    }
}

static void u16_to_dec(uint16_t val, char* const out_buf, uint8_t buf_size) {
    char tmp[6];
    uint8_t idx = 0U;
    uint8_t out_idx = 0U;
    if ((out_buf != ((void*)0))&&(buf_size > 1U)) {
        if (val == 0U) {
            tmp[idx] = '0';
            idx = (uint8_t) (idx + 1U);
        } else {
            uint16_t v = val;
            while ((v > 0U)&&(idx < (uint8_t)sizeof (tmp))) {
                tmp[idx] = (char) ('0' + (char) (v % 10U));
                idx = (uint8_t) (idx + 1U);
                v = (uint16_t) (v / 10U);
            }
        }
        while ((idx > 0U)&&(out_idx < (uint8_t) (buf_size - 1U))) {
            idx = (uint8_t) (idx - 1U);
            out_buf[out_idx] = tmp[idx];
            out_idx = (uint8_t) (out_idx + 1U);
        }
        out_buf[out_idx] = '\0';
    }
}

static void i16_to_dec(int16_t val, char*const out_buf, uint16_t buf_size) {
    uint8_t pos = 0U;
    if ((out_buf != ((void*)0))&&(buf_size > 1U)) {
        uint16_t mag = 0U;
        if (val < 0) {
            out_buf[0] = '-';
            pos = 1U;
            if (val == (-1-0x7fff)) {
                mag = 32768U;
            } else {
                mag = (uint16_t) (-val);
            }
        } else {
            mag = (uint16_t) val;
        }
        if (pos < (uint8_t) (buf_size - 1U)) {
            u16_to_dec(mag, &out_buf[pos], (uint8_t) (buf_size - pos));

        } else {
            out_buf[0] = '\0';
        }
    }
}

static _Bool parse_int16_strict(const char* const s, sample_t * const out_val) {
    _Bool ok = 0;
    uint8_t i = 0U;
    _Bool negative = 0;
    _Bool has_digits = 0;
    int32_t acc = 0;
    if ((s != ((void*)0))&&(out_val != ((void*)0))) {
        if (s[i] == '-') {
            negative = 1;
            i = (uint8_t) (i + 1U);
        } else if (s[i] == '+') {
            i = (uint8_t) (i + 1U);
        } else {

        }
        while (s[i] != '\0') {
            char c = s[i];
            if ((c < '0') || (c > '9')) {
                has_digits = 0;
                break;
            }
            has_digits = 1;
            acc = (acc * 10)+(int32_t) (c - '0');
            if (!negative && (acc > (int32_t) (0x7fff))) {
                has_digits = 0;
                break;
            }
            if (negative && ((-acc)<(int32_t) (-1-0x7fff))) {
                has_digits = 0;
                break;
            }
            i = (uint8_t) (i + 1U);
        }
        if (has_digits) {
            int32_t signed_val = negative ? (-acc) : acc;
            *out_val = (sample_t) signed_val;
            ok = 1;
        }
    }
    return ok;
}

static void u32_to_dec(uint32_t val, char * const out_buf, uint8_t buf_size) {
    char tmp[11];
    uint8_t idx = 0U;
    uint8_t out_idx = 0U;
    if ((out_buf != ((void*)0)) && (buf_size > 1U)) {
        if (val == 0UL) {
            tmp[idx++] = '0';
        } else {
            while ((val > 0UL) && (idx < (uint8_t) sizeof (tmp))) {
                tmp[idx++] = (char) ('0' + (char) (val % 10UL));
                val /= 10UL;
            }
        }
        while ((idx > 0U) && (out_idx < (uint8_t) (buf_size - 1U))) {
            out_buf[out_idx++] = tmp[--idx];
        }
        out_buf[out_idx] = '\0';
    }
}

static uint32_t abs_diff_sample(sample_t a, sample_t b) {
    int32_t d = (int32_t) a - (int32_t) b;
    return (d >= 0) ? (uint32_t) d : (uint32_t) (-d);
}


status_t uart_rx_init(uart_line_rx_ctx_t * const ctx) {
    status_t ret = STATUS_OK;
    if (ctx == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        (void) memset(ctx->line_buf, 0, sizeof (ctx->line_buf));
        ctx->len = 0U;
        ctx->overflow_flag = 0;
    }
    return ret;
}

status_t uart_rx_feed_byte(uart_line_rx_ctx_t * const ctx, uint8_t byte_val, _Bool * const out_line_ready) {
    status_t ret = STATUS_OK;
    if ((ctx == ((void*)0)) || (out_line_ready == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_line_ready = 0;






        if ((byte_val == (uint8_t) '\n') || (byte_val == (uint8_t) '\r')) {
            if (ctx->len > 0U) {
                ctx->line_buf[ctx->len] = '\0';
                *out_line_ready = 1;
            }
        } else if (byte_val == (uint8_t) '\r') {
        } else {
            if ((!ctx->overflow_flag)&&(ctx->len < (uint8_t) ((24U) - 1U))) {
                ctx->line_buf[ctx->len] = (char) byte_val;
                ctx->len = (uint8_t) (ctx->len + 1U);
            } else {
                ctx->overflow_flag = 1;
            }
        }
    }
    return ret;
}

status_t uart_parse_line(const char * const line, uart_line_kind_t * const out_kind, sample_t * const out_sample) {
    status_t ret = STATUS_OK;
    if ((line == ((void*)0)) || (out_kind == ((void*)0)) || (out_sample == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_sample = 0;
        if (line[0] == '\0') {
            *out_kind = UART_LINE_EMPTY;
        } else if ((strcmp(line, "END") == 0) || (strcmp(line, ".") == 0)) {
            *out_kind = UART_LINE_END_STREAM;
        } else if (strcmp(line, "ERR") == 0) {
            *out_kind = UART_LINE_SIM_ERROR;
        } else if (strcmp(line, "CLR") == 0) {
            *out_kind = UART_LINE_CLEAR_FAULT;
        } else {
            sample_t parsed = 0;
            if (parse_int16_strict(line, &parsed)) {
                *out_sample = parsed;
                *out_kind = UART_LINE_SAMPLE;
            } else {
                *out_kind = UART_LINE_INVALID;
            }
        }
    }
    return ret;
}

status_t uart_export_csv(const signal_buffer_t * const buf,
                         const data_ctx_t * const proc_ctx,
                         const noise_ctx_t * const noise_ctx,
                         const filter_ctx_t * const filter_ctx,
                         uart_write_str_fn_t write_fn) {
    status_t ret = STATUS_OK;
    if ((buf == ((void*)0)) || (proc_ctx == ((void*)0)) || (write_fn == ((void*)0))) {
        ret = STATUS_ERR_NULL_PTR;
    } else if ((buf->count == 0U) || (!buf->imported_done)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        char num_buf[12];
        uint32_t sum_err_noisy = 0UL;
        uint32_t sum_err_filtered = 0UL;

        emit_str(write_fn, "\r\n---CSV_START---\r\n# prag_pos=");
        i16_to_dec((int16_t) proc_ctx->prag_pos, num_buf, (uint16_t) sizeof (num_buf));
        emit_str(write_fn, num_buf);
        emit_str(write_fn, " prag_neg=");
        i16_to_dec((int16_t) proc_ctx->prag_neg, num_buf, (uint16_t) sizeof (num_buf));
        emit_str(write_fn, num_buf);

        if (noise_ctx != ((void*)0)) {
            noise_level_t lvl = NOISE_LEVEL_OFF;
            if (noise_get_level(noise_ctx, &lvl) == STATUS_OK) {
                emit_str(write_fn, " noise=");
                switch (lvl) {
                    case NOISE_LEVEL_OFF: emit_str(write_fn, "OFF"); break;
                    case NOISE_LEVEL_LOW: emit_str(write_fn, "LOW"); break;
                    case NOISE_LEVEL_MED: emit_str(write_fn, "MED"); break;
                    case NOISE_LEVEL_HIGH: emit_str(write_fn, "HIGH"); break;
                    default: emit_str(write_fn, "UNK"); break;
                }
            }
        }

        if (filter_ctx != ((void*)0)) {
            filter_type_t ftype = FILTER_TYPE_MOVING_AVG;
            if (filter_get_type(filter_ctx, &ftype) == STATUS_OK) {
                emit_str(write_fn, " filter=");
                switch (ftype) {
                    case FILTER_TYPE_MOVING_AVG: emit_str(write_fn, "MOVING_AVG"); break;
                    case FILTER_TYPE_EMA: emit_str(write_fn, "EMA"); break;
                    case FILTER_TYPE_MEDIAN_3: emit_str(write_fn, "MEDIAN_3"); break;
                    default: emit_str(write_fn, "UNK"); break;
                }
            }
        }

        emit_str(write_fn, "\r\nidx,clean,noisy,filtered,final\r\n");

        sample_idx_t i = 0U;
        while (i < buf->count) {
            sample_t clean_v = 0;
            sample_t noisy_v = 0;
            sample_t filt_v = 0;
            sample_t final_v = 0;

            ret = sigbuf_get_sample(buf, SIGNAL_STAGE_CLEAN, i, &clean_v);
            if (ret != STATUS_OK) {
                break;
            }
            noisy_v = buf->has_noisy ? buf->noisy[i] : clean_v;
            filt_v = buf->has_filtered ? buf->filtered[i] : noisy_v;
            final_v = proc_ctx->threshold_applied ? proc_ctx->exported_result[i] : filt_v;

            sum_err_noisy += abs_diff_sample(clean_v, noisy_v);
            sum_err_filtered += abs_diff_sample(clean_v, filt_v);

            u16_to_dec((uint16_t) i, num_buf, (uint8_t) sizeof (num_buf));
            emit_str(write_fn, num_buf);
            emit_str(write_fn, ",");

            i16_to_dec(clean_v, num_buf, (uint16_t) sizeof (num_buf));
            emit_str(write_fn, num_buf);
            emit_str(write_fn, ",");

            i16_to_dec(noisy_v, num_buf, (uint16_t) sizeof (num_buf));
            emit_str(write_fn, num_buf);
            emit_str(write_fn, ",");

            i16_to_dec(filt_v, num_buf, (uint16_t) sizeof (num_buf));
            emit_str(write_fn, num_buf);
            emit_str(write_fn, ",");

            i16_to_dec(final_v, num_buf, (uint16_t) sizeof (num_buf));
            emit_str(write_fn, num_buf);
            emit_str(write_fn, "\r\n");

            i = (sample_idx_t) (i + 1U);
        }

        if (ret == STATUS_OK) {
            uint32_t mae_noisy = sum_err_noisy / (uint32_t) buf->count;
            uint32_t mae_filtered = sum_err_filtered / (uint32_t) buf->count;
            uint32_t mae_noisy_dec = ((sum_err_noisy % (uint32_t) buf->count) * 100UL) / (uint32_t) buf->count;
            uint32_t mae_filt_dec = ((sum_err_filtered % (uint32_t) buf->count) * 100UL) / (uint32_t) buf->count;

            emit_str(write_fn, "# mae_noisy=");
            u32_to_dec(mae_noisy, num_buf, (uint8_t) sizeof (num_buf));
            emit_str(write_fn, num_buf);
            emit_str(write_fn, (mae_noisy_dec < 10UL) ? ".0" : ".");
            u32_to_dec(mae_noisy_dec, num_buf, (uint8_t) sizeof (num_buf));
            emit_str(write_fn, num_buf);

            emit_str(write_fn, " mae_filtered=");
            u32_to_dec(mae_filtered, num_buf, (uint8_t) sizeof (num_buf));
            emit_str(write_fn, num_buf);
            emit_str(write_fn, (mae_filt_dec < 10UL) ? ".0" : ".");
            u32_to_dec(mae_filt_dec, num_buf, (uint8_t) sizeof (num_buf));
            emit_str(write_fn, num_buf);

            emit_str(write_fn, "\r\n---CSV_END---\r\n");
        }
    }
    return ret;
}

status_t uart_rx_reset_line(uart_line_rx_ctx_t * const ctx) {
    status_t ret = STATUS_OK;
    if (ctx == ((void*)0)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ctx->len = 0U;
        ctx->overflow_flag = 0;
        ctx->line_buf[0] = '\0';
    }
    return ret;
}
