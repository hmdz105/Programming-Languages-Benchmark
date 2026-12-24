#include <chrono>
#include <cstdint>
#include <cstdlib>
#include <iomanip>
#include <iostream>
#include <vector>

static void gen_matrix(std::vector<double> &m, size_t n, uint64_t seed) {
    uint64_t s = seed;
    for (size_t i = 0; i < n * n; i++) {
        s = s * 6364136223846793005ULL + 1442695040888963407ULL;
        m[i] = static_cast<double>(static_cast<int64_t>((s >> 32) % 100) - 50);
    }
}

static void matmul(const std::vector<double> &a, const std::vector<double> &b, std::vector<double> &c, size_t n) {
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
    size_t n = (argc > 1) ? std::strtoull(argv[1], nullptr, 10) : 256;
    std::vector<double> a(n * n, 0.0), b(n * n, 0.0), c(n * n, 0.0);
    gen_matrix(a, n, 42ULL);
    gen_matrix(b, n, 1337ULL);

    auto t0 = std::chrono::steady_clock::now();
    matmul(a, b, c, n);
    auto t1 = std::chrono::steady_clock::now();

    auto elapsed_ns = std::chrono::duration_cast<std::chrono::nanoseconds>(t1 - t0).count();
    double sum = 0.0;
    for (double v : c) sum += v;
    std::cout << "lang=cpp n=" << n << " checksum=" << std::fixed << std::setprecision(0) << sum
              << " elapsed_ns=" << elapsed_ns << '\n';
    return 0;
}
