using System.Diagnostics;

static ulong[] GenerateData(int n, ulong seed)
{
    ulong state = seed;
    ulong[] data = new ulong[n];
    for (int i = 0; i < n; i++)
    {
        unchecked
        {
            state = state * 6364136223846793005UL + 1442695040888963407UL;
        }
        data[i] = state >> 32;
    }
    return data;
}

static void BubbleSort(ulong[] arr)
{
    int len = arr.Length;
    for (int i = 0; i < len; i++)
    {
        bool swapped = false;
        for (int j = 0; j < len - 1 - i; j++)
        {
            if (arr[j] > arr[j + 1])
            {
                (arr[j], arr[j + 1]) = (arr[j + 1], arr[j]);
                swapped = true;
            }
        }
        if (!swapped)
        {
            break;
        }
    }
}

static bool IsSorted(ulong[] arr)
{
    for (int i = 1; i < arr.Length; i++)
    {
        if (arr[i - 1] > arr[i])
        {
            return false;
        }
    }
    return true;
}

static ulong Checksum(ulong[] arr)
{
    ulong hash = 14695981039346656037UL;
    unchecked
    {
        foreach (ulong v in arr)
        {
            hash ^= v;
            hash *= 1099511628211UL;
        }
    }
    return hash;
}

int n = 25000;
ulong seed = 42;

if (args.Length > 0 && int.TryParse(args[0], out int parsedN) && parsedN >= 0)
{
    n = parsedN;
}
if (args.Length > 1 && ulong.TryParse(args[1], out ulong parsedSeed))
{
    seed = parsedSeed;
}

ulong[] data = GenerateData(n, seed);

var sw = Stopwatch.StartNew();
BubbleSort(data);
sw.Stop();

long elapsedNs = (long)(sw.Elapsed.TotalNanoseconds);
bool sorted = IsSorted(data);
ulong hash = Checksum(data);

Console.WriteLine($"lang=csharp n={n} sorted={sorted.ToString().ToLowerInvariant()} checksum={hash} elapsed_ns={elapsedNs}");
