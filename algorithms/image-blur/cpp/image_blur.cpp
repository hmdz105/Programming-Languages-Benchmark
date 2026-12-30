#include <chrono>
#include <cstdint>
#include <cstdio>
#include <fstream>
#include <iostream>
#include <string>
#include <unistd.h>
#include <vector>

static inline int clampi(int v, int hi) { return v < 0 ? 0 : (v > hi ? hi : v); }

int main(int argc, char **argv) {
    const char *in_path = (argc > 1) ? argv[1] : "/tmp/bench_fixtures/image_4k.ppm";
    const char *out_path = (argc > 2) ? argv[2] : "/tmp/bench_4k_out_cpp.ppm";
    auto t0 = std::chrono::steady_clock::now();
    std::ifstream f(in_path, std::ios::binary);
    if (!f) return 1;
    std::string magic;
    int w = 0, h = 0, maxv = 0;
    f >> magic >> w >> h >> maxv;
    f.get();
    size_t nbytes = static_cast<size_t>(w) * static_cast<size_t>(h) * 3;
    std::vector<unsigned char> src(nbytes), tmp(nbytes), out(nbytes);
    f.read(reinterpret_cast<char *>(src.data()), nbytes);
    f.close();

    int stride = w * 3;
    for (int y = 0; y < h; y++) {
        size_t row = static_cast<size_t>(y) * stride;
        for (int x = 0; x < w; x++) {
            int x0 = clampi(x - 2, w - 1) * 3;
            int x1 = clampi(x - 1, w - 1) * 3;
            int x2 = x * 3;
            int x3 = clampi(x + 1, w - 1) * 3;
            int x4 = clampi(x + 2, w - 1) * 3;
            for (int c = 0; c < 3; c++) {
                int s = src[row + x0 + c] + 4 * src[row + x1 + c] + 6 * src[row + x2 + c]
                      + 4 * src[row + x3 + c] + src[row + x4 + c];
                tmp[row + x2 + c] = static_cast<unsigned char>(s >> 4);
            }
        }
    }
    uint64_t cs = 0;
    for (int y = 0; y < h; y++) {
        size_t r0 = static_cast<size_t>(clampi(y - 2, h - 1)) * stride;
        size_t r1 = static_cast<size_t>(clampi(y - 1, h - 1)) * stride;
        size_t r2 = static_cast<size_t>(y) * stride;
        size_t r3 = static_cast<size_t>(clampi(y + 1, h - 1)) * stride;
        size_t r4 = static_cast<size_t>(clampi(y + 2, h - 1)) * stride;
        for (int i = 0; i < stride; i++) {
            int s = tmp[r0 + i] + 4 * tmp[r1 + i] + 6 * tmp[r2 + i]
                  + 4 * tmp[r3 + i] + tmp[r4 + i];
            unsigned char v = static_cast<unsigned char>(s >> 4);
            out[r2 + i] = v;
            cs += v;
        }
    }
    FILE *fo = std::fopen(out_path, "wb");
    if (!fo) return 1;
    std::fprintf(fo, "P6\n%d %d\n255\n", w, h);
    std::fwrite(out.data(), 1, nbytes, fo);
    std::fflush(fo);
    fsync(fileno(fo));
    std::fclose(fo);
    auto t1 = std::chrono::steady_clock::now();
    std::remove(out_path);
    int64_t ns = std::chrono::duration_cast<std::chrono::nanoseconds>(t1 - t0).count();
    std::cout << "lang=cpp checksum=" << cs << " elapsed_ns=" << ns << "\n";
    return 0;
}
