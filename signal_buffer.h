
#ifndef SIGNAL_BUFFER_H
#define	SIGNAL_BUFFER_H

#include "type.h"

typedef struct {
    sample_t input_data[SIGNAL_MAX_SAMPLE];
    sample_idx_t count;
    bool imported_done;
} signal_buffer_t;

status_t sigbuf_init(signal_buffer_t * const buf);
status_t sigbuf_reset(signal_buffer_t * const buf);
//status_t sigbuf_import_data(signal_buffer_t * const buf);//MOVED TO UART
//status_t sigbuf_export_data(signal_buffer_t * const buf);
status_t sigbuf_count(const signal_buffer_t * const buf, sample_idx_t * const out_count);
status_t sigbuf_get_sample(const signal_buffer_t * const buf, sample_idx_t index, sample_t * const out_sample);
status_t sigbuf_set_sample(signal_buffer_t * const buf, sample_idx_t index, sample_t value);
status_t sigbuf_finalize_stage(signal_buffer_t * const buf);
status_t sigbuf_append_data(signal_buffer_t*const buf,sample_t sample);
#endif

