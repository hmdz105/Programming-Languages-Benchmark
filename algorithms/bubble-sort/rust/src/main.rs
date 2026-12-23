use std::env;
use std::hint::black_box;
use std::time::Instant;

fn generate_data(n: usize, seed: u64) -> Vec<u64> {
    let mut state = seed;
    let mut data = Vec::with_capacity(n);
    for _ in 0..n {
        state = state
            .wrapping_mul(6364136223846793005)
            .wrapping_add(1442695040888963407);
        data.push(state >> 32);
    }
    data
}

fn bubble_sort(arr: &mut [u64]) {
    let len = arr.len();
    for i in 0..len {
        let mut swapped = false;
        for j in 0..(len - 1 - i) {
            if arr[j] > arr[j + 1] {
                arr.swap(j, j + 1);
                swapped = true;
            }
        }
        if !swapped {
            break;
        }
    }
}

fn is_sorted(arr: &[u64]) -> bool {
    for i in 1..arr.len() {
        if arr[i - 1] > arr[i] {
            return false;
        }
    }
    true
}

fn checksum(arr: &[u64]) -> u64 {
    let mut hash: u64 = 14695981039346656037;
    for &v in arr {
        hash ^= v;
        hash = hash.wrapping_mul(1099511628211);
    }
    hash
}

fn main() {
    let args: Vec<String> = env::args().collect();
    let n: usize = args
        .get(1)
        .and_then(|s| s.parse().ok())
        .unwrap_or(25000);
    let seed: u64 = args
        .get(2)
        .and_then(|s| s.parse().ok())
        .unwrap_or(42);

    let mut data = generate_data(n, seed);

    let start = Instant::now();
    bubble_sort(black_box(&mut data));
    let elapsed_ns = start.elapsed().as_nanos();

    let sorted = is_sorted(&data);
    let hash = checksum(&data);

    println!(
        "lang=rust n={} sorted={} checksum={} elapsed_ns={}",
        n, sorted, hash, elapsed_ns
    );
}
