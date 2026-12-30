import Glibc

@inline(__always)
func nowNs() -> Int64 {
    var ts = timespec()
    clock_gettime(CLOCK_MONOTONIC, &ts)
    return Int64(ts.tv_sec) * 1_000_000_000 + Int64(ts.tv_nsec)
}

let path = CommandLine.arguments.count > 1 ? CommandLine.arguments[1] : "/tmp/bench_fixtures/search_300m.bin"
let bsz = 1_048_576
let buf = UnsafeMutablePointer<UInt8>.allocate(capacity: bsz)
defer { buf.deallocate() }

let t0 = nowNs()
let fd = open(path, O_RDONLY)
guard fd >= 0 else { exit(1) }
var off: Int64 = 0
var found: Int64 = -1
while true {
    let n = read(fd, buf, bsz)
    if n <= 0 { break }
    if let p = memchr(buf, 0xFF, n) {
        found = off + Int64(UnsafeRawPointer(buf).distance(to: p))
        break
    }
    off += Int64(n)
}
close(fd)
let t1 = nowNs()
print("lang=swift checksum=\(found) elapsed_ns=\(t1 - t0)")
