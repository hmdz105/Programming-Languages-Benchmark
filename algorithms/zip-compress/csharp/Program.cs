using System;
using System.Diagnostics;
using System.IO;
using System.IO.Compression;
using System.Linq;

class Program {
    static uint[] MakeCrcTable() {
        var t = new uint[256];
        for (uint i = 0; i < 256; i++) {
            uint c = i;
            for (int k = 0; k < 8; k++) c = (c & 1) != 0 ? (0xEDB88320u ^ (c >> 1)) : (c >> 1);
            t[i] = c;
        }
        return t;
    }

    static void Main(string[] args) {
        string dir = args.Length > 0 ? args[0] : "/tmp/bench_fixtures/folder_200m";
        string outPath = args.Length > 1 ? args[1] : "/tmp/bench_200m_cs.zip";
        var table = MakeCrcTable();
        var sw = Stopwatch.StartNew();
        var files = Directory.GetFiles(dir).OrderBy(p => Path.GetFileName(p)).ToArray();
        byte[] buf = new byte[65536];
        ulong crcSum = 0;
        long zipBytes;
        using (var fs = new FileStream(outPath, FileMode.Create, FileAccess.Write))
        using (var za = new ZipArchive(fs, ZipArchiveMode.Create, true)) {
            foreach (var f in files) {
                var entry = za.CreateEntry(Path.GetFileName(f), CompressionLevel.Optimal);
                uint crc = 0xFFFFFFFFu;
                using (var es = entry.Open())
                using (var fi = new FileStream(f, FileMode.Open, FileAccess.Read)) {
                    int n;
                    while ((n = fi.Read(buf, 0, buf.Length)) > 0) {
                        for (int i = 0; i < n; i++) crc = table[(crc ^ buf[i]) & 0xFF] ^ (crc >> 8);
                        es.Write(buf, 0, n);
                    }
                }
                crcSum += (crc ^ 0xFFFFFFFFu);
            }
            za.Dispose();
            fs.Flush(true);
            zipBytes = fs.Length;
        }
        sw.Stop();
        File.Delete(outPath);
        long ns = (long)(sw.ElapsedTicks * (1_000_000_000.0 / Stopwatch.Frequency));
        Console.WriteLine($"lang=csharp checksum={crcSum} zip_bytes={zipBytes} elapsed_ns={ns}");
    }
}
