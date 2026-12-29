import Glibc

@inline(__always)
func nowNs() -> Int64 {
    var ts = timespec()
    clock_gettime(CLOCK_MONOTONIC, &ts)
    return Int64(ts.tv_sec) * 1_000_000_000 + Int64(ts.tv_nsec)
}

let ops = 200_000
let win = 1024
var slots = [UnsafeMutablePointer<UInt8>?](repeating: nil, count: win)
var sizes = [Int](repeating: 0, count: win)
var s: UInt64 = 42
let a: UInt64 = 6364136223846793005
let c: UInt64 = 1442695040888963407
var cs: UInt64 = 0

let t0 = nowNs()
for i in 0..<ops {
    let idx = i % win
    if let old = slots[idx] {
        cs &+= UInt64(old[0]) &+ UInt64(old[sizes[idx] - 1])
        old.deallocate()
    }
    s = s &* a &+ c
    let sz = 64 + Int((s >> 32) % 4032)
    let p = UnsafeMutablePointer<UInt8>.allocate(capacity: sz)
    p[0] = UInt8(i & 0xFF)
    p[sz - 1] = UInt8((i * 31) & 0xFF)
    slots[idx] = p
    sizes[idx] = sz
}
for idx in 0..<win {
    if let old = slots[idx] {
        cs &+= UInt64(old[0]) &+ UInt64(old[sizes[idx] - 1])
        old.deallocate()
        slots[idx] = nil
    }
}
let t1 = nowNs()

print("lang=swift checksum=\(cs) elapsed_ns=\(t1 - t0)")
