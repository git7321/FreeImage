#ifndef OPJ_STRING_H
#define OPJ_STRING_H

#include <errno.h>
#include <string.h>

static size_t opj_strnlen_s(const char *src, size_t max_len)
{
    size_t len;

    if (src == NULL) {
        return 0U;
    }
    for (len = 0U; (*src != '\0') && (len < max_len); src++, len++);
    return len;
}

static int opj_strcpy_s(char* dst, size_t dst_size, const char* src)
{
    size_t src_len = 0U;
    if ((dst == NULL) || (dst_size == 0U)) {
        return EINVAL;
    }
    if (src == NULL) {
        dst[0] = '\0';
        return EINVAL;
    }
    src_len = opj_strnlen_s(src, dst_size);
    if (src_len >= dst_size) {
        return ERANGE;
    }
    memcpy(dst, src, src_len);
    dst[src_len] = '\0';
    return 0;
}

#endif
