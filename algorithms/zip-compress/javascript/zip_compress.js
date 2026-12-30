'use strict';
const fs = require('fs');
const path = require('path');
const zlib = require('zlib');

const dir = process.argv[2] || '/tmp/bench_fixtures/folder_200m';
const outPath = process.argv[3] || '/tmp/bench_200m_js.zip';

const crcTable = new Uint32Array(256);
for (let i = 0; i < 256; i++) {
  let c = i;
  for (let k = 0; k < 8; k++) c = (c & 1) ? (0xEDB88320 ^ (c >>> 1)) : (c >>> 1);
  crcTable[i] = c >>> 0;
}
function crc32(buf) {
  let c = 0xFFFFFFFF;
  for (let i = 0; i < buf.length; i++) c = crcTable[(c ^ buf[i]) & 0xFF] ^ (c >>> 8);
  return (c ^ 0xFFFFFFFF) >>> 0;
}

const t0 = process.hrtime.bigint();
const files = fs.readdirSync(dir).sort();
const fd = fs.openSync(outPath, 'w');
const entries = [];
let curOff = 0;
let crcSum = 0;

for (const name of files) {
  const data = fs.readFileSync(path.join(dir, name));
  const crc = crc32(data);
  const comp = zlib.deflateRawSync(data, { level: 6 });
  const nb = Buffer.from(name, 'utf8');
  const lhdr = Buffer.alloc(30);
  lhdr.writeUInt32LE(0x04034b50, 0); lhdr.writeUInt16LE(20, 4); lhdr.writeUInt16LE(0, 6);
  lhdr.writeUInt16LE(8, 8); lhdr.writeUInt16LE(0, 10); lhdr.writeUInt16LE(0, 12);
  lhdr.writeUInt32LE(crc, 14); lhdr.writeUInt32LE(comp.length, 18); lhdr.writeUInt32LE(data.length, 22);
  lhdr.writeUInt16LE(nb.length, 26); lhdr.writeUInt16LE(0, 28);
  fs.writeSync(fd, lhdr); fs.writeSync(fd, nb); fs.writeSync(fd, comp);
  entries.push({ nb, crc, csz: comp.length, usz: data.length, off: curOff });
  curOff += 30 + nb.length + comp.length;
  crcSum += crc;
}
const cdOff = curOff;
let cdSz = 0;
for (const e of entries) {
  const ch = Buffer.alloc(46);
  ch.writeUInt32LE(0x02014b50, 0); ch.writeUInt16LE(20, 4); ch.writeUInt16LE(20, 6);
  ch.writeUInt16LE(0, 8); ch.writeUInt16LE(8, 10); ch.writeUInt16LE(0, 12); ch.writeUInt16LE(0, 14);
  ch.writeUInt32LE(e.crc, 16); ch.writeUInt32LE(e.csz, 20); ch.writeUInt32LE(e.usz, 24);
  ch.writeUInt16LE(e.nb.length, 28); ch.writeUInt32LE(e.off, 42);
  fs.writeSync(fd, ch); fs.writeSync(fd, e.nb);
  cdSz += 46 + e.nb.length;
}
const eocd = Buffer.alloc(22);
eocd.writeUInt32LE(0x06054b50, 0); eocd.writeUInt16LE(entries.length, 8);
eocd.writeUInt16LE(entries.length, 10); eocd.writeUInt32LE(cdSz, 12); eocd.writeUInt32LE(cdOff, 16);
fs.writeSync(fd, eocd);
fs.fsyncSync(fd);
const zipBytes = fs.fstatSync(fd).size;
fs.closeSync(fd);
const ns = process.hrtime.bigint() - t0;
fs.unlinkSync(outPath);
console.log(`lang=javascript checksum=${crcSum} zip_bytes=${zipBytes} elapsed_ns=${ns}`);
