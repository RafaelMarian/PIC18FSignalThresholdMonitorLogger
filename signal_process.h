
#ifndef SIGNAL_PROCESS_H
#define	SIGNAL_PROCESS_H

#include "type.h"
#include "signal_buffer.h"

typedef struct {
    bool threshold_applied;
    threshold_t prag;
    sample_t exported_result[SIGNAL_MAX_SAMPLE];
} data_ctx_t;

status_t threshold_init(data_ctx_t * const ctx);
status_t threshold_apply_to_buffer(data_ctx_t * const ctx, signal_buffer_t * const buf);
//status_t save_original_data(data_ctx_t*const ctx, signal_buffer_t*const buf);
status_t threshold_reset(data_ctx_t * const ctx);
status_t threshold_set(data_ctx_t * const ctx, threshold_t new_prag);
status_t threshold_read_current(const data_ctx_t * const ctx, threshold_t * const out_prag);
#endif	

