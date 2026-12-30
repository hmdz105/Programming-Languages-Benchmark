using System;
using System.Diagnostics;
using System.IO;
using System.Text;

class Program {
    static int Clamp(int v, int hi) => v < 0 ? 0 : (v > hi ? hi : v);
    static bool IsSpace(byte b) => b == 32 || b == 10 || b == 13 || b == 9;

    static void Main(string[] args) {
        string inPath = args.Length > 0 ? args[0] : "/tmp/bench_fixtures/image_4k.ppm";
        string outPath = args.Length > 1 ? args[1] : "/tmp/bench_4k_out_cs.ppm";
        var sw = Stopwatch.StartNew();
        byte[] data = File.ReadAllBytes(inPath);
        int pos = 0;
        string[] toks = new string[4];
        for (int ti = 0; ti < 4; ti++) {
            while (pos < data.Length && IsSpace(data[pos])) pos++;
            int start = pos;
            while (pos < data.Length && !IsSpace(data[pos])) pos++;
            toks[ti] = Encoding.ASCII.GetString(data, start, pos - start);
        }
        pos++;
        int w = int.Parse(toks[1]), h = int.Parse(toks[2]);
        int nbytes = w * h * 3;
        byte[] tmp = new byte[nbytes];
        byte[] outBuf = new byte[nbytes];
        int stride = w * 3, wm1 = w - 1, hm1 = h - 1;

        for (int y = 0; y < h; y++) {
            int row = y * stride;
            for (int x = 0; x < w; x++) {
                int x0 = Clamp(x - 2, wm1) * 3;
                int x1 = Clamp(x - 1, wm1) * 3;
                int x2 = x * 3;
                int x3 = Clamp(x + 1, wm1) * 3;
                int x4 = Clamp(x + 2, wm1) * 3;
                for (int c = 0; c < 3; c++) {
                    int s = data[pos + row + x0 + c] + 4 * data[pos + row + x1 + c]
                          + 6 * data[pos + row + x2 + c] + 4 * data[pos + row + x3 + c]
                          + data[pos + row + x4 + c];
                    tmp[row + x2 + c] = (byte)(s >> 4);
                }
            }
        }
        long cs = 0;
        for (int y = 0; y < h; y++) {
            int r0 = Clamp(y - 2, hm1) * stride;
            int r1 = Clamp(y - 1, hm1) * stride;
            int r2 = y * stride;
            int r3 = Clamp(y + 1, hm1) * stride;
            int r4 = Clamp(y + 2, hm1) * stride;
            for (int i = 0; i < stride; i++) {
                int s = tmp[r0 + i] + 4 * tmp[r1 + i] + 6 * tmp[r2 + i]
                      + 4 * tmp[r3 + i] + tmp[r4 + i];
                int v = s >> 4;
                outBuf[r2 + i] = (byte)v;
                cs += v;
            }
        }
        using (var fs = new FileStream(outPath, FileMode.Create, FileAccess.Write)) {
            byte[] hdr = Encoding.ASCII.GetBytes($"P6\n{w} {h}\n255\n");
            fs.Write(hdr, 0, hdr.Length);
            fs.Write(outBuf, 0, outBuf.Length);
            fs.Flush(true);
        }
        sw.Stop();
        File.Delete(outPath);
        long ns = (long)(sw.ElapsedTicks * (1_000_000_000.0 / Stopwatch.Frequency));
        Console.WriteLine($"lang=csharp checksum={cs} elapsed_ns={ns}");
    }
}
