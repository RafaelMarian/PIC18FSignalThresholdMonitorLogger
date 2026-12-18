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

status_t uart_export_csv(const signal_buffer_t * const buf, const data_ctx_t * const proc_ctx, uart_write_str_fn_t write_fn) {
    status_t ret = STATUS_OK;
    if ((buf == NULL) || (write_fn == NULL) || (proc_ctx == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if ((buf->count == 0U) || (!buf->imported_done)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        char num_buf[8];
        sample_idx_t i = 0U;
        emit_str(write_fn, "\r\n---CSV_START---\r\n");
        while (i < buf->count) {
            sample_t c_val = 0;
            if (proc_ctx->threshold_applied) {
                c_val = proc_ctx->exported_result[i];
            } else {
                ret = sigbuf_get_sample(buf,SIGNAL_STAGE_FILTERED, i, &c_val);
                if (ret != STATUS_OK) {
                    break;
                }
            }
            u16_to_dec((uint16_t) i, num_buf, (uint8_t)sizeof (num_buf));
            emit_str(write_fn, num_buf);
            emit_str(write_fn, ",");

            i16_to_dec(c_val, num_buf, (uint8_t)sizeof (num_buf));
            emit_str(write_fn, num_buf);
            emit_str(write_fn, "\r\n");
            i = (sample_idx_t) (i + 1U);
        }
        if (ret == STATUS_OK) {
            emit_str(write_fn, "---CSV_END---\r\n");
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

