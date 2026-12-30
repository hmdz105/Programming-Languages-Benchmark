import Glibc

@inline(__always)
func nowNs() -> Int64 {
    var ts = timespec()
    clock_gettime(CLOCK_MONOTONIC, &ts)
    return Int64(ts.tv_sec) * 1_000_000_000 + Int64(ts.tv_nsec)
}

@inline(__always)
func r32le(_ b: UnsafePointer<UInt8>, _ p: Int) -> Int {
    Int(b[p]) | (Int(b[p + 1]) << 8) | (Int(b[p + 2]) << 16) | (Int(b[p + 3]) << 24)
}

func wbox(_ fo: UnsafeMutablePointer<FILE>, _ t: String, _ data: UnsafePointer<UInt8>?, _ len: Int) {
    let total = UInt32(8 + len)
    var hdr: [UInt8] = [UInt8((total >> 24) & 0xFF), UInt8((total >> 16) & 0xFF), UInt8((total >> 8) & 0xFF), UInt8(total & 0xFF)]
    hdr.append(contentsOf: t.utf8)
    fwrite(hdr, 1, 8, fo)
    if let d = data, len > 0 { fwrite(d, 1, len, fo) }
}

let args = CommandLine.arguments
let inPath = args.count > 1 ? args[1] : "/tmp/bench_fixtures/clip.avi"
let outPath = args.count > 2 ? args[2] : "/tmp/bench_clip_swift.mp4"
let W = 320, H = 240, FSIZE = W * H * 3, YSZ = W * H, UVSZ = YSZ / 4, YUVSZ = YSZ + 2 * UVSZ

let t0 = nowNs()
let fi = fopen(inPath, "rb")!
fseek(fi, 0, SEEK_END)
let flen = Int(ftell(fi))
fseek(fi, 0, SEEK_SET)
let avi = UnsafeMutablePointer<UInt8>.allocate(capacity: flen)
fread(avi, 1, flen, fi)
fclose(fi)

var offs: [Int] = []
var pos = 12
while pos + 8 <= flen {
    if avi[pos] == 76 && avi[pos+1] == 73 && avi[pos+2] == 83 && avi[pos+3] == 84 { // LIST
        let lsz = r32le(avi, pos + 4)
        if pos + 12 <= flen && avi[pos+8] == 109 && avi[pos+9] == 111 && avi[pos+10] == 118 && avi[pos+11] == 105 { // movi
            var mp = pos + 12
            let mend = min(pos + 8 + lsz, flen)
            while mp + 8 <= mend {
                let csz = r32le(avi, mp + 4)
                if avi[mp] == 48 && avi[mp+1] == 48 && avi[mp+2] == 100 && avi[mp+3] == 98 && csz == FSIZE { // 00db
                    offs.append(mp + 8)
                }
                mp += 8 + csz + (csz & 1)
            }
        }
        pos += 8 + lsz + (lsz & 1)
    } else {
        let csz = r32le(avi, pos + 4)
        pos += 8 + csz + (csz & 1)
    }
}

let nframes = offs.count
let mdat = UnsafeMutablePointer<UInt8>.allocate(capacity: nframes * YUVSZ)
var cs: UInt64 = 0
for fr in 0..<nframes {
    let foff = offs[fr]
    let base = fr * YUVSZ
    for y in 0..<H {
        for x in 0..<W {
            let idx = foff + (y * W + x) * 3
            let r = Int(avi[idx]), g = Int(avi[idx + 1]), b = Int(avi[idx + 2])
            let yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16
            mdat[base + y * W + x] = UInt8(yv)
            cs &+= UInt64(yv)
            if (y & 1) == 0 && (x & 1) == 0 {
                let uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128
                let vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128
                let ui = (y >> 1) * (W >> 1) + (x >> 1)
                mdat[base + YSZ + ui] = UInt8(uv)
                mdat[base + YSZ + UVSZ + ui] = UInt8(vv)
                cs &+= UInt64(uv + vv)
            }
        }
    }
}
let fo = fopen(outPath, "wb")!
let ftyp: [UInt8] = Array("isom".utf8) + [0, 0, 2, 0] + Array("isommp41".utf8)
ftyp.withUnsafeBufferPointer { wbox(fo, "ftyp", $0.baseAddress, ftyp.count) }
wbox(fo, "mdat", mdat, nframes * YUVSZ)
var mvhd = [UInt8](repeating: 0, count: 24)
mvhd[15] = 15
mvhd[16] = UInt8((nframes >> 24) & 0xFF); mvhd[17] = UInt8((nframes >> 16) & 0xFF)
mvhd[18] = UInt8((nframes >> 8) & 0xFF); mvhd[19] = UInt8(nframes & 0xFF)
mvhd.withUnsafeBufferPointer { wbox(fo, "moov", $0.baseAddress, mvhd.count) }
fflush(fo); fsync(fileno(fo)); fclose(fo)
let t1 = nowNs()
unlink(outPath)
avi.deallocate(); mdat.deallocate()
print("lang=swift checksum=\(cs) frames=\(nframes) elapsed_ns=\(t1 - t0)")
