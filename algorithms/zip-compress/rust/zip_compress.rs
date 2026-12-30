// Link system libz via: rustc -O zip_compress.rs -lz -o zip-compress-rust
use std::env;
use std::ffi::{CString, c_int, c_long, c_uint, c_ulong, c_void};
use std::fs::{self, File};
use std::io::{Read, Seek, SeekFrom, Write};
use std::mem;
use std::time::Instant;

#[repr(C)]
struct ZStream {
    next_in: *const u8,
    avail_in: c_uint,
    total_in: c_ulong,
    next_out: *mut u8,
    avail_out: c_uint,
    total_out: c_ulong,
    msg: *const i8,
    state: *mut c_void,
    zalloc: Option<extern "C" fn(*mut c_void, c_uint, c_uint) -> *mut c_void>,
    zfree: Option<extern "C" fn(*mut c_void, *mut c_void)>,
    opaque: *mut c_void,
    data_type: c_int,
    adler: c_ulong,
    reserved: c_ulong,
}

#[link(name = "z")]
unsafe extern "C" {
    fn crc32(crc: c_ulong, buf: *const u8, len: c_uint) -> c_ulong;
    fn deflateInit2_(strm: *mut ZStream, level: c_int, method: c_int, window_bits: c_int, mem_level: c_int, strategy: c_int, version: *const i8, stream_size: c_int) -> c_int;
    fn deflate(strm: *mut ZStream, flush: c_int) -> c_int;
    fn deflateEnd(strm: *mut ZStream) -> c_int;
}

struct Entry { name: Vec<u8>, crc: u32, csz: u32, usz: u32, off: u32 }

fn main() {
    let args: Vec<String> = env::args().collect();
    let dir = args.get(1).map(|s| s.as_str()).unwrap_or("/tmp/bench_fixtures/folder_200m");
    let out_path = args.get(2).map(|s| s.as_str()).unwrap_or("/tmp/bench_200m_rust.zip");
    let t0 = Instant::now();

    let mut names: Vec<String> = fs::read_dir(dir).unwrap()
        .filter_map(|e| e.ok())
        .filter(|e| e.file_type().map(|t| t.is_file()).unwrap_or(false))
        .map(|e| e.file_name().to_string_lossy().into_owned())
        .collect();
    names.sort();

    let mut fo = File::create(out_path).unwrap();
    let mut entries = Vec::new();
    let mut cur_off: u32 = 0;
    let mut crc_sum: u64 = 0;
    let mut inbuf = vec![0u8; 65536];
    let mut outbuf = vec![0u8; 65536];
    let ver = CString::new("1.3").unwrap();

    for name in &names {
        let nb = name.as_bytes();
        let lhdr_off = cur_off;
        fo.write_all(&0x04034b50u32.to_le_bytes()).unwrap();
        fo.write_all(&20u16.to_le_bytes()).unwrap();
        fo.write_all(&0u16.to_le_bytes()).unwrap();
        fo.write_all(&8u16.to_le_bytes()).unwrap();
        fo.write_all(&0u32.to_le_bytes()).unwrap();
        fo.write_all(&0u32.to_le_bytes()).unwrap();
        fo.write_all(&0u32.to_le_bytes()).unwrap();
        fo.write_all(&0u32.to_le_bytes()).unwrap();
        fo.write_all(&(nb.len() as u16).to_le_bytes()).unwrap();
        fo.write_all(&0u16.to_le_bytes()).unwrap();
        fo.write_all(nb).unwrap();
        cur_off += 30 + nb.len() as u32;

        let mut fi = File::open(format!("{}/{}", dir, name)).unwrap();
        let mut zs: ZStream = unsafe { mem::zeroed() };
        unsafe { deflateInit2_(&mut zs, 6, 8, -15, 8, 0, ver.as_ptr(), mem::size_of::<ZStream>() as c_int); }
        let (mut crc, mut usz, mut csz): (u32, u32, u32) = (0, 0, 0);
        loop {
            let got = fi.read(&mut inbuf).unwrap();
            let flush: c_int = if got == 0 { 4 } else { 0 };
            if got > 0 {
                crc = unsafe { crc32(crc as c_ulong, inbuf.as_ptr(), got as c_uint) as u32 };
                usz += got as u32;
            }
            zs.next_in = inbuf.as_ptr();
            zs.avail_in = got as c_uint;
            loop {
                zs.next_out = outbuf.as_mut_ptr();
                zs.avail_out = outbuf.len() as c_uint;
                unsafe { deflate(&mut zs, flush); }
                let have = outbuf.len() - zs.avail_out as usize;
                if have > 0 {
                    fo.write_all(&outbuf[..have]).unwrap();
                    csz += have as u32;
                }
                if zs.avail_out != 0 { break; }
            }
            if flush == 4 { break; }
        }
        unsafe { deflateEnd(&mut zs); }

        let end_pos = fo.stream_position().unwrap();
        fo.seek(SeekFrom::Start((lhdr_off + 14) as u64)).unwrap();
        fo.write_all(&crc.to_le_bytes()).unwrap();
        fo.write_all(&csz.to_le_bytes()).unwrap();
        fo.write_all(&usz.to_le_bytes()).unwrap();
        fo.seek(SeekFrom::Start(end_pos)).unwrap();
        cur_off += csz;
        crc_sum += crc as u64;
        entries.push(Entry { name: nb.to_vec(), crc, csz, usz, off: lhdr_off });
    }

    let cd_off = cur_off;
    let mut cd_sz: u32 = 0;
    for e in &entries {
        fo.write_all(&0x02014b50u32.to_le_bytes()).unwrap();
        fo.write_all(&20u16.to_le_bytes()).unwrap();
        fo.write_all(&20u16.to_le_bytes()).unwrap();
        fo.write_all(&0u16.to_le_bytes()).unwrap();
        fo.write_all(&8u16.to_le_bytes()).unwrap();
        fo.write_all(&0u32.to_le_bytes()).unwrap();
        fo.write_all(&e.crc.to_le_bytes()).unwrap();
        fo.write_all(&e.csz.to_le_bytes()).unwrap();
        fo.write_all(&e.usz.to_le_bytes()).unwrap();
        fo.write_all(&(e.name.len() as u16).to_le_bytes()).unwrap();
        fo.write_all(&[0u8; 12]).unwrap();
        fo.write_all(&e.off.to_le_bytes()).unwrap();
        fo.write_all(&e.name).unwrap();
        cd_sz += 46 + e.name.len() as u32;
    }
    fo.write_all(&0x06054b50u32.to_le_bytes()).unwrap();
    fo.write_all(&[0u8; 4]).unwrap();
    fo.write_all(&(entries.len() as u16).to_le_bytes()).unwrap();
    fo.write_all(&(entries.len() as u16).to_le_bytes()).unwrap();
    fo.write_all(&cd_sz.to_le_bytes()).unwrap();
    fo.write_all(&cd_off.to_le_bytes()).unwrap();
    fo.write_all(&0u16.to_le_bytes()).unwrap();
    fo.sync_all().unwrap();
    let zip_bytes = fo.metadata().unwrap().len() as c_long;
    drop(fo);
    let ns = t0.elapsed().as_nanos();
    let _ = fs::remove_file(out_path);
    println!("lang=rust checksum={} zip_bytes={} elapsed_ns={}", crc_sum, zip_bytes, ns);
}
