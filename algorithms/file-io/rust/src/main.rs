use std::env;
use std::fs::{self, File};
use std::io::{Read, Seek, SeekFrom, Write};
use std::time::Instant;

fn main() {
    let path = env::args().nth(1).unwrap_or_else(|| "/tmp/bench_io_rust.bin".to_string());
    const BLOCKS: usize = 4096;
    const BSZ: usize = 4096;
    const RAND_OPS: usize = 20000;
    let mut buf = [0u8; BSZ];

    let t0 = Instant::now();
    {
        let mut f = File::create(&path).unwrap();
        for i in 0..BLOCKS {
            let b = ((i * 17 + 3) & 0xFF) as u8;
            buf.fill(b);
            f.write_all(&buf).unwrap();
        }
        f.sync_all().unwrap();
    }
    let t1 = Instant::now();

    let mut cs: u64 = 0;
    let mut f = File::open(&path).unwrap();
    for _ in 0..BLOCKS {
        f.read_exact(&mut buf).unwrap();
        cs += (buf[0] as u64) + (buf[BSZ - 1] as u64);
    }
    let t2 = Instant::now();

    let mut s: u64 = 42;
    for _ in 0..RAND_OPS {
        s = s.wrapping_mul(6364136223846793005).wrapping_add(1442695040888963407);
        let blk = ((s >> 32) as usize) % BLOCKS;
        f.seek(SeekFrom::Start((blk * BSZ) as u64)).unwrap();
        f.read_exact(&mut buf).unwrap();
        cs += (buf[0] as u64) + (buf[BSZ - 1] as u64);
    }
    drop(f);
    let t3 = Instant::now();
    let _ = fs::remove_file(&path);

    let write_ns = (t1 - t0).as_nanos();
    let seq_ns = (t2 - t1).as_nanos();
    let rand_ns = (t3 - t2).as_nanos();
    let total_ns = (t3 - t0).as_nanos();
    println!(
        "lang=rust checksum={} write_ns={} seq_ns={} rand_ns={} elapsed_ns={}",
        cs, write_ns, seq_ns, rand_ns, total_ns
    );
}
