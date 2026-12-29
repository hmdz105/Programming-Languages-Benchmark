import Glibc

@inline(__always)
func nowNs() -> Int64 {
    var ts = timespec()
    clock_gettime(CLOCK_MONOTONIC, &ts)
    return Int64(ts.tv_sec) * 1_000_000_000 + Int64(ts.tv_nsec)
}

func genMatrix(n: Int, seed: UInt64) -> [Double] {
    var m = [Double](repeating: 0.0, count: n * n)
    var s = seed
    let a: UInt64 = 6364136223846793005
    let c: UInt64 = 1442695040888963407
    m.withUnsafeMutableBufferPointer { buf in
        for i in 0..<(n * n) {
            s = s &* a &+ c
            buf[i] = Double(Int64((s >> 32) % 100) - 50)
        }
    }
    return m
}

func matmul(_ a: [Double], _ b: [Double], _ c: inout [Double], n: Int) {
    a.withUnsafeBufferPointer { ab in
        b.withUnsafeBufferPointer { bb in
            c.withUnsafeMutableBufferPointer { cb in
                for i in 0..<n {
                    let rowC = i * n
                    for k in 0..<n {
                        let r = ab[rowC + k]
                        let rowB = k * n
                        for j in 0..<n {
                            cb[rowC + j] += r * bb[rowB + j]
                        }
                    }
                }
            }
        }
    }
}

let args = CommandLine.arguments
let n = args.count >= 2 ? (Int(args[1]) ?? 256) : 256
let a = genMatrix(n: n, seed: 42)
let b = genMatrix(n: n, seed: 1337)
var c = [Double](repeating: 0.0, count: n * n)

let t0 = nowNs()
matmul(a, b, &c, n: n)
let t1 = nowNs()

var sum = 0.0
for v in c { sum += v }
print("lang=swift n=\(n) checksum=\(Int64(sum.rounded())) elapsed_ns=\(t1 - t0)")
