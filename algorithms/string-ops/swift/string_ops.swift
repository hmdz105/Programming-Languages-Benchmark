import Glibc

@inline(__always)
func nowNs() -> Int64 {
    var ts = timespec()
    clock_gettime(CLOCK_MONOTONIC, &ts)
    return Int64(ts.tv_sec) * 1_000_000_000 + Int64(ts.tv_nsec)
}

let args = CommandLine.arguments
let words = args.count >= 2 ? (Int(args[1]) ?? 100_000) : 100_000
let total = words * 9
var s: UInt64 = 42
let a: UInt64 = 6364136223846793005
let c: UInt64 = 1442695040888963407

let t0 = nowNs()
var buf = [UInt8](repeating: 0, count: total)
var hits = 0
buf.withUnsafeMutableBufferPointer { ptr in
    var pos = 0
    for _ in 0..<words {
        for _ in 0..<8 {
            s = s &* a &+ c
            ptr[pos] = UInt8(97 + ((s >> 32) % 26))
            pos += 1
        }
        ptr[pos] = 32
        pos += 1
    }
    if total >= 2 {
        for i in 0..<(total - 1) {
            if ptr[i] == 97 && ptr[i + 1] == 98 {
                hits += 1
            }
        }
    }
}
let t1 = nowNs()

print("lang=swift n=\(words) checksum=\(hits) elapsed_ns=\(t1 - t0)")
