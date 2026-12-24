from std.sys import argv
from std.time import perf_counter_ns
from std.collections import List


def generate_data(n: Int, seed: UInt64) -> List[UInt64]:
    var data = List[UInt64](capacity=n)
    var state = seed
    for _ in range(n):
        state = state * 6364136223846793005 + 1442695040888963407
        data.append(state >> 32)
    return data^


def bubble_sort(mut arr: List[UInt64]):
    var length = len(arr)
    if length < 2:
        return
    for i in range(length):
        var swapped = False
        var limit = length - 1 - i
        for j in range(limit):
            if arr[j] > arr[j + 1]:
                var tmp = arr[j]
                arr[j] = arr[j + 1]
                arr[j + 1] = tmp
                swapped = True
        if not swapped:
            break


def is_sorted(arr: List[UInt64]) -> Bool:
    for i in range(1, len(arr)):
        if arr[i - 1] > arr[i]:
            return False
    return True


def checksum(arr: List[UInt64]) -> UInt64:
    var h: UInt64 = 14695981039346656037
    for i in range(len(arr)):
        h ^= arr[i]
        h *= 1099511628211
    return h


def main() raises:
    var args = argv()
    var n = 25000
    var seed: UInt64 = 42
    if len(args) > 1:
        n = Int(String(args[1]))
    if len(args) > 2:
        seed = UInt64(Int(String(args[2])))

    var data = generate_data(n, seed)

    var start = perf_counter_ns()
    bubble_sort(data)
    var elapsed_ns = perf_counter_ns() - start

    var sorted_ok = is_sorted(data)
    var h = checksum(data)

    print(
        "lang=mojo n="
        + String(n)
        + " sorted="
        + ("true" if sorted_ok else "false")
        + " checksum="
        + String(h)
        + " elapsed_ns="
        + String(elapsed_ns)
    )
