#define _POSIX_C_SOURCE 199309L
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <time.h>
#include <unistd.h>

static int64_t now_ns(void) {
    struct timespec t;
    clock_gettime(CLOCK_MONOTONIC, &t);
    return (int64_t)t.tv_sec * 1000000000LL + t.tv_nsec;
}

int main(int argc, char **argv) {
    const char *path = (argc > 1) ? argv[1] : "/tmp/bench_io_c.bin";
    const size_t BLOCKS = 4096;
    const size_t BSZ = 4096;
    const size_t RAND_OPS = 20000;
    unsigned char buf[4096];

    int64_t t0 = now_ns();
    FILE *f = fopen(path, "wb");
    for (size_t i = 0; i < BLOCKS; i++) {
        memset(buf, (unsigned char)((i * 17 + 3) & 0xFF), BSZ);
        fwrite(buf, 1, BSZ, f);
    }
    fflush(f);
    fsync(fileno(f));
    fclose(f);
    int64_t t1 = now_ns();

    uint64_t cs = 0;
    f = fopen(path, "rb");
    for (size_t i = 0; i < BLOCKS; i++) {
        size_t r = fread(buf, 1, BSZ, f);
        if (r == BSZ) cs += buf[0] + buf[BSZ - 1];
    }
    int64_t t2 = now_ns();

    uint64_t s = 42ULL;
    for (size_t i = 0; i < RAND_OPS; i++) {
        s = s * 6364136223846793005ULL + 1442695040888963407ULL;
        size_t blk = (size_t)((s >> 32) % BLOCKS);
        fseek(f, (long)(blk * BSZ), SEEK_SET);
        size_t r = fread(buf, 1, BSZ, f);
        if (r == BSZ) cs += buf[0] + buf[BSZ - 1];
    }
    fclose(f);
    int64_t t3 = now_ns();
    remove(path);

    printf("lang=c checksum=%llu write_ns=%lld seq_ns=%lld rand_ns=%lld elapsed_ns=%lld\n",
           (unsigned long long)cs, (long long)(t1 - t0), (long long)(t2 - t1),
           (long long)(t3 - t2), (long long)(t3 - t0));
    return 0;
}
