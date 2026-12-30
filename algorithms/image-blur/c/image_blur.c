#define _POSIX_C_SOURCE 199309L
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <time.h>
#include <unistd.h>

static int64_t now_ns(void) {
    struct timespec t;
    clock_gettime(CLOCK_MONOTONIC, &t);
    return (int64_t)t.tv_sec * 1000000000LL + t.tv_nsec;
}

static inline int clampi(int v, int hi) { return v < 0 ? 0 : (v > hi ? hi : v); }

int main(int argc, char **argv) {
    const char *in_path = (argc > 1) ? argv[1] : "/tmp/bench_fixtures/image_4k.ppm";
    const char *out_path = (argc > 2) ? argv[2] : "/tmp/bench_4k_out_c.ppm";
    int64_t t0 = now_ns();
    FILE *f = fopen(in_path, "rb");
    if (!f) return 1;
    char magic[8];
    int w = 0, h = 0, maxv = 0;
    if (fscanf(f, "%7s %d %d %d", magic, &w, &h, &maxv) != 4) return 1;
    fgetc(f); // single whitespace byte after maxval
    size_t nbytes = (size_t)w * (size_t)h * 3;
    unsigned char *src = (unsigned char *)malloc(nbytes);
    unsigned char *tmp = (unsigned char *)malloc(nbytes);
    unsigned char *out = (unsigned char *)malloc(nbytes);
    if (fread(src, 1, nbytes, f) != nbytes) return 1;
    fclose(f);

    int stride = w * 3;
    for (int y = 0; y < h; y++) {
        size_t row = (size_t)y * stride;
        for (int x = 0; x < w; x++) {
            int x0 = clampi(x - 2, w - 1) * 3;
            int x1 = clampi(x - 1, w - 1) * 3;
            int x2 = x * 3;
            int x3 = clampi(x + 1, w - 1) * 3;
            int x4 = clampi(x + 2, w - 1) * 3;
            for (int c = 0; c < 3; c++) {
                int s = src[row + x0 + c] + 4 * src[row + x1 + c] + 6 * src[row + x2 + c]
                      + 4 * src[row + x3 + c] + src[row + x4 + c];
                tmp[row + x2 + c] = (unsigned char)(s >> 4);
            }
        }
    }
    uint64_t cs = 0;
    for (int y = 0; y < h; y++) {
        size_t r0 = (size_t)clampi(y - 2, h - 1) * stride;
        size_t r1 = (size_t)clampi(y - 1, h - 1) * stride;
        size_t r2 = (size_t)y * stride;
        size_t r3 = (size_t)clampi(y + 1, h - 1) * stride;
        size_t r4 = (size_t)clampi(y + 2, h - 1) * stride;
        for (int i = 0; i < stride; i++) {
            int s = tmp[r0 + i] + 4 * tmp[r1 + i] + 6 * tmp[r2 + i]
                  + 4 * tmp[r3 + i] + tmp[r4 + i];
            unsigned char v = (unsigned char)(s >> 4);
            out[r2 + i] = v;
            cs += v;
        }
    }
    FILE *fo = fopen(out_path, "wb");
    if (!fo) return 1;
    fprintf(fo, "P6\n%d %d\n255\n", w, h);
    fwrite(out, 1, nbytes, fo);
    fflush(fo);
    fsync(fileno(fo));
    fclose(fo);
    int64_t t1 = now_ns();
    remove(out_path);
    free(src); free(tmp); free(out);
    printf("lang=c checksum=%llu elapsed_ns=%lld\n", (unsigned long long)cs, (long long)(t1 - t0));
    return 0;
}
