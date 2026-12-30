#include <chrono>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <iostream>
#include <unistd.h>
#include <vector>

static uint32_t r32le(const unsigned char *b) {
    return static_cast<uint32_t>(b[0]) | (static_cast<uint32_t>(b[1]) << 8)
         | (static_cast<uint32_t>(b[2]) << 16) | (static_cast<uint32_t>(b[3]) << 24);
}
static void w32be(unsigned char *b, uint32_t v) {
    b[0] = (v >> 24) & 0xFF; b[1] = (v >> 16) & 0xFF; b[2] = (v >> 8) & 0xFF; b[3] = v & 0xFF;
}
static void wbox(FILE *f, const char type[4], const unsigned char *data, uint32_t len) {
    unsigned char hdr[8];
    w32be(hdr, 8 + len);
    std::memcpy(hdr + 4, type, 4);
    std::fwrite(hdr, 1, 8, f);
    if (len > 0) std::fwrite(data, 1, len, f);
}

int main(int argc, char **argv) {
    const char *in_path = (argc > 1) ? argv[1] : "/tmp/bench_fixtures/clip.avi";
    const char *out_path = (argc > 2) ? argv[2] : "/tmp/bench_clip_cpp.mp4";
    constexpr int W = 320, H = 240;
    constexpr size_t FSIZE = W * H * 3, YSZ = W * H, UVSZ = YSZ / 4, YUVSZ = YSZ + 2 * UVSZ;

    auto t0 = std::chrono::steady_clock::now();
    FILE *fi = std::fopen(in_path, "rb");
    if (!fi) return 1;
    std::fseek(fi, 0, SEEK_END);
    size_t flen = static_cast<size_t>(std::ftell(fi));
    std::fseek(fi, 0, SEEK_SET);
    std::vector<unsigned char> avi(flen);
    if (std::fread(avi.data(), 1, flen, fi) != flen) return 1;
    std::fclose(fi);

    std::vector<const unsigned char *> frames;
    size_t pos = 12;
    while (pos + 8 <= flen) {
        if (std::memcmp(avi.data() + pos, "LIST", 4) == 0) {
            uint32_t lsz = r32le(avi.data() + pos + 4);
            if (pos + 12 <= flen && std::memcmp(avi.data() + pos + 8, "movi", 4) == 0) {
                size_t mp = pos + 12, mend = std::min(pos + 8 + static_cast<size_t>(lsz), flen);
                while (mp + 8 <= mend) {
                    uint32_t csz = r32le(avi.data() + mp + 4);
                    if (std::memcmp(avi.data() + mp, "00db", 4) == 0 && csz == FSIZE) {
                        frames.push_back(avi.data() + mp + 8);
                    }
                    mp += 8 + csz + (csz & 1);
                }
            }
            pos += 8 + lsz + (lsz & 1);
        } else {
            uint32_t csz = r32le(avi.data() + pos + 4);
            pos += 8 + csz + (csz & 1);
        }
    }

    size_t nframes = frames.size();
    std::vector<unsigned char> mdat(nframes * YUVSZ);
    uint64_t cs = 0;
    for (size_t fr = 0; fr < nframes; fr++) {
        const unsigned char *rgb = frames[fr];
        unsigned char *ybuf = mdat.data() + fr * YUVSZ;
        unsigned char *ubuf = ybuf + YSZ;
        unsigned char *vbuf = ubuf + UVSZ;
        for (int y = 0; y < H; y++) {
            for (int x = 0; x < W; x++) {
                size_t idx = (static_cast<size_t>(y) * W + x) * 3;
                int r = rgb[idx], g = rgb[idx + 1], b = rgb[idx + 2];
                int yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16;
                ybuf[y * W + x] = static_cast<unsigned char>(yv);
                cs += static_cast<uint64_t>(yv);
                if ((y & 1) == 0 && (x & 1) == 0) {
                    int uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128;
                    int vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128;
                    size_t ui = static_cast<size_t>(y >> 1) * (W >> 1) + (x >> 1);
                    ubuf[ui] = static_cast<unsigned char>(uv);
                    vbuf[ui] = static_cast<unsigned char>(vv);
                    cs += static_cast<uint64_t>(uv + vv);
                }
            }
        }
    }

    FILE *fo = std::fopen(out_path, "wb");
    if (!fo) return 1;
    const unsigned char ftyp[16] = {'i','s','o','m',0,0,2,0,'i','s','o','m','m','p','4','1'};
    wbox(fo, "ftyp", ftyp, 16);
    wbox(fo, "mdat", mdat.data(), static_cast<uint32_t>(mdat.size()));
    unsigned char mvhd[24]{};
    w32be(mvhd + 12, 15);
    w32be(mvhd + 16, static_cast<uint32_t>(nframes));
    wbox(fo, "moov", mvhd, 24);
    std::fflush(fo);
    fsync(fileno(fo));
    std::fclose(fo);
    auto t1 = std::chrono::steady_clock::now();
    std::remove(out_path);
    int64_t ns = std::chrono::duration_cast<std::chrono::nanoseconds>(t1 - t0).count();
    std::cout << "lang=cpp checksum=" << cs << " frames=" << nframes << " elapsed_ns=" << ns << "\n";
    return 0;
}
