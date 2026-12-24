#include <chrono>
#include <cstdint>
#include <cstdio>
#include <cstring>
#include <fstream>
#include <iostream>
#include <unistd.h>
#include <fcntl.h>

static int64_t now_ns() {
    return std::chrono::duration_cast<std::chrono::nanoseconds>(
        std::chrono::steady_clock::now().time_since_epoch()).count();
}

int main(int argc, char **argv) {
    const char *path = (argc > 1) ? argv[1] : "/tmp/bench_io_cpp.bin";
    constexpr size_t BLOCKS = 4096, BSZ = 4096, RAND_OPS = 20000;
    unsigned char buf[BSZ];

    int64_t t0 = now_ns();
    {
        int fd = open(path, O_WRONLY | O_CREAT | O_TRUNC, 0644);
        for (size_t i = 0; i < BLOCKS; i++) {
            std::memset(buf, static_cast<unsigned char>((i * 17 + 3) & 0xFF), BSZ);
            (void)write(fd, buf, BSZ);
        }
        fsync(fd);
        close(fd);
    }
    int64_t t1 = now_ns();

    uint64_t cs = 0;
    int fd = open(path, O_RDONLY);
    for (size_t i = 0; i < BLOCKS; i++) {
        if (read(fd, buf, BSZ) == static_cast<ssize_t>(BSZ)) cs += buf[0] + buf[BSZ - 1];
    }
    int64_t t2 = now_ns();

    uint64_t s = 42ULL;
    for (size_t i = 0; i < RAND_OPS; i++) {
        s = s * 6364136223846793005ULL + 1442695040888963407ULL;
        off_t off = static_cast<off_t>(((s >> 32) % BLOCKS) * BSZ);
        if (pread(fd, buf, BSZ, off) == static_cast<ssize_t>(BSZ)) cs += buf[0] + buf[BSZ - 1];
    }
    close(fd);
    int64_t t3 = now_ns();
    std::remove(path);

    std::cout << "lang=cpp checksum=" << cs << " write_ns=" << (t1 - t0)
              << " seq_ns=" << (t2 - t1) << " rand_ns=" << (t3 - t2)
              << " elapsed_ns=" << (t3 - t0) << '\n';
    return 0;
}
