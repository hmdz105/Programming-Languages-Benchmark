using System;
using System.Diagnostics;
using System.IO;

class Program {
    static void Main(string[] args) {
        string path = args.Length > 0 ? args[0] : "/tmp/bench_fixtures/search_300m.bin";
        byte[] buf = new byte[1048576];
        var sw = Stopwatch.StartNew();
        long off = 0, found = -1;
        using (var fs = new FileStream(path, FileMode.Open, FileAccess.Read, FileShare.Read, 1048576)) {
            int n;
            while ((n = fs.Read(buf, 0, buf.Length)) > 0) {
                int idx = Array.IndexOf<byte>(buf, 0xFF, 0, n);
                if (idx >= 0) {
                    found = off + idx;
                    break;
                }
                off += n;
            }
        }
        sw.Stop();
        long ns = (long)(sw.ElapsedTicks * (1_000_000_000.0 / Stopwatch.Frequency));
        Console.WriteLine($"lang=csharp checksum={found} elapsed_ns={ns}");
    }
}
