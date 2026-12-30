use std::env;
use std::fs::File;
use std::io::Read;
use std::time::Instant;

fn main() {
    let path = env::args().nth(1).unwrap_or_else(|| "/tmp/bench_fixtures/search_300m.bin".to_string());
    let mut buf = vec![0u8; 1048576];
    let t0 = Instant::now();
    let mut f = File::open(&path).expect("open");
    let mut off: i64 = 0;
    let mut found: i64 = -1;
    loop {
        let n = f.read(&mut buf).expect("read");
        if n == 0 { break; }
        if let Some(idx) = buf[..n].iter().position(|&b| b == 0xFF) {
            found = off + idx as i64;
            break;
        }
        off += n as i64;
    }
    let ns = t0.elapsed().as_nanos();
    println!("lang=rust checksum={} elapsed_ns={}", found, ns);
}
