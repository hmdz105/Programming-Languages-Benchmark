import sys
import time

MASK64 = (1 << 64) - 1


def generate_data(n: int, seed: int) -> list[int]:
    state = seed & MASK64
    data = [0] * n
    for i in range(n):
        state = (state * 6364136223846793005 + 1442695040888963407) & MASK64
        data[i] = state >> 32
    return data


def bubble_sort(arr: list[int]) -> None:
    length = len(arr)
    for i in range(length):
        swapped = False
        for j in range(length - 1 - i):
            if arr[j] > arr[j + 1]:
                arr[j], arr[j + 1] = arr[j + 1], arr[j]
                swapped = True
        if not swapped:
            break


def is_sorted(arr: list[int]) -> bool:
    for i in range(1, len(arr)):
        if arr[i - 1] > arr[i]:
            return False
    return True


def checksum(arr: list[int]) -> int:
    h = 14695981039346656037
    for v in arr:
        h = ((h ^ v) * 1099511628211) & MASK64
    return h


def main() -> None:
    n = int(sys.argv[1]) if len(sys.argv) > 1 else 25000
    seed = int(sys.argv[2]) if len(sys.argv) > 2 else 42

    data = generate_data(n, seed)

    start = time.perf_counter_ns()
    bubble_sort(data)
    elapsed_ns = time.perf_counter_ns() - start

    sorted_ok = is_sorted(data)
    h = checksum(data)

    print(
        f"lang=python n={n} sorted={str(sorted_ok).lower()} "
        f"checksum={h} elapsed_ns={elapsed_ns}"
    )


if __name__ == "__main__":
    main()
