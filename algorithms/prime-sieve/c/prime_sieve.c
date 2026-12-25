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
    size_t n = (argc > 1) ? strtoull(argv[1], NULL, 10) : 5000000;
    int64_t t0 = now_ns();
    unsigned char *is_prime = (unsigned char *)malloc(n + 1);
    memset(is_prime, 1, n + 1);
    is_prime[0] = 0;
    if (n >= 1) is_prime[1] = 0;
    for (size_t p = 2; p * p <= n; p++) {
        if (is_prime[p]) {
            for (size_t m = p * p; m <= n; m += p) {
                is_prime[m] = 0;
            }
        }
    }
    size_t count = 0;
    for (size_t i = 2; i <= n; i++) count += is_prime[i];
    int64_t t1 = now_ns();
    free(is_prime);
    printf("lang=c n=%zu checksum=%zu elapsed_ns=%lld\n", n, count, (long long)(t1 - t0));
    return 0;
}
