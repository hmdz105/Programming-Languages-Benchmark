public class BubbleSort {
    private static long[] generateData(int n, long seed) {
        long state = seed;
        long[] data = new long[n];
        for (int i = 0; i < n; i++) {
            state = state * 6364136223846793005L + 1442695040888963407L;
            data[i] = state >>> 32;
        }
        return data;
    }

    private static void bubbleSort(long[] arr) {
        int len = arr.length;
        for (int i = 0; i < len; i++) {
            boolean swapped = false;
            for (int j = 0; j < len - 1 - i; j++) {
                if (Long.compareUnsigned(arr[j], arr[j + 1]) > 0) {
                    long tmp = arr[j];
                    arr[j] = arr[j + 1];
                    arr[j + 1] = tmp;
                    swapped = true;
                }
            }
            if (!swapped) {
                break;
            }
        }
    }

    private static boolean isSorted(long[] arr) {
        for (int i = 1; i < arr.length; i++) {
            if (Long.compareUnsigned(arr[i - 1], arr[i]) > 0) {
                return false;
            }
        }
        return true;
    }

    private static long checksum(long[] arr) {
        long hash = -3750763034362895579L; // 14695981039346656037UL
        for (long v : arr) {
            hash ^= v;
            hash *= 1099511628211L;
        }
        return hash;
    }

    public static void main(String[] args) {
        int n = 25000;
        long seed = 42L;

        if (args.length > 0) {
            n = Integer.parseInt(args[0]);
        }
        if (args.length > 1) {
            seed = Long.parseUnsignedLong(args[1]);
        }

        long[] data = generateData(n, seed);

        long start = System.nanoTime();
        bubbleSort(data);
        long elapsedNs = System.nanoTime() - start;

        boolean sorted = isSorted(data);
        long hash = checksum(data);

        System.out.printf(
            "lang=java n=%d sorted=%b checksum=%s elapsed_ns=%d%n",
            n, sorted, Long.toUnsignedString(hash), elapsedNs
        );
    }
}
