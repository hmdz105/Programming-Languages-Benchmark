use std::env;
use std::hint::black_box;
use std::time::Instant;

fn run(words: usize) -> usize {
    let mut s: u64 = 42;
    let mut buf = String::with_capacity(words * 9);
    for _ in 0..words {
        for _ in 0..8 {
            s = s.wrapping_mul(6364136223846793005).wrapping_add(1442695040888963407);
            buf.push((b'a' + ((s >> 32) % 26) as u8) as char);
        }
        buf.push(' ');
    }
    let bytes = buf.as_bytes();
    let mut hits = 0usize;
    for i in 0..(bytes.len().saturating_sub(1)) {
        if bytes[i] == b'a' && bytes[i + 1] == b'b' {
            hits += 1;
        }
    }
    hits
}

fn main() {
    let words: usize = env::args().nth(1).and_then(|s| s.parse().ok()).unwrap_or(100_000);
    let t0 = Instant::now();
    let hits = run(black_box(words));
    let elapsed_ns = t0.elapsed().as_nanos();
    println!("lang=rust n={} checksum={} elapsed_ns={}", words, hits, elapsed_ns);
}
