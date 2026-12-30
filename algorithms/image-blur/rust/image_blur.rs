use std::env;
use std::fs::{self, File};
use std::io::{Read, Write};
use std::time::Instant;

#[inline(always)]
fn clampi(v: i32, hi: i32) -> usize {
    if v < 0 { 0 } else if v > hi { hi as usize } else { v as usize }
}

fn main() {
    let args: Vec<String> = env::args().collect();
    let in_path = args.get(1).map(|s| s.as_str()).unwrap_or("/tmp/bench_fixtures/image_4k.ppm");
    let out_path = args.get(2).map(|s| s.as_str()).unwrap_or("/tmp/bench_4k_out_rust.ppm");
    let t0 = Instant::now();
    let mut data = Vec::new();
    File::open(in_path).expect("open").read_to_end(&mut data).expect("read");
    // Parse "P6\nW H\n255\n"
    let mut pos = 0usize;
    let mut tokens = Vec::with_capacity(4);
    while tokens.len() < 4 {
        while pos < data.len() && data[pos].is_ascii_whitespace() { pos += 1; }
        let start = pos;
        while pos < data.len() && !data[pos].is_ascii_whitespace() { pos += 1; }
        tokens.push(std::str::from_utf8(&data[start..pos]).unwrap());
    }
    pos += 1; // single whitespace byte
    let w: usize = tokens[1].parse().unwrap();
    let h: usize = tokens[2].parse().unwrap();
    let nbytes = w * h * 3;
    let src = &data[pos..pos + nbytes];
    let mut tmp = vec![0u8; nbytes];
    let mut out = vec![0u8; nbytes];
    let stride = w * 3;
    let wm1 = (w - 1) as i32;
    let hm1 = (h - 1) as i32;

    for y in 0..h {
        let row = y * stride;
        for x in 0..w {
            let xi = x as i32;
            let x0 = clampi(xi - 2, wm1) * 3;
            let x1 = clampi(xi - 1, wm1) * 3;
            let x2 = x * 3;
            let x3 = clampi(xi + 1, wm1) * 3;
            let x4 = clampi(xi + 2, wm1) * 3;
            for c in 0..3 {
                let s = src[row + x0 + c] as u32 + 4 * src[row + x1 + c] as u32
                    + 6 * src[row + x2 + c] as u32 + 4 * src[row + x3 + c] as u32
                    + src[row + x4 + c] as u32;
                tmp[row + x2 + c] = (s >> 4) as u8;
            }
        }
    }
    let mut cs: u64 = 0;
    for y in 0..h {
        let yi = y as i32;
        let r0 = clampi(yi - 2, hm1) * stride;
        let r1 = clampi(yi - 1, hm1) * stride;
        let r2 = y * stride;
        let r3 = clampi(yi + 1, hm1) * stride;
        let r4 = clampi(yi + 2, hm1) * stride;
        for i in 0..stride {
            let s = tmp[r0 + i] as u32 + 4 * tmp[r1 + i] as u32 + 6 * tmp[r2 + i] as u32
                + 4 * tmp[r3 + i] as u32 + tmp[r4 + i] as u32;
            let v = (s >> 4) as u8;
            out[r2 + i] = v;
            cs += v as u64;
        }
    }
    let mut fo = File::create(out_path).expect("create");
    write!(fo, "P6\n{} {}\n255\n", w, h).expect("hdr");
    fo.write_all(&out).expect("write");
    fo.sync_all().expect("sync");
    drop(fo);
    let ns = t0.elapsed().as_nanos();
    let _ = fs::remove_file(out_path);
    println!("lang=rust checksum={} elapsed_ns={}", cs, ns);
}
