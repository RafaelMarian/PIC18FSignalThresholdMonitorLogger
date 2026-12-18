#include "signal_process.h"

status_t threshold_init(data_ctx_t * const ctx) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ctx->prag = DEFAULT_PRAG;
        ctx->threshold_applied = false;
    }
    return ret;
}

status_t threshold_apply_to_buffer(data_ctx_t * const ctx, signal_buffer_t * const buf) {
    status_t ret = STATUS_OK;
    sample_idx_t total_count = 0U;
    if ((buf == NULL) || (ctx == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (buf->imported_done && buf->count > 0U) {
        ret = sigbuf_count(buf, &total_count);
    } else {
        ret = STATUS_ERR_INVALID_STATE;
    }
    if (ret == STATUS_OK) {
        sample_idx_t i = 0U;
        ctx->threshold_applied = false;
        while (i < total_count) {
            sample_t out_value = 0;
            ret = sigbuf_get_sample(buf,SIGNAL_STAGE_FILTERED, i, &out_value);
            if (ret == STATUS_OK) {
                if (out_value < ctx->prag) {
                    ctx->exported_result[i] = out_value;
                } else {
                    ctx->exported_result[i] = 0;
                }
            }
            i = (sample_idx_t) (i + 1U);
        }
        if (ret == STATUS_OK) {
            ret = sigbuf_finalize_stage(buf,SIGNAL_STAGE_FILTERED);
            ctx->threshold_applied = true;
        }
    }
    return ret;
}

status_t threshold_set(data_ctx_t * const ctx, threshold_t new_prag) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ctx->prag = new_prag;
    }
    return ret;
}

status_t threshold_read_current(const data_ctx_t * const ctx, threshold_t * const out_prag) {
    status_t ret = STATUS_OK;
    if ((ctx == NULL) || (out_prag == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_prag = ctx->prag;
    }
    return ret;
}

status_t threshold_reset(data_ctx_t * const ctx) {
    status_t ret = STATUS_OK;
    if (ctx == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        ret = threshold_init(ctx);
    }
    return ret;
}



