use std::env;
use std::fs::{self, File};
use std::io::{Read, Write};
use std::time::Instant;

fn r32le(b: &[u8]) -> u32 {
    u32::from_le_bytes([b[0], b[1], b[2], b[3]])
}
fn wbox(fo: &mut File, t: &[u8; 4], data: &[u8]) {
    let len = (8 + data.len()) as u32;
    fo.write_all(&len.to_be_bytes()).unwrap();
    fo.write_all(t).unwrap();
    if !data.is_empty() { fo.write_all(data).unwrap(); }
}

fn main() {
    let args: Vec<String> = env::args().collect();
    let in_path = args.get(1).map(|s| s.as_str()).unwrap_or("/tmp/bench_fixtures/clip.avi");
    let out_path = args.get(2).map(|s| s.as_str()).unwrap_or("/tmp/bench_clip_rust.mp4");
    const W: usize = 320;
    const H: usize = 240;
    const FSIZE: usize = W * H * 3;
    const YSZ: usize = W * H;
    const UVSZ: usize = YSZ / 4;
    const YUVSZ: usize = YSZ + 2 * UVSZ;

    let t0 = Instant::now();
    let mut avi = Vec::new();
    File::open(in_path).unwrap().read_to_end(&mut avi).unwrap();

    let mut frames: Vec<&[u8]> = Vec::new();
    let mut pos = 12usize;
    while pos + 8 <= avi.len() {
        if &avi[pos..pos + 4] == b"LIST" {
            let lsz = r32le(&avi[pos + 4..]) as usize;
            if pos + 12 <= avi.len() && &avi[pos + 8..pos + 12] == b"movi" {
                let mut mp = pos + 12;
                let mend = (pos + 8 + lsz).min(avi.len());
                while mp + 8 <= mend {
                    let csz = r32le(&avi[mp + 4..]) as usize;
                    if &avi[mp..mp + 4] == b"00db" && csz == FSIZE {
                        frames.push(&avi[mp + 8..mp + 8 + csz]);
                    }
                    mp += 8 + csz + (csz & 1);
                }
            }
            pos += 8 + lsz + (lsz & 1);
        } else {
            let csz = r32le(&avi[pos + 4..]) as usize;
            pos += 8 + csz + (csz & 1);
        }
    }

    let nframes = frames.len();
    let mut mdat = vec![0u8; nframes * YUVSZ];
    let mut cs: u64 = 0;
    for (fr, rgb) in frames.iter().enumerate() {
        let base = fr * YUVSZ;
        for y in 0..H {
            for x in 0..W {
                let idx = (y * W + x) * 3;
                let r = rgb[idx] as i32;
                let g = rgb[idx + 1] as i32;
                let b = rgb[idx + 2] as i32;
                let yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16;
                mdat[base + y * W + x] = yv as u8;
                cs += yv as u64;
                if (y & 1) == 0 && (x & 1) == 0 {
                    let uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128;
                    let vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128;
                    let ui = (y >> 1) * (W >> 1) + (x >> 1);
                    mdat[base + YSZ + ui] = uv as u8;
                    mdat[base + YSZ + UVSZ + ui] = vv as u8;
                    cs += (uv + vv) as u64;
                }
            }
        }
    }

    let mut fo = File::create(out_path).unwrap();
    wbox(&mut fo, b"ftyp", b"isom\x00\x00\x02\x00isommp41");
    wbox(&mut fo, b"mdat", &mdat);
    let mut mvhd = [0u8; 24];
    mvhd[12..16].copy_from_slice(&15u32.to_be_bytes());
    mvhd[16..20].copy_from_slice(&(nframes as u32).to_be_bytes());
    wbox(&mut fo, b"moov", &mvhd);
    fo.sync_all().unwrap();
    drop(fo);
    let ns = t0.elapsed().as_nanos();
    let _ = fs::remove_file(out_path);
    println!("lang=rust checksum={} frames={} elapsed_ns={}", cs, nframes, ns);
}
