using System.Diagnostics;
using System.Text;

int words = args.Length > 0 && int.TryParse(args[0], out int v) ? v : 100_000;
var sw = Stopwatch.StartNew();
var sb = new StringBuilder(words * 9);
ulong s = 42UL;
for (int i = 0; i < words; i++)
{
    for (int j = 0; j < 8; j++)
    {
        unchecked { s = s * 6364136223846793005UL + 1442695040888963407UL; }
        sb.Append((char)('a' + ((s >> 32) % 26)));
    }
    sb.Append(' ');
}
string str = sb.ToString();
int hits = 0;
int pos = 0;
while ((pos = str.IndexOf("ab", pos, StringComparison.Ordinal)) >= 0)
{
    hits++;
    pos++;
}
sw.Stop();
Console.WriteLine($"lang=csharp n={words} checksum={hits} elapsed_ns={(long)sw.Elapsed.TotalNanoseconds}");
