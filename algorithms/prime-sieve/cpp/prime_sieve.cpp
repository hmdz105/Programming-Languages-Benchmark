#include <chrono>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <vector>

int main(int argc, char **argv) {
    size_t n = (argc > 1) ? std::strtoull(argv[1], nullptr, 10) : 5000000;
    auto t0 = std::chrono::steady_clock::now();
    std::vector<uint8_t> is_prime(n + 1, 1);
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
    auto t1 = std::chrono::steady_clock::now();
    auto elapsed_ns = std::chrono::duration_cast<std::chrono::nanoseconds>(t1 - t0).count();
    std::cout << "lang=cpp n=" << n << " checksum=" << count << " elapsed_ns=" << elapsed_ns << '\n';
    return 0;
}
