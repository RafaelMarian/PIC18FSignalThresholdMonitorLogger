
#ifndef SIGNAL_BUFFER_H
#define	SIGNAL_BUFFER_H

#include "type.h"
typedef enum {
    SIGNAL_STAGE_CLEAN = 0U,
    SIGNAL_STAGE_NOISY,
    SIGNAL_STAGE_FILTERED
} signal_stage_t;

typedef struct {
    sample_t input_data[SIGNAL_MAX_SAMPLE];
    sample_t noisy[SIGNAL_MAX_SAMPLE];
    sample_t filtered[SIGNAL_MAX_SAMPLE];
    sample_idx_t count;
    bool imported_done;
    bool has_noisy;
    bool has_filtered;
} signal_buffer_t;

status_t sigbuf_init(signal_buffer_t * const buf);
status_t sigbuf_reset(signal_buffer_t * const buf);
status_t sigbuf_count(const signal_buffer_t * const buf, sample_idx_t * const out_count);
status_t sigbuf_get_sample(const signal_buffer_t * const buf,signal_stage_t stage, sample_idx_t index, sample_t * const out_sample);
status_t sigbuf_set_sample(signal_buffer_t * const buf,signal_stage_t stage, sample_idx_t index, sample_t value);
status_t sigbuf_finalize_stage(signal_buffer_t * const buf,signal_stage_t stage);
status_t sigbuf_append_data(signal_buffer_t*const buf,sample_t sample);
#endif

