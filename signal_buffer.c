
#include "signal_buffer.h"
#include <string.h>

static bool is_valid_stage(signal_stage_t stage) {
    bool valid = false;
    switch (stage) {
        case SIGNAL_STAGE_CLEAN:
        case SIGNAL_STAGE_NOISY:
        case SIGNAL_STAGE_FILTERED:
            valid = true;
            break;
        default:
            valid = false;
            break;
    }
    return valid;
}

status_t sigbuf_init(signal_buffer_t * const buf) {
    status_t ret = STATUS_OK;
    if (buf == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        (void) memset(buf, 0, sizeof (*buf));
        buf->count = 0U;
        buf->imported_done = false;
        buf->has_noisy = false;
        buf->has_filtered = false;
    }
    return ret;
}

status_t sigbuf_reset(signal_buffer_t * const buf) {
    return sigbuf_init(buf);
}

status_t sigbuf_count(const signal_buffer_t * const buf, sample_idx_t * const out_count) {
    status_t ret = STATUS_OK;
    if ((buf == NULL) || (out_count == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        *out_count = buf->count;
    }
    return ret;
}

status_t sigbuf_finalize_stage(signal_buffer_t * const buf, signal_stage_t stage) {
    status_t ret = STATUS_OK;
    if (buf == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (buf->count == 0U) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        switch (stage) {
             case SIGNAL_STAGE_CLEAN:
                buf->imported_done = true;
                buf->has_noisy = false;
                buf->has_filtered = false;
                break;
            case SIGNAL_STAGE_NOISY:
                if (!buf->imported_done) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    buf->has_noisy = true;
                }
                break;
            case SIGNAL_STAGE_FILTERED:
                if ((!buf->has_noisy) && (!buf->imported_done)) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    buf->has_filtered = true;
                }
                break;
            default:
                ret = STATUS_ERR_INVALID_ARG;
                break;
        }
    }
    return ret;
}

status_t sigbuf_set_sample(signal_buffer_t * const buf,signal_stage_t stage, sample_idx_t index, sample_t value) {
    status_t ret = STATUS_OK;
    if (buf == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    }else if(!is_valid_stage(stage)){
        ret = STATUS_ERR_INVALID_ARG;
    } else if ((buf->count == 0U) || (index >= buf->count)) {
        ret = STATUS_ERR_OUT_OF_BOUNDS;
    } else {
        
        switch (stage) {
            case SIGNAL_STAGE_NOISY:
                if (!buf->imported_done) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    buf->noisy[index] = value;
                }
                break;
            case SIGNAL_STAGE_FILTERED:
                if ((!buf->has_noisy) && (!buf->imported_done)) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    buf->filtered[index] = value;
                }
                break;
            case SIGNAL_STAGE_CLEAN:
            default:
                ret = STATUS_ERR_INVALID_ARG;
                break;
        }
    }
    return ret;
}

status_t sigbuf_get_sample(const signal_buffer_t * const buf,signal_stage_t stage, sample_idx_t index, sample_t * const out_sample) {
    status_t ret = STATUS_OK;
    if ((buf == NULL)||(out_sample == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    }else if(!is_valid_stage(stage)){
        ret = STATUS_ERR_INVALID_ARG;
    } else if ((buf->count == 0U) || (index >= buf->count)) {
        ret = STATUS_ERR_OUT_OF_BOUNDS;
    } else {
        switch (stage) {
            case SIGNAL_STAGE_CLEAN:
                if (!buf->imported_done) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    *out_sample = buf->input_data[index];
                }
                break;
            case SIGNAL_STAGE_NOISY:
                if (!buf->has_noisy) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    *out_sample = buf->noisy[index];
                }
                break;
            case SIGNAL_STAGE_FILTERED:
                if (!buf->has_filtered) {
                    ret = STATUS_ERR_INVALID_STATE;
                } else {
                    *out_sample = buf->filtered[index];
                }
                break;
            default:
                ret = STATUS_ERR_INVALID_ARG;
                break;
        }
    }
    return ret;
}

status_t sigbuf_append_data(signal_buffer_t*const buf,sample_t sample){
    status_t ret = STATUS_OK;
    if(buf == NULL){
        ret = STATUS_ERR_NULL_PTR;
    }else if(buf->count>=SIGNAL_MAX_SAMPLE){
        ret = STATUS_ERR_OVERFLOW;
    }else{
        buf->input_data[buf->count] = sample;
        buf->count = (sample_idx_t)(buf->count+1U);
        buf->imported_done = false;
        buf->has_noisy = false;
        buf->has_filtered = false;
    }
    return ret;
}


