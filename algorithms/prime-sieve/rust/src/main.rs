use std::env;
use std::hint::black_box;
use std::time::Instant;

fn sieve(n: usize) -> usize {
    let mut is_prime = vec![1u8; n + 1];
    is_prime[0] = 0;
    if n >= 1 {
        is_prime[1] = 0;
    }
    let mut p = 2;
    while p * p <= n {
        if is_prime[p] != 0 {
            let mut m = p * p;
            while m <= n {
                is_prime[m] = 0;
                m += p;
            }
        }
        p += 1;
    }
    let mut count = 0usize;
    for &v in &is_prime[2..=n] {
        count += v as usize;
    }
    count
}

fn main() {
    let n: usize = env::args().nth(1).and_then(|s| s.parse().ok()).unwrap_or(5_000_000);
    let t0 = Instant::now();
    let count = sieve(black_box(n));
    let elapsed_ns = t0.elapsed().as_nanos();
    println!("lang=rust n={} checksum={} elapsed_ns={}", n, count, elapsed_ns);
}
