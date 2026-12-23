#include <chrono>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <utility>
#include <vector>

static std::vector<uint64_t> generate_data(size_t n, uint64_t seed) {
    std::vector<uint64_t> data;
    data.reserve(n);
    uint64_t state = seed;
    for (size_t i = 0; i < n; i++) {
        state = state * 6364136223846793005ULL + 1442695040888963407ULL;
        data.push_back(state >> 32);
    }
    return data;
}

static void bubble_sort(std::vector<uint64_t> &arr) {
    size_t len = arr.size();
    for (size_t i = 0; i < len; i++) {
        bool swapped = false;
        for (size_t j = 0; j < len - 1 - i; j++) {
            if (arr[j] > arr[j + 1]) {
                std::swap(arr[j], arr[j + 1]);
                swapped = true;
            }
        }
        if (!swapped) {
            break;
        }
    }
}

static bool is_sorted(const std::vector<uint64_t> &arr) {
    for (size_t i = 1; i < arr.size(); i++) {
        if (arr[i - 1] > arr[i]) {
            return false;
        }
    }
    return true;
}

static uint64_t checksum(const std::vector<uint64_t> &arr) {
    uint64_t hash = 14695981039346656037ULL;
    for (uint64_t v : arr) {
        hash ^= v;
        hash *= 1099511628211ULL;
    }
    return hash;
}

int main(int argc, char **argv) {
    size_t n = (argc > 1) ? std::strtoull(argv[1], nullptr, 10) : 25000;
    uint64_t seed = (argc > 2) ? std::strtoull(argv[2], nullptr, 10) : 42ULL;

    auto data = generate_data(n, seed);

    auto start = std::chrono::steady_clock::now();
    bubble_sort(data);
    auto end = std::chrono::steady_clock::now();

    auto elapsed_ns = std::chrono::duration_cast<std::chrono::nanoseconds>(end - start).count();
    bool sorted = is_sorted(data);
    uint64_t hash = checksum(data);

    std::cout << "lang=cpp n=" << n
              << " sorted=" << (sorted ? "true" : "false")
              << " checksum=" << hash
              << " elapsed_ns=" << elapsed_ns << '\n';

    return 0;
}
