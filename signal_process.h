
#ifndef SIGNAL_PROCESS_H
#define	SIGNAL_PROCESS_H

#include "type.h"
#include "signal_buffer.h"

typedef struct {
    bool threshold_applied;
    threshold_t prag_pos;
    threshold_t prag_neg;
    uint8_t prag_step;
    sample_t exported_result[SIGNAL_MAX_SAMPLE];
} data_ctx_t;

status_t threshold_init(data_ctx_t * const ctx);
status_t threshold_apply_to_buffer(data_ctx_t * const ctx, signal_buffer_t * const buf);
status_t threshold_reset(data_ctx_t * const ctx);
status_t threshold_set_pos(data_ctx_t * const ctx, threshold_t new_pos);
status_t threshold_set_neg(data_ctx_t * const ctx, threshold_t new_neg);
status_t threshold_read_current_pos(const data_ctx_t * const ctx, threshold_t * const out_prag);
status_t threshold_read_current_neg(const data_ctx_t * const ctx, threshold_t * const out_prag);

#endif	

