import Glibc

@inline(__always)
func nowNs() -> Int64 {
    var ts = timespec()
    clock_gettime(CLOCK_MONOTONIC, &ts)
    return Int64(ts.tv_sec) * 1_000_000_000 + Int64(ts.tv_nsec)
}

@inline(__always)
func clampi(_ v: Int, _ hi: Int) -> Int { v < 0 ? 0 : (v > hi ? hi : v) }

let args = CommandLine.arguments
let inPath = args.count > 1 ? args[1] : "/tmp/bench_fixtures/image_4k.ppm"
let outPath = args.count > 2 ? args[2] : "/tmp/bench_4k_out_swift.ppm"

let t0 = nowNs()
let f = fopen(inPath, "rb")!
fseek(f, 0, SEEK_END)
let fsize = Int(ftell(f))
fseek(f, 0, SEEK_SET)
let raw = UnsafeMutablePointer<UInt8>.allocate(capacity: fsize)
fread(raw, 1, fsize, f)
fclose(f)

// Skip "P6\n3840 2160\n255\n" (17 bytes, parse dynamically)
var pos = 0
var ws = 0
var wStr = ""
var hStr = ""
var tokIdx = 0
var cur = ""
while tokIdx < 4 {
    while pos < fsize && (raw[pos] == 32 || raw[pos] == 10 || raw[pos] == 13 || raw[pos] == 9) { pos += 1 }
    cur = ""
    while pos < fsize && !(raw[pos] == 32 || raw[pos] == 10 || raw[pos] == 13 || raw[pos] == 9) {
        cur.append(Character(UnicodeScalar(raw[pos])))
        pos += 1
    }
    if tokIdx == 1 { wStr = cur }
    if tokIdx == 2 { hStr = cur }
    tokIdx += 1
}
pos += 1
let w = Int(wStr)!, h = Int(hStr)!
let nbytes = w * h * 3
let src = raw.advanced(by: pos)
let tmp = UnsafeMutablePointer<UInt8>.allocate(capacity: nbytes)
let out = UnsafeMutablePointer<UInt8>.allocate(capacity: nbytes)
let stride = w * 3
let wm1 = w - 1, hm1 = h - 1

for y in 0..<h {
    let row = y * stride
    for x in 0..<w {
        let x0 = clampi(x - 2, wm1) * 3
        let x1 = clampi(x - 1, wm1) * 3
        let x2 = x * 3
        let x3 = clampi(x + 1, wm1) * 3
        let x4 = clampi(x + 2, wm1) * 3
        for c in 0..<3 {
            let s = Int(src[row + x0 + c]) + 4 * Int(src[row + x1 + c]) + 6 * Int(src[row + x2 + c])
                  + 4 * Int(src[row + x3 + c]) + Int(src[row + x4 + c])
            tmp[row + x2 + c] = UInt8(s >> 4)
        }
    }
}
var cs: UInt64 = 0
for y in 0..<h {
    let r0 = clampi(y - 2, hm1) * stride
    let r1 = clampi(y - 1, hm1) * stride
    let r2 = y * stride
    let r3 = clampi(y + 1, hm1) * stride
    let r4 = clampi(y + 2, hm1) * stride
    for i in 0..<stride {
        let s = Int(tmp[r0 + i]) + 4 * Int(tmp[r1 + i]) + 6 * Int(tmp[r2 + i])
              + 4 * Int(tmp[r3 + i]) + Int(tmp[r4 + i])
        let v = UInt8(s >> 4)
        out[r2 + i] = v
        cs &+= UInt64(v)
    }
}
let fo = fopen(outPath, "wb")!
let hdr = Array("P6\n\(w) \(h)\n255\n".utf8)
fwrite(hdr, 1, hdr.count, fo)
fwrite(out, 1, nbytes, fo)
fflush(fo)
fsync(fileno(fo))
fclose(fo)
let t1 = nowNs()
unlink(outPath)
raw.deallocate(); tmp.deallocate(); out.deallocate()
print("lang=swift checksum=\(cs) elapsed_ns=\(t1 - t0)")
