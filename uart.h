
#ifndef UART_H
#define	UART_H

#include "signal_buffer.h"
#include "signal_process.h"
#include "noise_gen.h"
#include "signal_filter.h"

#define UART_LINE_MAX_LEN (24U)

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
    char line_buf[UART_LINE_MAX_LEN];
    uint8_t len;
    bool overflow_flag;
}uart_line_rx_ctx_t;

status_t uart_rx_init(uart_line_rx_ctx_t*const ctx);
status_t uart_rx_feed_byte(uart_line_rx_ctx_t*const ctx, uint8_t byte_val, bool * const out_line_ready);
status_t uart_parse_line(const char * const line, uart_line_kind_t*const out_kind, sample_t *const out_sample);
status_t uart_export_csv(const signal_buffer_t*const buf, const data_ctx_t*const proc_ctx,const noise_ctx_t*const noise_ctx, const filter_ctx_t*const filter_ctx, uart_write_str_fn_t write_fn);
status_t uart_rx_reset_line(uart_line_rx_ctx_t*const ctx);

#endif	

