#define _POSIX_C_SOURCE 199309L
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <time.h>

static int64_t now_ns(void) {
    struct timespec t;
    clock_gettime(CLOCK_MONOTONIC, &t);
    return (int64_t)t.tv_sec * 1000000000LL + t.tv_nsec;
}

int main(void) {
    const size_t OPS = 200000, WIN = 1024;
    unsigned char *slots[1024] = {0};
    size_t sizes[1024] = {0};
    uint64_t s = 42ULL, cs = 0;

    int64_t t0 = now_ns();
    for (size_t i = 0; i < OPS; i++) {
        size_t idx = i % WIN;
        if (slots[idx]) {
            cs += slots[idx][0] + slots[idx][sizes[idx] - 1];
            free(slots[idx]);
        }
        s = s * 6364136223846793005ULL + 1442695040888963407ULL;
        size_t sz = 64 + (size_t)((s >> 32) % 4032);
        unsigned char *p = (unsigned char *)malloc(sz);
        p[0] = (unsigned char)(i & 0xFF);
        p[sz - 1] = (unsigned char)((i * 31) & 0xFF);
        slots[idx] = p;
        sizes[idx] = sz;
    }
    for (size_t idx = 0; idx < WIN; idx++) {
        if (slots[idx]) {
            cs += slots[idx][0] + slots[idx][sizes[idx] - 1];
            free(slots[idx]);
        }
    }
    int64_t t1 = now_ns();
    printf("lang=c checksum=%llu elapsed_ns=%lld\n", (unsigned long long)cs, (long long)(t1 - t0));
    return 0;
}
