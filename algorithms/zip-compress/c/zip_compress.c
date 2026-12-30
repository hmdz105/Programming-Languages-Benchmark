#define _POSIX_C_SOURCE 200809L
#include <dirent.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <time.h>
#include <unistd.h>
#include <zlib.h>

static int64_t now_ns(void) {
    struct timespec t;
    clock_gettime(CLOCK_MONOTONIC, &t);
    return (int64_t)t.tv_sec * 1000000000LL + t.tv_nsec;
}

static void w16(FILE *f, uint16_t v) { unsigned char b[2] = {v & 0xFF, (v >> 8) & 0xFF}; fwrite(b, 1, 2, f); }
static void w32(FILE *f, uint32_t v) {
    unsigned char b[4] = {v & 0xFF, (v >> 8) & 0xFF, (v >> 16) & 0xFF, (v >> 24) & 0xFF};
    fwrite(b, 1, 4, f);
}

typedef struct { char name[64]; uint32_t crc, csz, usz, off; } Entry;

static int cmp_str(const void *a, const void *b) { return strcmp((const char *)a, (const char *)b); }

int main(int argc, char **argv) {
    const char *dir = (argc > 1) ? argv[1] : "/tmp/bench_fixtures/folder_200m";
    const char *out_path = (argc > 2) ? argv[2] : "/tmp/bench_200m_c.zip";
    int64_t t0 = now_ns();

    DIR *d = opendir(dir);
    if (!d) return 1;
    char names[64][64];
    int count = 0;
    struct dirent *ent;
    while ((ent = readdir(d)) != NULL && count < 64) {
        if (ent->d_name[0] == '.') continue;
        strncpy(names[count], ent->d_name, 63);
        names[count][63] = '\0';
        count++;
    }
    closedir(d);
    qsort(names, count, sizeof(names[0]), cmp_str);

    FILE *fo = fopen(out_path, "wb");
    if (!fo) return 1;
    Entry entries[64];
    uint32_t cur_off = 0;
    uint64_t crc_sum = 0;
    const size_t CH = 65536;
    unsigned char *inbuf = (unsigned char *)malloc(CH);
    unsigned char *outbuf = (unsigned char *)malloc(CH);

    for (int i = 0; i < count; i++) {
        char path[512];
        snprintf(path, sizeof(path), "%s/%s", dir, names[i]);
        FILE *fi = fopen(path, "rb");
        if (!fi) return 1;
        uint16_t nlen = (uint16_t)strlen(names[i]);
        uint32_t lhdr_off = cur_off;

        // Write placeholder local file header
        w32(fo, 0x04034b50); w16(fo, 20); w16(fo, 0); w16(fo, 8); w16(fo, 0); w16(fo, 0);
        w32(fo, 0); w32(fo, 0); w32(fo, 0); w16(fo, nlen); w16(fo, 0);
        fwrite(names[i], 1, nlen, fo);
        cur_off += 30 + nlen;

        z_stream zs;
        memset(&zs, 0, sizeof(zs));
        deflateInit2(&zs, 6, Z_DEFLATED, -MAX_WBITS, 8, Z_DEFAULT_STRATEGY);
        uint32_t crc = 0, usz = 0, csz = 0;
        size_t got;
        int flush;
        do {
            got = fread(inbuf, 1, CH, fi);
            flush = feof(fi) ? Z_FINISH : Z_NO_FLUSH;
            if (got > 0) {
                crc = (uint32_t)crc32(crc, inbuf, (uInt)got);
                usz += (uint32_t)got;
            }
            zs.avail_in = (uInt)got;
            zs.next_in = inbuf;
            do {
                zs.avail_out = (uInt)CH;
                zs.next_out = outbuf;
                deflate(&zs, flush);
                size_t have = CH - zs.avail_out;
                if (have > 0) {
                    fwrite(outbuf, 1, have, fo);
                    csz += (uint32_t)have;
                }
            } while (zs.avail_out == 0);
        } while (flush != Z_FINISH);
        deflateEnd(&zs);
        fclose(fi);

        // Patch local header CRC & sizes
        long end_pos = ftell(fo);
        fseek(fo, lhdr_off + 14, SEEK_SET);
        w32(fo, crc); w32(fo, csz); w32(fo, usz);
        fseek(fo, end_pos, SEEK_SET);
        cur_off += csz;

        strcpy(entries[i].name, names[i]);
        entries[i].crc = crc; entries[i].csz = csz; entries[i].usz = usz; entries[i].off = lhdr_off;
        crc_sum += crc;
    }

    uint32_t cd_off = cur_off, cd_sz = 0;
    for (int i = 0; i < count; i++) {
        uint16_t nlen = (uint16_t)strlen(entries[i].name);
        w32(fo, 0x02014b50); w16(fo, 20); w16(fo, 20); w16(fo, 0); w16(fo, 8); w16(fo, 0); w16(fo, 0);
        w32(fo, entries[i].crc); w32(fo, entries[i].csz); w32(fo, entries[i].usz);
        w16(fo, nlen); w16(fo, 0); w16(fo, 0); w16(fo, 0); w16(fo, 0); w32(fo, 0); w32(fo, entries[i].off);
        fwrite(entries[i].name, 1, nlen, fo);
        cd_sz += 46 + nlen;
    }
    w32(fo, 0x06054b50); w16(fo, 0); w16(fo, 0); w16(fo, (uint16_t)count); w16(fo, (uint16_t)count);
    w32(fo, cd_sz); w32(fo, cd_off); w16(fo, 0);
    fflush(fo);
    fsync(fileno(fo));
    long zip_bytes = ftell(fo);
    fclose(fo);

    int64_t t1 = now_ns();
    remove(out_path);
    free(inbuf); free(outbuf);
    printf("lang=c checksum=%llu zip_bytes=%ld elapsed_ns=%lld\n", (unsigned long long)crc_sum, zip_bytes, (long long)(t1 - t0));
    return 0;
}
