#define _POSIX_C_SOURCE 199309L
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <time.h>
#include <unistd.h>

static int64_t now_ns(void) {
    struct timespec t;
    clock_gettime(CLOCK_MONOTONIC, &t);
    return (int64_t)t.tv_sec * 1000000000LL + t.tv_nsec;
}

static uint32_t r32le(const unsigned char *b) {
    return (uint32_t)b[0] | ((uint32_t)b[1] << 8) | ((uint32_t)b[2] << 16) | ((uint32_t)b[3] << 24);
}
static void w32be(unsigned char *b, uint32_t v) {
    b[0] = (v >> 24) & 0xFF; b[1] = (v >> 16) & 0xFF; b[2] = (v >> 8) & 0xFF; b[3] = v & 0xFF;
}
static void wbox(FILE *f, const char type[4], const unsigned char *data, uint32_t len) {
    unsigned char hdr[8];
    w32be(hdr, 8 + len);
    memcpy(hdr + 4, type, 4);
    fwrite(hdr, 1, 8, f);
    if (len > 0) fwrite(data, 1, len, f);
}

int main(int argc, char **argv) {
    const char *in_path = (argc > 1) ? argv[1] : "/tmp/bench_fixtures/clip.avi";
    const char *out_path = (argc > 2) ? argv[2] : "/tmp/bench_clip_c.mp4";
    const int W = 320, H = 240;
    const size_t FSIZE = (size_t)W * H * 3;
    const size_t YSZ = (size_t)W * H;
    const size_t UVSZ = YSZ / 4;
    const size_t YUVSZ = YSZ + 2 * UVSZ;

    int64_t t0 = now_ns();
    FILE *fi = fopen(in_path, "rb");
    if (!fi) return 1;
    fseek(fi, 0, SEEK_END);
    size_t flen = (size_t)ftell(fi);
    fseek(fi, 0, SEEK_SET);
    unsigned char *avi = (unsigned char *)malloc(flen);
    if (fread(avi, 1, flen, fi) != flen) return 1;
    fclose(fi);

    // Collect '00db' frame chunks from RIFF AVI
    const unsigned char *frames[256];
    int nframes = 0;
    size_t pos = 12;
    while (pos + 8 <= flen && nframes < 256) {
        if (memcmp(avi + pos, "LIST", 4) == 0) {
            uint32_t lsz = r32le(avi + pos + 4);
            if (pos + 12 <= flen && memcmp(avi + pos + 8, "movi", 4) == 0) {
                size_t mp = pos + 12, mend = pos + 8 + lsz;
                while (mp + 8 <= mend && nframes < 256) {
                    uint32_t csz = r32le(avi + mp + 4);
                    if (memcmp(avi + mp, "00db", 4) == 0 && csz == FSIZE) {
                        frames[nframes++] = avi + mp + 8;
                    }
                    mp += 8 + csz + (csz & 1);
                }
            }
            pos += 8 + lsz + (lsz & 1);
        } else {
            uint32_t csz = r32le(avi + pos + 4);
            pos += 8 + csz + (csz & 1);
        }
    }

    unsigned char *mdat = (unsigned char *)malloc((size_t)nframes * YUVSZ);
    uint64_t cs = 0;
    for (int fr = 0; fr < nframes; fr++) {
        const unsigned char *rgb = frames[fr];
        unsigned char *ybuf = mdat + (size_t)fr * YUVSZ;
        unsigned char *ubuf = ybuf + YSZ;
        unsigned char *vbuf = ubuf + UVSZ;
        for (int y = 0; y < H; y++) {
            for (int x = 0; x < W; x++) {
                size_t idx = ((size_t)y * W + x) * 3;
                int r = rgb[idx], g = rgb[idx + 1], b = rgb[idx + 2];
                int yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16;
                ybuf[(size_t)y * W + x] = (unsigned char)yv;
                cs += (uint64_t)yv;
                if ((y & 1) == 0 && (x & 1) == 0) {
                    int uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128;
                    int vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128;
                    size_t ui = (size_t)(y >> 1) * (W >> 1) + (x >> 1);
                    ubuf[ui] = (unsigned char)uv;
                    vbuf[ui] = (unsigned char)vv;
                    cs += (uint64_t)uv + (uint64_t)vv;
                }
            }
        }
    }

    // Write minimal valid-structure ISOBMFF MP4: ftyp + mdat + moov
    FILE *fo = fopen(out_path, "wb");
    if (!fo) return 1;
    const unsigned char ftyp[16] = "isom\x00\x00\x02\x00isommp41";
    wbox(fo, "ftyp", ftyp, 16);
    wbox(fo, "mdat", mdat, (uint32_t)((size_t)nframes * YUVSZ));
    unsigned char mvhd[24];
    memset(mvhd, 0, sizeof(mvhd));
    w32be(mvhd + 12, 15);
    w32be(mvhd + 16, (uint32_t)nframes);
    wbox(fo, "moov", mvhd, 24);
    fflush(fo);
    fsync(fileno(fo));
    fclose(fo);
    int64_t t1 = now_ns();
    remove(out_path);
    free(avi); free(mdat);
    printf("lang=c checksum=%llu frames=%d elapsed_ns=%lld\n", (unsigned long long)cs, nframes, (long long)(t1 - t0));
    return 0;
}
