#include <chrono>
#include <cstdint>
#include <cstring>
#include <fstream>
#include <iostream>
#include <vector>

int main(int argc, char **argv) {
    const char *path = (argc > 1) ? argv[1] : "/tmp/bench_fixtures/search_300m.bin";
    const size_t BSZ = 1048576;
    std::vector<unsigned char> buf(BSZ);
    auto t0 = std::chrono::steady_clock::now();
    std::ifstream f(path, std::ios::binary);
    if (!f) return 1;
    int64_t off = 0, found = -1;
    while (f) {
        f.read(reinterpret_cast<char *>(buf.data()), BSZ);
        std::streamsize n = f.gcount();
        if (n <= 0) break;
        const void *p = std::memchr(buf.data(), 0xFF, static_cast<size_t>(n));
        if (p) {
            found = off + static_cast<int64_t>(static_cast<const unsigned char *>(p) - buf.data());
            break;
        }
        off += n;
    }
    auto t1 = std::chrono::steady_clock::now();
    int64_t ns = std::chrono::duration_cast<std::chrono::nanoseconds>(t1 - t0).count();
    std::cout << "lang=cpp checksum=" << found << " elapsed_ns=" << ns << "\n";
    return 0;
}
