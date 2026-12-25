#include <chrono>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <string>

int main(int argc, char **argv) {
    size_t words = (argc > 1) ? std::strtoull(argv[1], nullptr, 10) : 100000;
    uint64_t s = 42ULL;

    auto t0 = std::chrono::steady_clock::now();
    std::string buf;
    buf.reserve(words * 9);
    for (size_t i = 0; i < words; i++) {
        for (size_t j = 0; j < 8; j++) {
            s = s * 6364136223846793005ULL + 1442695040888963407ULL;
            buf.push_back(static_cast<char>('a' + ((s >> 32) % 26)));
        }
        buf.push_back(' ');
    }

    size_t hits = 0;
    size_t pos = 0;
    while ((pos = buf.find("ab", pos)) != std::string::npos) {
        hits++;
        pos++;
    }
    auto t1 = std::chrono::steady_clock::now();
    auto elapsed_ns = std::chrono::duration_cast<std::chrono::nanoseconds>(t1 - t0).count();
    std::cout << "lang=cpp n=" << words << " checksum=" << hits << " elapsed_ns=" << elapsed_ns << '\n';
    return 0;
}
