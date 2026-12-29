import Glibc

@inline(__always)
func nowNs() -> Int64 {
    var ts = timespec()
    clock_gettime(CLOCK_MONOTONIC, &ts)
    return Int64(ts.tv_sec) * 1_000_000_000 + Int64(ts.tv_nsec)
}

let args = CommandLine.arguments
let path = args.count >= 2 ? args[1] : "/tmp/bench_io_swift.bin"
let blocks = 4096
let bsz = 4096
let randOps = 20000
var buf = [UInt8](repeating: 0, count: bsz)

let t0 = nowNs()
let wfd = open(path, O_WRONLY | O_CREAT | O_TRUNC, 0o644)
guard wfd >= 0 else { exit(1) }
buf.withUnsafeMutableBufferPointer { ptr in
    let raw = ptr.baseAddress!
    for i in 0..<blocks {
        memset(raw, Int32((i * 17 + 3) & 0xFF), bsz)
        var written = 0
        while written < bsz {
            let n = write(wfd, raw.advanced(by: written), bsz - written)
            if n <= 0 { exit(1) }
            written += n
        }
    }
}
fsync(wfd)
close(wfd)
let t1 = nowNs()

var cs: UInt64 = 0
let rfd = open(path, O_RDONLY)
guard rfd >= 0 else { exit(1) }
var t2: Int64 = 0
var t3: Int64 = 0
buf.withUnsafeMutableBufferPointer { ptr in
    let raw = ptr.baseAddress!
    for _ in 0..<blocks {
        var got = 0
        while got < bsz {
            let n = read(rfd, raw.advanced(by: got), bsz - got)
            if n <= 0 { break }
            got += n
        }
        if got == bsz { cs &+= UInt64(ptr[0]) &+ UInt64(ptr[bsz - 1]) }
    }
    t2 = nowNs()

    var s: UInt64 = 42
    let a: UInt64 = 6364136223846793005
    let c: UInt64 = 1442695040888963407
    for _ in 0..<randOps {
        s = s &* a &+ c
        let blk = Int((s >> 32) % UInt64(blocks))
        lseek(rfd, off_t(blk * bsz), SEEK_SET)
        var got = 0
        while got < bsz {
            let n = read(rfd, raw.advanced(by: got), bsz - got)
            if n <= 0 { break }
            got += n
        }
        if got == bsz { cs &+= UInt64(ptr[0]) &+ UInt64(ptr[bsz - 1]) }
    }
    t3 = nowNs()
}
close(rfd)
unlink(path)

print("lang=swift checksum=\(cs) write_ns=\(t1 - t0) seq_ns=\(t2 - t1) rand_ns=\(t3 - t2) elapsed_ns=\(t3 - t0)")
