using System.Diagnostics;

static double[] GenMatrix(int n, ulong seed)
{
    var m = new double[n * n];
    ulong s = seed;
    for (int i = 0; i < m.Length; i++)
    {
        unchecked { s = s * 6364136223846793005UL + 1442695040888963407UL; }
        m[i] = (double)((long)((s >> 32) % 100) - 50);
    }
    return m;
}

int n = args.Length > 0 && int.TryParse(args[0], out int v) ? v : 256;
double[] a = GenMatrix(n, 42UL);
double[] b = GenMatrix(n, 1337UL);
double[] c = new double[n * n];

var sw = Stopwatch.StartNew();
for (int i = 0; i < n; i++)
{
    int rc = i * n;
    for (int k = 0; k < n; k++)
    {
        double r = a[rc + k];
        int rb = k * n;
        for (int j = 0; j < n; j++)
        {
            c[rc + j] += r * b[rb + j];
        }
    }
}
sw.Stop();

double sum = 0.0;
for (int i = 0; i < c.Length; i++) sum += c[i];
Console.WriteLine($"lang=csharp n={n} checksum={sum:F0} elapsed_ns={(long)sw.Elapsed.TotalNanoseconds}");
