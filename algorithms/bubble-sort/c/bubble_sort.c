#define _POSIX_C_SOURCE 199309L
#include <inttypes.h>
#include <stdbool.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <time.h>

static uint64_t *generate_data(size_t n, uint64_t seed) {
    uint64_t *data = (uint64_t *)malloc(n * sizeof(uint64_t));
    if (n > 0 && !data) {
        fprintf(stderr, "Allocation failed\n");
        exit(1);
    }
    uint64_t state = seed;
    for (size_t i = 0; i < n; i++) {
        state = state * 6364136223846793005ULL + 1442695040888963407ULL;
        data[i] = state >> 32;
    }
    return data;
}

static void bubble_sort(uint64_t *arr, size_t len) {
    for (size_t i = 0; i < len; i++) {
        bool swapped = false;
        for (size_t j = 0; j < len - 1 - i; j++) {
            if (arr[j] > arr[j + 1]) {
                uint64_t tmp = arr[j];
                arr[j] = arr[j + 1];
                arr[j + 1] = tmp;
                swapped = true;
            }
        }
        if (!swapped) {
            break;
        }
    }
}

static bool is_sorted(const uint64_t *arr, size_t len) {
    for (size_t i = 1; i < len; i++) {
        if (arr[i - 1] > arr[i]) {
            return false;
        }
    }
    return true;
}

static uint64_t checksum(const uint64_t *arr, size_t len) {
    uint64_t hash = 14695981039346656037ULL;
    for (size_t i = 0; i < len; i++) {
        hash ^= arr[i];
        hash *= 1099511628211ULL;
    }
    return hash;
}

int main(int argc, char **argv) {
    size_t n = (argc > 1) ? strtoull(argv[1], NULL, 10) : 25000;
    uint64_t seed = (argc > 2) ? strtoull(argv[2], NULL, 10) : 42ULL;

    uint64_t *data = generate_data(n, seed);

    struct timespec start, end;
    clock_gettime(CLOCK_MONOTONIC, &start);
    bubble_sort(data, n);
    clock_gettime(CLOCK_MONOTONIC, &end);

    int64_t elapsed_ns = (int64_t)(end.tv_sec - start.tv_sec) * 1000000000LL +
                         (int64_t)(end.tv_nsec - start.tv_nsec);

    bool sorted = is_sorted(data, n);
    uint64_t hash = checksum(data, n);

    printf("lang=c n=%zu sorted=%s checksum=%" PRIu64 " elapsed_ns=%" PRId64 "\n",
           n, sorted ? "true" : "false", hash, elapsed_ns);

    free(data);
    return 0;
}
