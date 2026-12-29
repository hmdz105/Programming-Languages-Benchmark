import Glibc

@inline(__always)
func nowNs() -> Int64 {
    var ts = timespec()
    clock_gettime(CLOCK_MONOTONIC, &ts)
    return Int64(ts.tv_sec) * 1_000_000_000 + Int64(ts.tv_nsec)
}

let args = CommandLine.arguments
let n = args.count >= 2 ? (Int(args[1]) ?? 5_000_000) : 5_000_000

let t0 = nowNs()
var isPrime = [UInt8](repeating: 1, count: n + 1)
var count = 0
isPrime.withUnsafeMutableBufferPointer { buf in
    buf[0] = 0
    if n >= 1 { buf[1] = 0 }
    var p = 2
    while p * p <= n {
        if buf[p] != 0 {
            var m = p * p
            while m <= n {
                buf[m] = 0
                m += p
            }
        }
        p += 1
    }
    if n >= 2 {
        for i in 2...n {
            count += Int(buf[i])
        }
    }
}
let t1 = nowNs()

print("lang=swift n=\(n) checksum=\(count) elapsed_ns=\(t1 - t0)")
