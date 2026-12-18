
#ifndef SIGNAL_FILTER_H
#define	SIGNAL_FILTER_H
#include "type.h"
#include "signal_buffer.h"

typedef enum {
    FILTER_TYPE_MOVING_AVG = 0U,
    FILTER_TYPE_EMA,
    FILTER_TYPE_MEDIAN_3,
    FILTER_TYPE_COUNT
} filter_type_t;

typedef struct{
    filter_type_t type;
    sample_t ema_state;
    bool ema_initialized;
}filter_ctx_t;

status_t filter_init(filter_ctx_t *const ctx, filter_type_t initial_type);
status_t filter_cycle_type(filter_ctx_t*const ctx);
status_t filter_set_type(filter_ctx_t*const ctx, filter_type_t type);
status_t filter_get_type(const filter_ctx_t*const ctx, filter_type_t*out_type);
status_t filter_apply_to_buffer(filter_ctx_t*const ctx, signal_buffer_t*const buf);

#endif	

