#include "uart.h"
#include "signal_process.h"

static void emit_str(uart_write_str_fn_t write_fn, const char * const s) {
    if ((write_fn != NULL)&&(s != NULL)) {
        write_fn(s);
    }
}

static void u16_to_dec(uint16_t val, char* const out_buf, uint8_t buf_size) {
    char tmp[6];
    uint8_t idx = 0U;
    uint8_t out_idx = 0U;
    if ((out_buf != NULL)&&(buf_size > 1U)) {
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
    if ((out_buf != NULL)&&(buf_size > 1U)) {
        uint16_t mag = 0U;
        if (val < 0) {
            out_buf[0] = '-';
            pos = 1U;
            if (val == INT16_MIN) {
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

static bool parse_int16_strict(const char* const s, sample_t * const out_val) {
    bool ok = false;
    uint8_t i = 0U;
    bool negative = false;
    bool has_digits = false;
    int32_t acc = 0;
    if ((s != NULL)&&(out_val != NULL)) {
        if (s[i] == '-') {
            negative = true;
            i = (uint8_t) (i + 1U);
        } else if (s[i] == '+') {
            i = (uint8_t) (i + 1U);
        } else {

        }
        while (s[i] != '\0') {
            char c = s[i];
            if ((c < '0') || (c > '9')) {
                has_digits = false;
                break;
            }
            has_digits = true;
            acc = (acc * 10)+(int32_t) (c - '0');
            if (!negative && (acc > (int32_t) INT16_MAX)) {
                has_digits = false;
                break;
            }
            if (negative && ((-acc)<(int32_t) INT16_MIN)) {
                has_digits = false;
                break;
            }
            i = (uint8_t) (i + 1U);
        }
        if (has_digits) {
            int32_t signed_val = negative ? (-acc) : acc;
            *out_val = (sample_t) signed_val;
            ok = true;
        }
    }
    return ok;
}

static void u32_to_dec(uint32_t val, char * const out_buf, uint8_t buf_size) {
    char tmp[11];
    uint8_t idx = 0U;
    uint8_t out_idx = 0U;
    if ((out_buf != NULL) && (buf_size > 1U)) {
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
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        (void) memset(ctx->line_buf, 0, sizeof (ctx->line_buf));
        ctx->len = 0U;
        ctx->overflow_flag = false;
    }
    return ret;
}

status_t uart_rx_feed_byte(uart_line_rx_ctx_t * const ctx, uint8_t byte_val, bool * const out_line_ready) {
    status_t ret = STATUS_OK;
    if ((ctx == NULL) || (out_line_ready == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_line_ready = false;
        //        if (byte_val == (uint8_t) '\n') {
        //            if ((ctx->len > 0U)&&(ctx->line_buf[ctx->len - 1U] == '\r')) {
        //                ctx->len = (uint8_t) (ctx->len - 1U);
        //            }
        //            ctx->line_buf[ctx->len] = '\0';
        //            *out_line_ready = true;
        if ((byte_val == (uint8_t) '\n') || (byte_val == (uint8_t) '\r')) {
            if (ctx->len > 0U) {
                ctx->line_buf[ctx->len] = '\0';
                *out_line_ready = true;
            }
        } else if (byte_val == (uint8_t) '\r') {
        } else {
            if ((!ctx->overflow_flag)&&(ctx->len < (uint8_t) (UART_LINE_MAX_LEN - 1U))) {
                ctx->line_buf[ctx->len] = (char) byte_val;
                ctx->len = (uint8_t) (ctx->len + 1U);
            } else {
                ctx->overflow_flag = true;
            }
        }
    }
    return ret;
}

status_t uart_parse_line(const char * const line, uart_line_kind_t * const out_kind, sample_t * const out_sample) {
    status_t ret = STATUS_OK;
    if ((line == NULL) || (out_kind == NULL) || (out_sample == NULL)) {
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
    if ((buf == NULL) || (proc_ctx == NULL) || (write_fn == NULL)) {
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

        if (noise_ctx != NULL) {
            noise_level_t lvl = NOISE_LEVEL_OFF;
            if (noise_get_level(noise_ctx, &lvl) == STATUS_OK) {
                emit_str(write_fn, " noise=");
                switch (lvl) {
                    case NOISE_LEVEL_OFF:  emit_str(write_fn, "OFF"); break;
                    case NOISE_LEVEL_LOW:  emit_str(write_fn, "LOW"); break;
                    case NOISE_LEVEL_MED:  emit_str(write_fn, "MED"); break;
                    case NOISE_LEVEL_HIGH: emit_str(write_fn, "HIGH"); break;
                    default:               emit_str(write_fn, "UNK"); break;
                }
            }
        }

        if (filter_ctx != NULL) {
            filter_type_t ftype = FILTER_TYPE_MOVING_AVG;
            if (filter_get_type(filter_ctx, &ftype) == STATUS_OK) {
                emit_str(write_fn, " filter=");
                switch (ftype) {
                    case FILTER_TYPE_MOVING_AVG: emit_str(write_fn, "MOVING_AVG"); break;
                    case FILTER_TYPE_EMA:        emit_str(write_fn, "EMA"); break;
                    case FILTER_TYPE_MEDIAN_3:   emit_str(write_fn, "MEDIAN_3"); break;
                    default:                     emit_str(write_fn, "UNK"); break;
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
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ctx->len = 0U;
        ctx->overflow_flag = false;
        ctx->line_buf[0] = '\0';
    }
    return ret;
}

