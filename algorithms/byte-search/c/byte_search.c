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
    const char *path = (argc > 1) ? argv[1] : "/tmp/bench_fixtures/search_300m.bin";
    const size_t BSZ = 1048576;
    unsigned char *buf = (unsigned char *)malloc(BSZ);
    int64_t t0 = now_ns();
    FILE *f = fopen(path, "rb");
    if (!f) return 1;
    int64_t off = 0, found = -1;
    size_t n;
    while ((n = fread(buf, 1, BSZ, f)) > 0) {
        void *p = memchr(buf, 0xFF, n);
        if (p) {
            found = off + (int64_t)((unsigned char *)p - buf);
            break;
        }
        off += (int64_t)n;
    }
    fclose(f);
    int64_t t1 = now_ns();
    free(buf);
    printf("lang=c checksum=%lld elapsed_ns=%lld\n", (long long)found, (long long)(t1 - t0));
    return 0;
}
