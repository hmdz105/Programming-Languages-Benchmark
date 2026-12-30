using System;
using System.Collections.Generic;
using System.Diagnostics;
using System.IO;
using System.Text;

class Program {
    static int R32LE(byte[] b, int p) => b[p] | (b[p + 1] << 8) | (b[p + 2] << 16) | (b[p + 3] << 24);
    static bool Eq4(byte[] b, int p, string s) => b[p] == s[0] && b[p + 1] == s[1] && b[p + 2] == s[2] && b[p + 3] == s[3];
    static void WBox(Stream s, string t, byte[] data) {
        int len = 8 + data.Length;
        byte[] hdr = { (byte)(len >> 24), (byte)(len >> 16), (byte)(len >> 8), (byte)len, (byte)t[0], (byte)t[1], (byte)t[2], (byte)t[3] };
        s.Write(hdr, 0, 8);
        if (data.Length > 0) s.Write(data, 0, data.Length);
    }

    static void Main(string[] args) {
        string inPath = args.Length > 0 ? args[0] : "/tmp/bench_fixtures/clip.avi";
        string outPath = args.Length > 1 ? args[1] : "/tmp/bench_clip_cs.mp4";
        const int W = 320, H = 240, FSIZE = W * H * 3, YSZ = W * H, UVSZ = YSZ / 4, YUVSZ = YSZ + 2 * UVSZ;

        var sw = Stopwatch.StartNew();
        byte[] avi = File.ReadAllBytes(inPath);
        var offs = new List<int>();
        int pos = 12;
        while (pos + 8 <= avi.Length) {
            if (Eq4(avi, pos, "LIST")) {
                int lsz = R32LE(avi, pos + 4);
                if (pos + 12 <= avi.Length && Eq4(avi, pos + 8, "movi")) {
                    int mp = pos + 12, mend = Math.Min(pos + 8 + lsz, avi.Length);
                    while (mp + 8 <= mend) {
                        int csz = R32LE(avi, mp + 4);
                        if (Eq4(avi, mp, "00db") && csz == FSIZE) offs.Add(mp + 8);
                        mp += 8 + csz + (csz & 1);
                    }
                }
                pos += 8 + lsz + (lsz & 1);
            } else {
                int csz = R32LE(avi, pos + 4);
                pos += 8 + csz + (csz & 1);
            }
        }
        int nframes = offs.Count;
        byte[] mdat = new byte[nframes * YUVSZ];
        ulong cs = 0;
        for (int fr = 0; fr < nframes; fr++) {
            int foff = offs[fr], baseOff = fr * YUVSZ;
            for (int y = 0; y < H; y++) {
                for (int x = 0; x < W; x++) {
                    int idx = foff + (y * W + x) * 3;
                    int r = avi[idx], g = avi[idx + 1], b = avi[idx + 2];
                    int yv = ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16;
                    mdat[baseOff + y * W + x] = (byte)yv;
                    cs += (ulong)yv;
                    if ((y & 1) == 0 && (x & 1) == 0) {
                        int uv = ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128;
                        int vv = ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128;
                        int ui = (y >> 1) * (W >> 1) + (x >> 1);
                        mdat[baseOff + YSZ + ui] = (byte)uv;
                        mdat[baseOff + YSZ + UVSZ + ui] = (byte)vv;
                        cs += (ulong)(uv + vv);
                    }
                }
            }
        }
        using (var fs = new FileStream(outPath, FileMode.Create, FileAccess.Write)) {
            WBox(fs, "ftyp", new byte[] { (byte)'i',(byte)'s',(byte)'o',(byte)'m',0,0,2,0,(byte)'i',(byte)'s',(byte)'o',(byte)'m',(byte)'m',(byte)'p',(byte)'4',(byte)'1' });
            WBox(fs, "mdat", mdat);
            byte[] mvhd = new byte[24];
            mvhd[15] = 15;
            mvhd[16] = (byte)(nframes >> 24); mvhd[17] = (byte)(nframes >> 16); mvhd[18] = (byte)(nframes >> 8); mvhd[19] = (byte)nframes;
            WBox(fs, "moov", mvhd);
            fs.Flush(true);
        }
        sw.Stop();
        File.Delete(outPath);
        long ns = (long)(sw.ElapsedTicks * (1_000_000_000.0 / Stopwatch.Frequency));
        Console.WriteLine($"lang=csharp checksum={cs} frames={nframes} elapsed_ns={ns}");
    }
}
