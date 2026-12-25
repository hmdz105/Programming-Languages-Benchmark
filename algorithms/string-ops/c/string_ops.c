#define _POSIX_C_SOURCE 199309L
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <time.h>

static int64_t now_ns(void) {
    struct timespec t;
    clock_gettime(CLOCK_MONOTONIC, &t);
    return (int64_t)t.tv_sec * 1000000000LL + t.tv_nsec;
}

int main(int argc, char **argv) {
    size_t words = (argc > 1) ? strtoull(argv[1], NULL, 10) : 100000;
    size_t total = words * 9;
    uint64_t s = 42ULL;

    int64_t t0 = now_ns();
    char *buf = (char *)malloc(total + 1);
    size_t pos = 0;
    for (size_t i = 0; i < words; i++) {
        for (size_t j = 0; j < 8; j++) {
            s = s * 6364136223846793005ULL + 1442695040888963407ULL;
            buf[pos++] = (char)('a' + ((s >> 32) % 26));
        }
        buf[pos++] = ' ';
    }
    buf[pos] = '\0';

    size_t hits = 0;
    const char *p = buf;
    while ((p = strstr(p, "ab")) != NULL) {
        hits++;
        p++;
    }
    int64_t t1 = now_ns();
    free(buf);
    printf("lang=c n=%zu checksum=%zu elapsed_ns=%lld\n", words, hits, (long long)(t1 - t0));
    return 0;
}
