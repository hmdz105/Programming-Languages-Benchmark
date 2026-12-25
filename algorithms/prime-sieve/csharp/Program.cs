using System.Diagnostics;

int n = args.Length > 0 && int.TryParse(args[0], out int v) ? v : 5_000_000;
var sw = Stopwatch.StartNew();
byte[] isPrime = new byte[n + 1];
Array.Fill(isPrime, (byte)1);
isPrime[0] = 0;
if (n >= 1) isPrime[1] = 0;
for (long p = 2; p * p <= n; p++)
{
    if (isPrime[p] != 0)
    {
        for (long m = p * p; m <= n; m += p)
        {
            isPrime[m] = 0;
        }
    }
}
int count = 0;
for (int i = 2; i <= n; i++) count += isPrime[i];
sw.Stop();
Console.WriteLine($"lang=csharp n={n} checksum={count} elapsed_ns={(long)sw.Elapsed.TotalNanoseconds}");
