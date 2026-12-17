
#include "signal_buffer.h"
#include <string.h>

status_t sigbuf_init(signal_buffer_t * const buf) {
    status_t ret = STATUS_OK;
    if (buf == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else {
        (void) memset(buf, 0, sizeof (*buf));
        buf->count = 0U;
        buf->imported_done = false;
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

status_t sigbuf_finalize_stage(signal_buffer_t * const buf) {
    status_t ret = STATUS_OK;
    if (buf == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if (buf->count == 0U) {
        ret = STATUS_ERR_INVALID_STATE;
    } else {
        buf->imported_done = true;
    }
    return ret;
}

status_t sigbuf_set_sample(signal_buffer_t * const buf, sample_idx_t index, sample_t value) {
    status_t ret = STATUS_OK;
    if (buf == NULL) {
        ret = STATUS_ERR_NULL_PTR;
    } else if ((buf->count == 0U) || (index >= buf->count)) {
        ret = STATUS_ERR_OUT_OF_BOUNDS;
    } else {
        if (!buf->imported_done) {
            ret = STATUS_ERR_INVALID_STATE;
        } else {
            buf->input_data[index] = value;
        }
    }
    return ret;
}

status_t sigbuf_get_sample(const signal_buffer_t * const buf, sample_idx_t index, sample_t * const out_sample) {
    status_t ret = STATUS_OK;
    if ((buf == NULL)||(out_sample == NULL)) {
        ret = STATUS_ERR_NULL_PTR;
    } else if ((buf->count == 0U) || (index >= buf->count)) {
        ret = STATUS_ERR_OUT_OF_BOUNDS;
    } else {
        if (!buf->imported_done) {
            ret = STATUS_ERR_INVALID_STATE;
        } else {
            *out_sample = buf->input_data[index];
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
    }
    return ret;
}


