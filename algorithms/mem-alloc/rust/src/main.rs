use std::hint::black_box;
use std::time::Instant;

fn main() {
    const OPS: usize = 200_000;
    const WIN: usize = 1024;
    let mut slots: Vec<Option<Vec<u8>>> = (0..WIN).map(|_| None).collect();
    let mut s: u64 = 42;
    let mut cs: u64 = 0;

    let t0 = Instant::now();
    for i in 0..OPS {
        let idx = i % WIN;
        if let Some(old) = slots[idx].take() {
            cs += (old[0] as u64) + (old[old.len() - 1] as u64);
            drop(old);
        }
        s = s.wrapping_mul(6364136223846793005).wrapping_add(1442695040888963407);
        let sz = 64 + ((s >> 32) as usize % 4032);
        let mut buf = vec![0u8; sz];
        buf[0] = (i & 0xFF) as u8;
        buf[sz - 1] = ((i * 31) & 0xFF) as u8;
        slots[idx] = Some(black_box(buf));
    }
    for old in slots.into_iter().flatten() {
        cs += (old[0] as u64) + (old[old.len() - 1] as u64);
    }
    let elapsed_ns = t0.elapsed().as_nanos();
    println!("lang=rust checksum={} elapsed_ns={}", cs, elapsed_ns);
}
