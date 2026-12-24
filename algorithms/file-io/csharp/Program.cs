using System.Diagnostics;

string path = args.Length > 0 ? args[0] : "/tmp/bench_io_cs.bin";
const int BLOCKS = 4096, BSZ = 4096, RAND_OPS = 20000;
byte[] buf = new byte[BSZ];

var sw = Stopwatch.StartNew();
using (var fs = new FileStream(path, FileMode.Create, FileAccess.Write, FileShare.None, BSZ))
{
    for (int i = 0; i < BLOCKS; i++)
    {
        Array.Fill(buf, (byte)((i * 17 + 3) & 0xFF));
        fs.Write(buf, 0, BSZ);
    }
    fs.Flush(true);
}
long t1 = (long)sw.Elapsed.TotalNanoseconds;

ulong cs = 0;
using (var fs = new FileStream(path, FileMode.Open, FileAccess.Read, FileShare.Read, BSZ))
{
    for (int i = 0; i < BLOCKS; i++)
    {
        fs.ReadExactly(buf, 0, BSZ);
        cs += (ulong)(buf[0] + buf[BSZ - 1]);
    }
    long t2 = (long)sw.Elapsed.TotalNanoseconds;

    ulong s = 42UL;
    for (int i = 0; i < RAND_OPS; i++)
    {
        unchecked { s = s * 6364136223846793005UL + 1442695040888963407UL; }
        long off = (long)(((s >> 32) % BLOCKS) * BSZ);
        fs.Seek(off, SeekOrigin.Begin);
        fs.ReadExactly(buf, 0, BSZ);
        cs += (ulong)(buf[0] + buf[BSZ - 1]);
    }
    long t3 = (long)sw.Elapsed.TotalNanoseconds;
    sw.Stop();
    File.Delete(path);
    Console.WriteLine($"lang=csharp checksum={cs} write_ns={t1} seq_ns={t2 - t1} rand_ns={t3 - t2} elapsed_ns={t3}");
}
