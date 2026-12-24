#include <chrono>
#include <cstdint>
#include <iostream>
#include <vector>

int main() {
    constexpr size_t OPS = 200000, WIN = 1024;
    std::vector<std::vector<unsigned char>> slots(WIN);
    uint64_t s = 42ULL, cs = 0;

    auto t0 = std::chrono::steady_clock::now();
    for (size_t i = 0; i < OPS; i++) {
        size_t idx = i % WIN;
        if (!slots[idx].empty()) {
            cs += slots[idx].front() + slots[idx].back();
        }
        s = s * 6364136223846793005ULL + 1442695040888963407ULL;
        size_t sz = 64 + static_cast<size_t>((s >> 32) % 4032);
        std::vector<unsigned char> buf(sz);
        buf.front() = static_cast<unsigned char>(i & 0xFF);
        buf.back() = static_cast<unsigned char>((i * 31) & 0xFF);
        slots[idx] = std::move(buf);
    }
    for (auto &v : slots) {
        if (!v.empty()) cs += v.front() + v.back();
        v.clear();
    }
    auto t1 = std::chrono::steady_clock::now();
    auto elapsed_ns = std::chrono::duration_cast<std::chrono::nanoseconds>(t1 - t0).count();
    std::cout << "lang=cpp checksum=" << cs << " elapsed_ns=" << elapsed_ns << '\n';
    return 0;
}
