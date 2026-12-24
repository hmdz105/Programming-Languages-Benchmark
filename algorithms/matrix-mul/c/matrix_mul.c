#define _POSIX_C_SOURCE 199309L
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <time.h>

static void gen_matrix(double *m, size_t n, uint64_t seed) {
    uint64_t s = seed;
    for (size_t i = 0; i < n * n; i++) {
        s = s * 6364136223846793005ULL + 1442695040888963407ULL;
        m[i] = (double)((int64_t)((s >> 32) % 100) - 50);
    }
}

static void matmul(const double *a, const double *b, double *c, size_t n) {
    for (size_t i = 0; i < n; i++) {
        for (size_t k = 0; k < n; k++) {
            double r = a[i * n + k];
            size_t row_c = i * n;
            size_t row_b = k * n;
            for (size_t j = 0; j < n; j++) {
                c[row_c + j] += r * b[row_b + j];
            }
        }
    }
}

int main(int argc, char **argv) {
    size_t n = (argc > 1) ? strtoull(argv[1], NULL, 10) : 256;
    double *a = calloc(n * n, sizeof(double));
    double *b = calloc(n * n, sizeof(double));
    double *c = calloc(n * n, sizeof(double));
    gen_matrix(a, n, 42ULL);
    gen_matrix(b, n, 1337ULL);

    struct timespec t0, t1;
    clock_gettime(CLOCK_MONOTONIC, &t0);
    matmul(a, b, c, n);
    clock_gettime(CLOCK_MONOTONIC, &t1);

    int64_t elapsed_ns = (int64_t)(t1.tv_sec - t0.tv_sec) * 1000000000LL + (t1.tv_nsec - t0.tv_nsec);
    double sum = 0.0;
    for (size_t i = 0; i < n * n; i++) sum += c[i];
    printf("lang=c n=%zu checksum=%.0f elapsed_ns=%lld\n", n, sum, (long long)elapsed_ns);
    free(a); free(b); free(c);
    return 0;
}
