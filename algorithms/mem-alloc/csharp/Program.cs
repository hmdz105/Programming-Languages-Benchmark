using System.Diagnostics;

const int OPS = 200000, WIN = 1024;
var slots = new byte[WIN][];
ulong s = 42UL, cs = 0;

var sw = Stopwatch.StartNew();
for (int i = 0; i < OPS; i++)
{
    int idx = i % WIN;
    if (slots[idx] is byte[] old)
    {
        cs += (ulong)(old[0] + old[old.Length - 1]);
    }
    unchecked { s = s * 6364136223846793005UL + 1442695040888963407UL; }
    int sz = 64 + (int)((s >> 32) % 4032);
    var buf = new byte[sz];
    buf[0] = (byte)(i & 0xFF);
    buf[sz - 1] = (byte)((i * 31) & 0xFF);
    slots[idx] = buf;
}
foreach (var old in slots)
{
    if (old != null) cs += (ulong)(old[0] + old[old.Length - 1]);
}
sw.Stop();
Console.WriteLine($"lang=csharp checksum={cs} elapsed_ns={(long)sw.Elapsed.TotalNanoseconds}");
