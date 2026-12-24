use std::env;
use std::hint::black_box;
use std::time::Instant;

fn gen_matrix(n: usize, seed: u64) -> Vec<f64> {
    let mut s = seed;
    let mut m = vec![0.0_f64; n * n];
    for v in m.iter_mut() {
        s = s.wrapping_mul(6364136223846793005).wrapping_add(1442695040888963407);
        *v = (((s >> 32) % 100) as i64 - 50) as f64;
    }
    m
}

fn matmul(a: &[f64], b: &[f64], c: &mut [f64], n: usize) {
    for i in 0..n {
        for k in 0..n {
            let r = a[i * n + k];
            let rc = i * n;
            let rb = k * n;
            for j in 0..n {
                c[rc + j] += r * b[rb + j];
            }
        }
    }
}

fn main() {
    let n: usize = env::args().nth(1).and_then(|s| s.parse().ok()).unwrap_or(256);
    let a = gen_matrix(n, 42);
    let b = gen_matrix(n, 1337);
    let mut c = vec![0.0_f64; n * n];

    let t0 = Instant::now();
    matmul(black_box(&a), black_box(&b), black_box(&mut c), n);
    let elapsed_ns = t0.elapsed().as_nanos();

    let sum: f64 = c.iter().sum();
    println!("lang=rust n={} checksum={:.0} elapsed_ns={}", n, sum, elapsed_ns);
}
