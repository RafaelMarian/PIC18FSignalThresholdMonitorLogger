
#ifndef NOISE_GEN_H
#define	NOISE_GEN_H
#include "type.h"
#include "signal_buffer.h"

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

#endif	

