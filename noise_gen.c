#include "noise_gen.h"
#include "type.h"
#define NOISE_DEFAULT_SEED   (0xACE1U)
#define NOISE_TAP_MASK       (0x0001U)
#define NOISE_FEEDBACK_POLY  (0xB400U)

#define NOISE_AMP_OFF (0)
#define NOISE_AMP_LOW (4)
#define NOISE_AMP_MED (12)
#define NOISE_AMP_HIGH (28)

static bool is_valid_noise_level(noise_level_t level) {
    bool valid = false;
    switch (level) {
        case NOISE_LEVEL_OFF:
        case NOISE_LEVEL_LOW:
        case NOISE_LEVEL_MED:
        case NOISE_LEVEL_HIGH:
            valid = true;
            break;
        default:
            valid = false;
            break;
    }
    return valid;
}

static int16_t get_amplitude_for_level(noise_level_t level){
    int16_t amp = NOISE_AMP_OFF;
    switch(level){
        case NOISE_LEVEL_OFF:
            amp = NOISE_AMP_OFF;
            break;
        case NOISE_LEVEL_LOW:
            amp = NOISE_AMP_LOW;
            break;
        case NOISE_LEVEL_MED:
            amp = NOISE_AMP_MED;
            break;
        case NOISE_LEVEL_HIGH:
            amp = NOISE_AMP_HIGH;
            break;
        default:
            amp = NOISE_AMP_OFF;
            break;
    }
    return amp;
}

static uint16_t lfsr16_next(noise_ctx_t*const ctx){
    uint16_t lsb = (uint16_t) (ctx->lfsr_state & NOISE_TAP_MASK);
    ctx->lfsr_state = (uint16_t) (ctx->lfsr_state >> 1U);

    if (lsb != 0U) {
        ctx->lfsr_state = (uint16_t) (ctx->lfsr_state ^ NOISE_FEEDBACK_POLY);
    }

    if (ctx->lfsr_state == 0U) {
        ctx->lfsr_state = NOISE_DEFAULT_SEED;
    }

    return ctx->lfsr_state;
}

static sample_t saturate_add_sample(sample_t b, int16_t delta){
    int32_t sum = (int32_t)b+ (int32_t)delta;
    sample_t result = 0;
     if (sum > (int32_t) INT16_MAX) {
        result = INT16_MAX;
    } else if (sum < (int32_t) INT16_MIN) {
        result = INT16_MIN;
    } else {
        result = (sample_t) sum;
    }
    return result;
}

static int16_t compute_noise_delta(noise_ctx_t * const ctx, int16_t amp) {
    int16_t delta = 0;
    if (amp > 0) {
        uint16_t rnd = lfsr16_next(ctx);
        uint16_t span = (uint16_t) (((uint16_t) amp * 2U) + 1U);
        int32_t mapped = ((int32_t) (rnd % span))-(int32_t) amp;
        delta = (int16_t) mapped;
    }
    return delta;
}

status_t noise_init(noise_ctx_t * const ctx, uint16_t seed, noise_level_t initial_level) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(initial_level)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->lfsr_state = (seed != 0U) ? seed : NOISE_DEFAULT_SEED;
        ctx->level = initial_level;
    }
    return ret;
}

status_t noise_cycle_level(noise_ctx_t * const ctx) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(ctx->level)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        uint8_t next_val = (uint8_t) (((uint8_t) ctx->level + 1U) % (uint8_t) NOISE_LEVEL_COUNT);
        ctx->level = (noise_level_t) next_val;
    }
    return ret;
}

status_t noise_set_level(noise_ctx_t * const ctx, noise_level_t level) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(level)) {
        ret = STATUS_ERR_INVALID_ARG;
    } else {
        ctx->level = level;
    }
    return ret;
}

status_t noise_get_level(const noise_ctx_t * const ctx, noise_level_t * const out_level) {
    status_t ret = STATUS_OK;

    if ((ctx == NULL) || (out_level == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(ctx->level)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        *out_level = ctx->level;
    }

    return ret;
}

status_t noise_apply_to_buffer(noise_ctx_t * const ctx, signal_buffer_t * const buf) {
    status_t ret = STATUS_OK;
    if ((ctx == NULL) || (buf == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (!is_valid_noise_level(ctx->level)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else if ((!buf->imported_done) || (buf->count == 0U) || (buf->count > SIGNAL_MAX_SAMPLE)) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        int16_t amp = get_amplitude_for_level(ctx->level);
        sample_idx_t i = 0U;
        while (i < buf->count) {
            sample_t clean_val = 0;
            ret = sigbuf_get_sample(buf, SIGNAL_STAGE_CLEAN, i, &clean_val);
            if (ret != STATUS_OK) {
                break;
            }
            int16_t delta = compute_noise_delta(ctx, amp);
            sample_t noisy_val = saturate_add_sample(clean_val, delta);
            ret = sigbuf_set_sample(buf, SIGNAL_STAGE_NOISY, i, noisy_val);
            if (ret != STATUS_OK) {
                break;
            }
            i = (sample_idx_t) (i + 1U);
        }
        if (ret == STATUS_OK) {
            ret = sigbuf_finalize_stage(buf, SIGNAL_STAGE_NOISY);
        }
    }
    return ret;
}