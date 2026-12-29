import Glibc

@inline(__always)
func nowNs() -> Int64 {
    var ts = timespec()
    clock_gettime(CLOCK_MONOTONIC, &ts)
    return Int64(ts.tv_sec) * 1_000_000_000 + Int64(ts.tv_nsec)
}

func generateData(n: Int, seed: UInt64) -> [UInt64] {
    var arr = [UInt64](repeating: 0, count: n)
    var state = seed
    let a: UInt64 = 6364136223846793005
    let c: UInt64 = 1442695040888963407
    arr.withUnsafeMutableBufferPointer { buf in
        for i in 0..<n {
            state = state &* a &+ c
            buf[i] = state >> 32
        }
    }
    return arr
}

func bubbleSort(_ arr: inout [UInt64]) {
    let n = arr.count
    if n <= 1 { return }
    arr.withUnsafeMutableBufferPointer { buf in
        for i in 0..<(n - 1) {
            var swapped = false
            let limit = n - 1 - i
            for j in 0..<limit {
                if buf[j] > buf[j + 1] {
                    buf.swapAt(j, j + 1)
                    swapped = true
                }
            }
            if !swapped { break }
        }
    }
}

func isSorted(_ arr: [UInt64]) -> Bool {
    if arr.count <= 1 { return true }
    for i in 1..<arr.count {
        if arr[i - 1] > arr[i] { return false }
    }
    return true
}

func fnv1aChecksum(_ arr: [UInt64]) -> UInt64 {
    var hash: UInt64 = 14695981039346656037
    let prime: UInt64 = 1099511628211
    for v in arr {
        hash ^= v
        hash = hash &* prime
    }
    return hash
}

let args = CommandLine.arguments
let n = args.count >= 2 ? (Int(args[1]) ?? 25000) : 25000
let seed = args.count >= 3 ? (UInt64(args[2]) ?? 42) : 42

if n == 0 {
    print("lang=swift n=0 sorted=true checksum=14695981039346656037 elapsed_ns=0")
} else {
    var data = generateData(n: n, seed: seed)
    let t0 = nowNs()
    bubbleSort(&data)
    let t1 = nowNs()
    let sorted = isSorted(data)
    let cs = fnv1aChecksum(data)
    print("lang=swift n=\(n) sorted=\(sorted) checksum=\(cs) elapsed_ns=\(t1 - t0)")
}
