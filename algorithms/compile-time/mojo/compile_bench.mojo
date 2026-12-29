def compute_0(x: Int64) -> Int64:
    var acc: Int64 = (x + 12345) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 1) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 0) % 1000000007
    return acc
def compute_1(x: Int64) -> Int64:
    var acc: Int64 = (x + 20264) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 2) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 1) % 1000000007
    return acc
def compute_2(x: Int64) -> Int64:
    var acc: Int64 = (x + 28183) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 3) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 2) % 1000000007
    return acc
def compute_3(x: Int64) -> Int64:
    var acc: Int64 = (x + 36102) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 4) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 3) % 1000000007
    return acc
def compute_4(x: Int64) -> Int64:
    var acc: Int64 = (x + 44021) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 5) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 4) % 1000000007
    return acc
def compute_5(x: Int64) -> Int64:
    var acc: Int64 = (x + 51940) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 6) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 5) % 1000000007
    return acc
def compute_6(x: Int64) -> Int64:
    var acc: Int64 = (x + 59859) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 7) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 6) % 1000000007
    return acc
def compute_7(x: Int64) -> Int64:
    var acc: Int64 = (x + 67778) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 8) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 7) % 1000000007
    return acc
def compute_8(x: Int64) -> Int64:
    var acc: Int64 = (x + 75697) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 9) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 8) % 1000000007
    return acc
def compute_9(x: Int64) -> Int64:
    var acc: Int64 = (x + 83616) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 10) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 9) % 1000000007
    return acc
def compute_10(x: Int64) -> Int64:
    var acc: Int64 = (x + 91535) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 11) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 10) % 1000000007
    return acc
def compute_11(x: Int64) -> Int64:
    var acc: Int64 = (x + 99454) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 12) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 11) % 1000000007
    return acc
def compute_12(x: Int64) -> Int64:
    var acc: Int64 = (x + 107373) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 13) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 12) % 1000000007
    return acc
def compute_13(x: Int64) -> Int64:
    var acc: Int64 = (x + 115292) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 14) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 13) % 1000000007
    return acc
def compute_14(x: Int64) -> Int64:
    var acc: Int64 = (x + 123211) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 15) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 14) % 1000000007
    return acc
def compute_15(x: Int64) -> Int64:
    var acc: Int64 = (x + 131130) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 16) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 15) % 1000000007
    return acc
def compute_16(x: Int64) -> Int64:
    var acc: Int64 = (x + 139049) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 17) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 16) % 1000000007
    return acc
def compute_17(x: Int64) -> Int64:
    var acc: Int64 = (x + 146968) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 18) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 17) % 1000000007
    return acc
def compute_18(x: Int64) -> Int64:
    var acc: Int64 = (x + 154887) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 19) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 18) % 1000000007
    return acc
def compute_19(x: Int64) -> Int64:
    var acc: Int64 = (x + 162806) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 20) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 19) % 1000000007
    return acc
def compute_20(x: Int64) -> Int64:
    var acc: Int64 = (x + 170725) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 21) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 20) % 1000000007
    return acc
def compute_21(x: Int64) -> Int64:
    var acc: Int64 = (x + 178644) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 22) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 21) % 1000000007
    return acc
def compute_22(x: Int64) -> Int64:
    var acc: Int64 = (x + 186563) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 23) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 22) % 1000000007
    return acc
def compute_23(x: Int64) -> Int64:
    var acc: Int64 = (x + 194482) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 24) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 23) % 1000000007
    return acc
def compute_24(x: Int64) -> Int64:
    var acc: Int64 = (x + 202401) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 25) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 24) % 1000000007
    return acc
def compute_25(x: Int64) -> Int64:
    var acc: Int64 = (x + 210320) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 26) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 25) % 1000000007
    return acc
def compute_26(x: Int64) -> Int64:
    var acc: Int64 = (x + 218239) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 27) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 26) % 1000000007
    return acc
def compute_27(x: Int64) -> Int64:
    var acc: Int64 = (x + 226158) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 28) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 27) % 1000000007
    return acc
def compute_28(x: Int64) -> Int64:
    var acc: Int64 = (x + 234077) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 29) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 28) % 1000000007
    return acc
def compute_29(x: Int64) -> Int64:
    var acc: Int64 = (x + 241996) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 30) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 29) % 1000000007
    return acc
def compute_30(x: Int64) -> Int64:
    var acc: Int64 = (x + 249915) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 31) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 30) % 1000000007
    return acc
def compute_31(x: Int64) -> Int64:
    var acc: Int64 = (x + 257834) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 32) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 31) % 1000000007
    return acc
def compute_32(x: Int64) -> Int64:
    var acc: Int64 = (x + 265753) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 33) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 32) % 1000000007
    return acc
def compute_33(x: Int64) -> Int64:
    var acc: Int64 = (x + 273672) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 34) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 33) % 1000000007
    return acc
def compute_34(x: Int64) -> Int64:
    var acc: Int64 = (x + 281591) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 35) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 34) % 1000000007
    return acc
def compute_35(x: Int64) -> Int64:
    var acc: Int64 = (x + 289510) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 36) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 35) % 1000000007
    return acc
def compute_36(x: Int64) -> Int64:
    var acc: Int64 = (x + 297429) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 37) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 36) % 1000000007
    return acc
def compute_37(x: Int64) -> Int64:
    var acc: Int64 = (x + 305348) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 38) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 37) % 1000000007
    return acc
def compute_38(x: Int64) -> Int64:
    var acc: Int64 = (x + 313267) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 39) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 38) % 1000000007
    return acc
def compute_39(x: Int64) -> Int64:
    var acc: Int64 = (x + 321186) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 40) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 39) % 1000000007
    return acc
def compute_40(x: Int64) -> Int64:
    var acc: Int64 = (x + 329105) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 41) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 40) % 1000000007
    return acc
def compute_41(x: Int64) -> Int64:
    var acc: Int64 = (x + 337024) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 42) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 41) % 1000000007
    return acc
def compute_42(x: Int64) -> Int64:
    var acc: Int64 = (x + 344943) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 43) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 42) % 1000000007
    return acc
def compute_43(x: Int64) -> Int64:
    var acc: Int64 = (x + 352862) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 44) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 43) % 1000000007
    return acc
def compute_44(x: Int64) -> Int64:
    var acc: Int64 = (x + 360781) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 45) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 44) % 1000000007
    return acc
def compute_45(x: Int64) -> Int64:
    var acc: Int64 = (x + 368700) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 46) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 45) % 1000000007
    return acc
def compute_46(x: Int64) -> Int64:
    var acc: Int64 = (x + 376619) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 47) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 46) % 1000000007
    return acc
def compute_47(x: Int64) -> Int64:
    var acc: Int64 = (x + 384538) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 48) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 47) % 1000000007
    return acc
def compute_48(x: Int64) -> Int64:
    var acc: Int64 = (x + 392457) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 49) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 48) % 1000000007
    return acc
def compute_49(x: Int64) -> Int64:
    var acc: Int64 = (x + 400376) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 50) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 49) % 1000000007
    return acc
def compute_50(x: Int64) -> Int64:
    var acc: Int64 = (x + 408295) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 51) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 50) % 1000000007
    return acc
def compute_51(x: Int64) -> Int64:
    var acc: Int64 = (x + 416214) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 52) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 51) % 1000000007
    return acc
def compute_52(x: Int64) -> Int64:
    var acc: Int64 = (x + 424133) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 53) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 52) % 1000000007
    return acc
def compute_53(x: Int64) -> Int64:
    var acc: Int64 = (x + 432052) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 54) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 53) % 1000000007
    return acc
def compute_54(x: Int64) -> Int64:
    var acc: Int64 = (x + 439971) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 55) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 54) % 1000000007
    return acc
def compute_55(x: Int64) -> Int64:
    var acc: Int64 = (x + 447890) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 56) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 55) % 1000000007
    return acc
def compute_56(x: Int64) -> Int64:
    var acc: Int64 = (x + 455809) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 57) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 56) % 1000000007
    return acc
def compute_57(x: Int64) -> Int64:
    var acc: Int64 = (x + 463728) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 58) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 57) % 1000000007
    return acc
def compute_58(x: Int64) -> Int64:
    var acc: Int64 = (x + 471647) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 59) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 58) % 1000000007
    return acc
def compute_59(x: Int64) -> Int64:
    var acc: Int64 = (x + 479566) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 60) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 59) % 1000000007
    return acc
def compute_60(x: Int64) -> Int64:
    var acc: Int64 = (x + 487485) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 61) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 60) % 1000000007
    return acc
def compute_61(x: Int64) -> Int64:
    var acc: Int64 = (x + 495404) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 62) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 61) % 1000000007
    return acc
def compute_62(x: Int64) -> Int64:
    var acc: Int64 = (x + 503323) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 63) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 62) % 1000000007
    return acc
def compute_63(x: Int64) -> Int64:
    var acc: Int64 = (x + 511242) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 64) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 63) % 1000000007
    return acc
def compute_64(x: Int64) -> Int64:
    var acc: Int64 = (x + 519161) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 65) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 64) % 1000000007
    return acc
def compute_65(x: Int64) -> Int64:
    var acc: Int64 = (x + 527080) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 66) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 65) % 1000000007
    return acc
def compute_66(x: Int64) -> Int64:
    var acc: Int64 = (x + 534999) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 67) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 66) % 1000000007
    return acc
def compute_67(x: Int64) -> Int64:
    var acc: Int64 = (x + 542918) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 68) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 67) % 1000000007
    return acc
def compute_68(x: Int64) -> Int64:
    var acc: Int64 = (x + 550837) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 69) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 68) % 1000000007
    return acc
def compute_69(x: Int64) -> Int64:
    var acc: Int64 = (x + 558756) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 70) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 69) % 1000000007
    return acc
def compute_70(x: Int64) -> Int64:
    var acc: Int64 = (x + 566675) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 71) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 70) % 1000000007
    return acc
def compute_71(x: Int64) -> Int64:
    var acc: Int64 = (x + 574594) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 72) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 71) % 1000000007
    return acc
def compute_72(x: Int64) -> Int64:
    var acc: Int64 = (x + 582513) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 73) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 72) % 1000000007
    return acc
def compute_73(x: Int64) -> Int64:
    var acc: Int64 = (x + 590432) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 74) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 73) % 1000000007
    return acc
def compute_74(x: Int64) -> Int64:
    var acc: Int64 = (x + 598351) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 75) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 74) % 1000000007
    return acc
def compute_75(x: Int64) -> Int64:
    var acc: Int64 = (x + 606270) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 76) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 75) % 1000000007
    return acc
def compute_76(x: Int64) -> Int64:
    var acc: Int64 = (x + 614189) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 77) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 76) % 1000000007
    return acc
def compute_77(x: Int64) -> Int64:
    var acc: Int64 = (x + 622108) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 78) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 77) % 1000000007
    return acc
def compute_78(x: Int64) -> Int64:
    var acc: Int64 = (x + 630027) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 79) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 78) % 1000000007
    return acc
def compute_79(x: Int64) -> Int64:
    var acc: Int64 = (x + 637946) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 80) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 79) % 1000000007
    return acc
def compute_80(x: Int64) -> Int64:
    var acc: Int64 = (x + 645865) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 81) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 80) % 1000000007
    return acc
def compute_81(x: Int64) -> Int64:
    var acc: Int64 = (x + 653784) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 82) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 81) % 1000000007
    return acc
def compute_82(x: Int64) -> Int64:
    var acc: Int64 = (x + 661703) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 83) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 82) % 1000000007
    return acc
def compute_83(x: Int64) -> Int64:
    var acc: Int64 = (x + 669622) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 84) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 83) % 1000000007
    return acc
def compute_84(x: Int64) -> Int64:
    var acc: Int64 = (x + 677541) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 85) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 84) % 1000000007
    return acc
def compute_85(x: Int64) -> Int64:
    var acc: Int64 = (x + 685460) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 86) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 85) % 1000000007
    return acc
def compute_86(x: Int64) -> Int64:
    var acc: Int64 = (x + 693379) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 87) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 86) % 1000000007
    return acc
def compute_87(x: Int64) -> Int64:
    var acc: Int64 = (x + 701298) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 88) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 87) % 1000000007
    return acc
def compute_88(x: Int64) -> Int64:
    var acc: Int64 = (x + 709217) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 89) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 88) % 1000000007
    return acc
def compute_89(x: Int64) -> Int64:
    var acc: Int64 = (x + 717136) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 90) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 89) % 1000000007
    return acc
def compute_90(x: Int64) -> Int64:
    var acc: Int64 = (x + 725055) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 91) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 90) % 1000000007
    return acc
def compute_91(x: Int64) -> Int64:
    var acc: Int64 = (x + 732974) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 92) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 91) % 1000000007
    return acc
def compute_92(x: Int64) -> Int64:
    var acc: Int64 = (x + 740893) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 93) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 92) % 1000000007
    return acc
def compute_93(x: Int64) -> Int64:
    var acc: Int64 = (x + 748812) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 94) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 93) % 1000000007
    return acc
def compute_94(x: Int64) -> Int64:
    var acc: Int64 = (x + 756731) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 95) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 94) % 1000000007
    return acc
def compute_95(x: Int64) -> Int64:
    var acc: Int64 = (x + 764650) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 96) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 95) % 1000000007
    return acc
def compute_96(x: Int64) -> Int64:
    var acc: Int64 = (x + 772569) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 97) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 96) % 1000000007
    return acc
def compute_97(x: Int64) -> Int64:
    var acc: Int64 = (x + 780488) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 98) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 97) % 1000000007
    return acc
def compute_98(x: Int64) -> Int64:
    var acc: Int64 = (x + 788407) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 99) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 98) % 1000000007
    return acc
def compute_99(x: Int64) -> Int64:
    var acc: Int64 = (x + 796326) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 100) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 99) % 1000000007
    return acc
def compute_100(x: Int64) -> Int64:
    var acc: Int64 = (x + 804245) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 101) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 100) % 1000000007
    return acc
def compute_101(x: Int64) -> Int64:
    var acc: Int64 = (x + 812164) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 102) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 101) % 1000000007
    return acc
def compute_102(x: Int64) -> Int64:
    var acc: Int64 = (x + 820083) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 103) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 102) % 1000000007
    return acc
def compute_103(x: Int64) -> Int64:
    var acc: Int64 = (x + 828002) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 104) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 103) % 1000000007
    return acc
def compute_104(x: Int64) -> Int64:
    var acc: Int64 = (x + 835921) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 105) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 104) % 1000000007
    return acc
def compute_105(x: Int64) -> Int64:
    var acc: Int64 = (x + 843840) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 106) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 105) % 1000000007
    return acc
def compute_106(x: Int64) -> Int64:
    var acc: Int64 = (x + 851759) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 107) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 106) % 1000000007
    return acc
def compute_107(x: Int64) -> Int64:
    var acc: Int64 = (x + 859678) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 108) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 107) % 1000000007
    return acc
def compute_108(x: Int64) -> Int64:
    var acc: Int64 = (x + 867597) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 109) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 108) % 1000000007
    return acc
def compute_109(x: Int64) -> Int64:
    var acc: Int64 = (x + 875516) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 110) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 109) % 1000000007
    return acc
def compute_110(x: Int64) -> Int64:
    var acc: Int64 = (x + 883435) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 111) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 110) % 1000000007
    return acc
def compute_111(x: Int64) -> Int64:
    var acc: Int64 = (x + 891354) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 112) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 111) % 1000000007
    return acc
def compute_112(x: Int64) -> Int64:
    var acc: Int64 = (x + 899273) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 113) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 112) % 1000000007
    return acc
def compute_113(x: Int64) -> Int64:
    var acc: Int64 = (x + 907192) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 114) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 113) % 1000000007
    return acc
def compute_114(x: Int64) -> Int64:
    var acc: Int64 = (x + 915111) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 115) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 114) % 1000000007
    return acc
def compute_115(x: Int64) -> Int64:
    var acc: Int64 = (x + 923030) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 116) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 115) % 1000000007
    return acc
def compute_116(x: Int64) -> Int64:
    var acc: Int64 = (x + 930949) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 117) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 116) % 1000000007
    return acc
def compute_117(x: Int64) -> Int64:
    var acc: Int64 = (x + 938868) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 118) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 117) % 1000000007
    return acc
def compute_118(x: Int64) -> Int64:
    var acc: Int64 = (x + 946787) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 119) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 118) % 1000000007
    return acc
def compute_119(x: Int64) -> Int64:
    var acc: Int64 = (x + 954706) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 120) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 119) % 1000000007
    return acc
def compute_120(x: Int64) -> Int64:
    var acc: Int64 = (x + 962625) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 121) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 120) % 1000000007
    return acc
def compute_121(x: Int64) -> Int64:
    var acc: Int64 = (x + 970544) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 122) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 121) % 1000000007
    return acc
def compute_122(x: Int64) -> Int64:
    var acc: Int64 = (x + 978463) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 123) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 122) % 1000000007
    return acc
def compute_123(x: Int64) -> Int64:
    var acc: Int64 = (x + 986382) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 124) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 123) % 1000000007
    return acc
def compute_124(x: Int64) -> Int64:
    var acc: Int64 = (x + 994301) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 125) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 124) % 1000000007
    return acc
def compute_125(x: Int64) -> Int64:
    var acc: Int64 = (x + 1002220) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 126) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 125) % 1000000007
    return acc
def compute_126(x: Int64) -> Int64:
    var acc: Int64 = (x + 1010139) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 127) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 126) % 1000000007
    return acc
def compute_127(x: Int64) -> Int64:
    var acc: Int64 = (x + 1018058) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 128) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 127) % 1000000007
    return acc
def compute_128(x: Int64) -> Int64:
    var acc: Int64 = (x + 1025977) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 129) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 128) % 1000000007
    return acc
def compute_129(x: Int64) -> Int64:
    var acc: Int64 = (x + 1033896) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 130) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 129) % 1000000007
    return acc
def compute_130(x: Int64) -> Int64:
    var acc: Int64 = (x + 1041815) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 131) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 130) % 1000000007
    return acc
def compute_131(x: Int64) -> Int64:
    var acc: Int64 = (x + 1049734) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 132) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 131) % 1000000007
    return acc
def compute_132(x: Int64) -> Int64:
    var acc: Int64 = (x + 1057653) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 133) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 132) % 1000000007
    return acc
def compute_133(x: Int64) -> Int64:
    var acc: Int64 = (x + 1065572) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 134) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 133) % 1000000007
    return acc
def compute_134(x: Int64) -> Int64:
    var acc: Int64 = (x + 1073491) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 135) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 134) % 1000000007
    return acc
def compute_135(x: Int64) -> Int64:
    var acc: Int64 = (x + 1081410) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 136) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 135) % 1000000007
    return acc
def compute_136(x: Int64) -> Int64:
    var acc: Int64 = (x + 1089329) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 137) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 136) % 1000000007
    return acc
def compute_137(x: Int64) -> Int64:
    var acc: Int64 = (x + 1097248) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 138) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 137) % 1000000007
    return acc
def compute_138(x: Int64) -> Int64:
    var acc: Int64 = (x + 1105167) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 139) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 138) % 1000000007
    return acc
def compute_139(x: Int64) -> Int64:
    var acc: Int64 = (x + 1113086) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 140) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 139) % 1000000007
    return acc
def compute_140(x: Int64) -> Int64:
    var acc: Int64 = (x + 1121005) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 141) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 140) % 1000000007
    return acc
def compute_141(x: Int64) -> Int64:
    var acc: Int64 = (x + 1128924) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 142) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 141) % 1000000007
    return acc
def compute_142(x: Int64) -> Int64:
    var acc: Int64 = (x + 1136843) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 143) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 142) % 1000000007
    return acc
def compute_143(x: Int64) -> Int64:
    var acc: Int64 = (x + 1144762) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 144) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 143) % 1000000007
    return acc
def compute_144(x: Int64) -> Int64:
    var acc: Int64 = (x + 1152681) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 145) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 144) % 1000000007
    return acc
def compute_145(x: Int64) -> Int64:
    var acc: Int64 = (x + 1160600) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 146) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 145) % 1000000007
    return acc
def compute_146(x: Int64) -> Int64:
    var acc: Int64 = (x + 1168519) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 147) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 146) % 1000000007
    return acc
def compute_147(x: Int64) -> Int64:
    var acc: Int64 = (x + 1176438) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 148) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 147) % 1000000007
    return acc
def compute_148(x: Int64) -> Int64:
    var acc: Int64 = (x + 1184357) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 149) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 148) % 1000000007
    return acc
def compute_149(x: Int64) -> Int64:
    var acc: Int64 = (x + 1192276) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 150) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 149) % 1000000007
    return acc
def compute_150(x: Int64) -> Int64:
    var acc: Int64 = (x + 1200195) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 151) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 150) % 1000000007
    return acc
def compute_151(x: Int64) -> Int64:
    var acc: Int64 = (x + 1208114) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 152) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 151) % 1000000007
    return acc
def compute_152(x: Int64) -> Int64:
    var acc: Int64 = (x + 1216033) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 153) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 152) % 1000000007
    return acc
def compute_153(x: Int64) -> Int64:
    var acc: Int64 = (x + 1223952) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 154) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 153) % 1000000007
    return acc
def compute_154(x: Int64) -> Int64:
    var acc: Int64 = (x + 1231871) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 155) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 154) % 1000000007
    return acc
def compute_155(x: Int64) -> Int64:
    var acc: Int64 = (x + 1239790) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 156) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 155) % 1000000007
    return acc
def compute_156(x: Int64) -> Int64:
    var acc: Int64 = (x + 1247709) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 157) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 156) % 1000000007
    return acc
def compute_157(x: Int64) -> Int64:
    var acc: Int64 = (x + 1255628) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 158) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 157) % 1000000007
    return acc
def compute_158(x: Int64) -> Int64:
    var acc: Int64 = (x + 1263547) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 159) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 158) % 1000000007
    return acc
def compute_159(x: Int64) -> Int64:
    var acc: Int64 = (x + 1271466) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 160) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 159) % 1000000007
    return acc
def compute_160(x: Int64) -> Int64:
    var acc: Int64 = (x + 1279385) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 161) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 160) % 1000000007
    return acc
def compute_161(x: Int64) -> Int64:
    var acc: Int64 = (x + 1287304) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 162) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 161) % 1000000007
    return acc
def compute_162(x: Int64) -> Int64:
    var acc: Int64 = (x + 1295223) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 163) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 162) % 1000000007
    return acc
def compute_163(x: Int64) -> Int64:
    var acc: Int64 = (x + 1303142) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 164) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 163) % 1000000007
    return acc
def compute_164(x: Int64) -> Int64:
    var acc: Int64 = (x + 1311061) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 165) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 164) % 1000000007
    return acc
def compute_165(x: Int64) -> Int64:
    var acc: Int64 = (x + 1318980) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 166) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 165) % 1000000007
    return acc
def compute_166(x: Int64) -> Int64:
    var acc: Int64 = (x + 1326899) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 167) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 166) % 1000000007
    return acc
def compute_167(x: Int64) -> Int64:
    var acc: Int64 = (x + 1334818) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 168) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 167) % 1000000007
    return acc
def compute_168(x: Int64) -> Int64:
    var acc: Int64 = (x + 1342737) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 169) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 168) % 1000000007
    return acc
def compute_169(x: Int64) -> Int64:
    var acc: Int64 = (x + 1350656) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 170) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 169) % 1000000007
    return acc
def compute_170(x: Int64) -> Int64:
    var acc: Int64 = (x + 1358575) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 171) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 170) % 1000000007
    return acc
def compute_171(x: Int64) -> Int64:
    var acc: Int64 = (x + 1366494) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 172) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 171) % 1000000007
    return acc
def compute_172(x: Int64) -> Int64:
    var acc: Int64 = (x + 1374413) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 173) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 172) % 1000000007
    return acc
def compute_173(x: Int64) -> Int64:
    var acc: Int64 = (x + 1382332) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 174) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 173) % 1000000007
    return acc
def compute_174(x: Int64) -> Int64:
    var acc: Int64 = (x + 1390251) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 175) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 174) % 1000000007
    return acc
def compute_175(x: Int64) -> Int64:
    var acc: Int64 = (x + 1398170) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 176) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 175) % 1000000007
    return acc
def compute_176(x: Int64) -> Int64:
    var acc: Int64 = (x + 1406089) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 177) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 176) % 1000000007
    return acc
def compute_177(x: Int64) -> Int64:
    var acc: Int64 = (x + 1414008) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 178) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 177) % 1000000007
    return acc
def compute_178(x: Int64) -> Int64:
    var acc: Int64 = (x + 1421927) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 179) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 178) % 1000000007
    return acc
def compute_179(x: Int64) -> Int64:
    var acc: Int64 = (x + 1429846) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 180) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 179) % 1000000007
    return acc
def compute_180(x: Int64) -> Int64:
    var acc: Int64 = (x + 1437765) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 181) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 180) % 1000000007
    return acc
def compute_181(x: Int64) -> Int64:
    var acc: Int64 = (x + 1445684) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 182) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 181) % 1000000007
    return acc
def compute_182(x: Int64) -> Int64:
    var acc: Int64 = (x + 1453603) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 183) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 182) % 1000000007
    return acc
def compute_183(x: Int64) -> Int64:
    var acc: Int64 = (x + 1461522) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 184) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 183) % 1000000007
    return acc
def compute_184(x: Int64) -> Int64:
    var acc: Int64 = (x + 1469441) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 185) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 184) % 1000000007
    return acc
def compute_185(x: Int64) -> Int64:
    var acc: Int64 = (x + 1477360) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 186) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 185) % 1000000007
    return acc
def compute_186(x: Int64) -> Int64:
    var acc: Int64 = (x + 1485279) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 187) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 186) % 1000000007
    return acc
def compute_187(x: Int64) -> Int64:
    var acc: Int64 = (x + 1493198) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 188) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 187) % 1000000007
    return acc
def compute_188(x: Int64) -> Int64:
    var acc: Int64 = (x + 1501117) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 189) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 188) % 1000000007
    return acc
def compute_189(x: Int64) -> Int64:
    var acc: Int64 = (x + 1509036) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 190) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 189) % 1000000007
    return acc
def compute_190(x: Int64) -> Int64:
    var acc: Int64 = (x + 1516955) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 191) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 190) % 1000000007
    return acc
def compute_191(x: Int64) -> Int64:
    var acc: Int64 = (x + 1524874) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 192) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 191) % 1000000007
    return acc
def compute_192(x: Int64) -> Int64:
    var acc: Int64 = (x + 1532793) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 193) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 192) % 1000000007
    return acc
def compute_193(x: Int64) -> Int64:
    var acc: Int64 = (x + 1540712) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 194) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 193) % 1000000007
    return acc
def compute_194(x: Int64) -> Int64:
    var acc: Int64 = (x + 1548631) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 195) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 194) % 1000000007
    return acc
def compute_195(x: Int64) -> Int64:
    var acc: Int64 = (x + 1556550) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 196) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 195) % 1000000007
    return acc
def compute_196(x: Int64) -> Int64:
    var acc: Int64 = (x + 1564469) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 197) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 196) % 1000000007
    return acc
def compute_197(x: Int64) -> Int64:
    var acc: Int64 = (x + 1572388) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 198) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 197) % 1000000007
    return acc
def compute_198(x: Int64) -> Int64:
    var acc: Int64 = (x + 1580307) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 199) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 198) % 1000000007
    return acc
def compute_199(x: Int64) -> Int64:
    var acc: Int64 = (x + 1588226) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 200) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 199) % 1000000007
    return acc
def compute_200(x: Int64) -> Int64:
    var acc: Int64 = (x + 1596145) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 201) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 200) % 1000000007
    return acc
def compute_201(x: Int64) -> Int64:
    var acc: Int64 = (x + 1604064) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 202) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 201) % 1000000007
    return acc
def compute_202(x: Int64) -> Int64:
    var acc: Int64 = (x + 1611983) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 203) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 202) % 1000000007
    return acc
def compute_203(x: Int64) -> Int64:
    var acc: Int64 = (x + 1619902) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 204) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 203) % 1000000007
    return acc
def compute_204(x: Int64) -> Int64:
    var acc: Int64 = (x + 1627821) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 205) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 204) % 1000000007
    return acc
def compute_205(x: Int64) -> Int64:
    var acc: Int64 = (x + 1635740) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 206) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 205) % 1000000007
    return acc
def compute_206(x: Int64) -> Int64:
    var acc: Int64 = (x + 1643659) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 207) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 206) % 1000000007
    return acc
def compute_207(x: Int64) -> Int64:
    var acc: Int64 = (x + 1651578) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 208) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 207) % 1000000007
    return acc
def compute_208(x: Int64) -> Int64:
    var acc: Int64 = (x + 1659497) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 209) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 208) % 1000000007
    return acc
def compute_209(x: Int64) -> Int64:
    var acc: Int64 = (x + 1667416) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 210) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 209) % 1000000007
    return acc
def compute_210(x: Int64) -> Int64:
    var acc: Int64 = (x + 1675335) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 211) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 210) % 1000000007
    return acc
def compute_211(x: Int64) -> Int64:
    var acc: Int64 = (x + 1683254) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 212) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 211) % 1000000007
    return acc
def compute_212(x: Int64) -> Int64:
    var acc: Int64 = (x + 1691173) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 213) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 212) % 1000000007
    return acc
def compute_213(x: Int64) -> Int64:
    var acc: Int64 = (x + 1699092) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 214) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 213) % 1000000007
    return acc
def compute_214(x: Int64) -> Int64:
    var acc: Int64 = (x + 1707011) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 215) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 214) % 1000000007
    return acc
def compute_215(x: Int64) -> Int64:
    var acc: Int64 = (x + 1714930) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 216) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 215) % 1000000007
    return acc
def compute_216(x: Int64) -> Int64:
    var acc: Int64 = (x + 1722849) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 217) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 216) % 1000000007
    return acc
def compute_217(x: Int64) -> Int64:
    var acc: Int64 = (x + 1730768) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 218) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 217) % 1000000007
    return acc
def compute_218(x: Int64) -> Int64:
    var acc: Int64 = (x + 1738687) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 219) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 218) % 1000000007
    return acc
def compute_219(x: Int64) -> Int64:
    var acc: Int64 = (x + 1746606) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 220) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 219) % 1000000007
    return acc
def compute_220(x: Int64) -> Int64:
    var acc: Int64 = (x + 1754525) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 221) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 220) % 1000000007
    return acc
def compute_221(x: Int64) -> Int64:
    var acc: Int64 = (x + 1762444) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 222) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 221) % 1000000007
    return acc
def compute_222(x: Int64) -> Int64:
    var acc: Int64 = (x + 1770363) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 223) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 222) % 1000000007
    return acc
def compute_223(x: Int64) -> Int64:
    var acc: Int64 = (x + 1778282) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 224) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 223) % 1000000007
    return acc
def compute_224(x: Int64) -> Int64:
    var acc: Int64 = (x + 1786201) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 225) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 224) % 1000000007
    return acc
def compute_225(x: Int64) -> Int64:
    var acc: Int64 = (x + 1794120) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 226) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 225) % 1000000007
    return acc
def compute_226(x: Int64) -> Int64:
    var acc: Int64 = (x + 1802039) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 227) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 226) % 1000000007
    return acc
def compute_227(x: Int64) -> Int64:
    var acc: Int64 = (x + 1809958) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 228) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 227) % 1000000007
    return acc
def compute_228(x: Int64) -> Int64:
    var acc: Int64 = (x + 1817877) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 229) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 228) % 1000000007
    return acc
def compute_229(x: Int64) -> Int64:
    var acc: Int64 = (x + 1825796) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 230) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 229) % 1000000007
    return acc
def compute_230(x: Int64) -> Int64:
    var acc: Int64 = (x + 1833715) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 231) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 230) % 1000000007
    return acc
def compute_231(x: Int64) -> Int64:
    var acc: Int64 = (x + 1841634) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 232) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 231) % 1000000007
    return acc
def compute_232(x: Int64) -> Int64:
    var acc: Int64 = (x + 1849553) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 233) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 232) % 1000000007
    return acc
def compute_233(x: Int64) -> Int64:
    var acc: Int64 = (x + 1857472) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 234) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 233) % 1000000007
    return acc
def compute_234(x: Int64) -> Int64:
    var acc: Int64 = (x + 1865391) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 235) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 234) % 1000000007
    return acc
def compute_235(x: Int64) -> Int64:
    var acc: Int64 = (x + 1873310) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 236) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 235) % 1000000007
    return acc
def compute_236(x: Int64) -> Int64:
    var acc: Int64 = (x + 1881229) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 237) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 236) % 1000000007
    return acc
def compute_237(x: Int64) -> Int64:
    var acc: Int64 = (x + 1889148) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 238) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 237) % 1000000007
    return acc
def compute_238(x: Int64) -> Int64:
    var acc: Int64 = (x + 1897067) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 239) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 238) % 1000000007
    return acc
def compute_239(x: Int64) -> Int64:
    var acc: Int64 = (x + 1904986) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 240) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 239) % 1000000007
    return acc
def compute_240(x: Int64) -> Int64:
    var acc: Int64 = (x + 1912905) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 241) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 240) % 1000000007
    return acc
def compute_241(x: Int64) -> Int64:
    var acc: Int64 = (x + 1920824) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 242) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 241) % 1000000007
    return acc
def compute_242(x: Int64) -> Int64:
    var acc: Int64 = (x + 1928743) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 243) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 242) % 1000000007
    return acc
def compute_243(x: Int64) -> Int64:
    var acc: Int64 = (x + 1936662) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 244) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 243) % 1000000007
    return acc
def compute_244(x: Int64) -> Int64:
    var acc: Int64 = (x + 1944581) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 245) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 244) % 1000000007
    return acc
def compute_245(x: Int64) -> Int64:
    var acc: Int64 = (x + 1952500) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 246) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 245) % 1000000007
    return acc
def compute_246(x: Int64) -> Int64:
    var acc: Int64 = (x + 1960419) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 247) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 246) % 1000000007
    return acc
def compute_247(x: Int64) -> Int64:
    var acc: Int64 = (x + 1968338) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 248) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 247) % 1000000007
    return acc
def compute_248(x: Int64) -> Int64:
    var acc: Int64 = (x + 1976257) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 249) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 248) % 1000000007
    return acc
def compute_249(x: Int64) -> Int64:
    var acc: Int64 = (x + 1984176) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 250) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 249) % 1000000007
    return acc
def compute_250(x: Int64) -> Int64:
    var acc: Int64 = (x + 1992095) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 251) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 250) % 1000000007
    return acc
def compute_251(x: Int64) -> Int64:
    var acc: Int64 = (x + 2000014) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 252) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 251) % 1000000007
    return acc
def compute_252(x: Int64) -> Int64:
    var acc: Int64 = (x + 2007933) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 253) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 252) % 1000000007
    return acc
def compute_253(x: Int64) -> Int64:
    var acc: Int64 = (x + 2015852) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 254) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 253) % 1000000007
    return acc
def compute_254(x: Int64) -> Int64:
    var acc: Int64 = (x + 2023771) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 255) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 254) % 1000000007
    return acc
def compute_255(x: Int64) -> Int64:
    var acc: Int64 = (x + 2031690) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 256) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 255) % 1000000007
    return acc
def compute_256(x: Int64) -> Int64:
    var acc: Int64 = (x + 2039609) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 257) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 256) % 1000000007
    return acc
def compute_257(x: Int64) -> Int64:
    var acc: Int64 = (x + 2047528) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 258) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 257) % 1000000007
    return acc
def compute_258(x: Int64) -> Int64:
    var acc: Int64 = (x + 2055447) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 259) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 258) % 1000000007
    return acc
def compute_259(x: Int64) -> Int64:
    var acc: Int64 = (x + 2063366) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 260) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 259) % 1000000007
    return acc
def compute_260(x: Int64) -> Int64:
    var acc: Int64 = (x + 2071285) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 261) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 260) % 1000000007
    return acc
def compute_261(x: Int64) -> Int64:
    var acc: Int64 = (x + 2079204) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 262) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 261) % 1000000007
    return acc
def compute_262(x: Int64) -> Int64:
    var acc: Int64 = (x + 2087123) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 263) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 262) % 1000000007
    return acc
def compute_263(x: Int64) -> Int64:
    var acc: Int64 = (x + 2095042) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 264) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 263) % 1000000007
    return acc
def compute_264(x: Int64) -> Int64:
    var acc: Int64 = (x + 2102961) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 265) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 264) % 1000000007
    return acc
def compute_265(x: Int64) -> Int64:
    var acc: Int64 = (x + 2110880) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 266) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 265) % 1000000007
    return acc
def compute_266(x: Int64) -> Int64:
    var acc: Int64 = (x + 2118799) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 267) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 266) % 1000000007
    return acc
def compute_267(x: Int64) -> Int64:
    var acc: Int64 = (x + 2126718) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 268) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 267) % 1000000007
    return acc
def compute_268(x: Int64) -> Int64:
    var acc: Int64 = (x + 2134637) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 269) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 268) % 1000000007
    return acc
def compute_269(x: Int64) -> Int64:
    var acc: Int64 = (x + 2142556) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 270) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 269) % 1000000007
    return acc
def compute_270(x: Int64) -> Int64:
    var acc: Int64 = (x + 2150475) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 271) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 270) % 1000000007
    return acc
def compute_271(x: Int64) -> Int64:
    var acc: Int64 = (x + 2158394) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 272) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 271) % 1000000007
    return acc
def compute_272(x: Int64) -> Int64:
    var acc: Int64 = (x + 2166313) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 273) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 272) % 1000000007
    return acc
def compute_273(x: Int64) -> Int64:
    var acc: Int64 = (x + 2174232) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 274) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 273) % 1000000007
    return acc
def compute_274(x: Int64) -> Int64:
    var acc: Int64 = (x + 2182151) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 275) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 274) % 1000000007
    return acc
def compute_275(x: Int64) -> Int64:
    var acc: Int64 = (x + 2190070) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 276) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 275) % 1000000007
    return acc
def compute_276(x: Int64) -> Int64:
    var acc: Int64 = (x + 2197989) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 277) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 276) % 1000000007
    return acc
def compute_277(x: Int64) -> Int64:
    var acc: Int64 = (x + 2205908) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 278) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 277) % 1000000007
    return acc
def compute_278(x: Int64) -> Int64:
    var acc: Int64 = (x + 2213827) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 279) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 278) % 1000000007
    return acc
def compute_279(x: Int64) -> Int64:
    var acc: Int64 = (x + 2221746) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 280) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 279) % 1000000007
    return acc
def compute_280(x: Int64) -> Int64:
    var acc: Int64 = (x + 2229665) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 281) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 280) % 1000000007
    return acc
def compute_281(x: Int64) -> Int64:
    var acc: Int64 = (x + 2237584) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 282) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 281) % 1000000007
    return acc
def compute_282(x: Int64) -> Int64:
    var acc: Int64 = (x + 2245503) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 283) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 282) % 1000000007
    return acc
def compute_283(x: Int64) -> Int64:
    var acc: Int64 = (x + 2253422) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 284) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 283) % 1000000007
    return acc
def compute_284(x: Int64) -> Int64:
    var acc: Int64 = (x + 2261341) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 285) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 284) % 1000000007
    return acc
def compute_285(x: Int64) -> Int64:
    var acc: Int64 = (x + 2269260) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 286) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 285) % 1000000007
    return acc
def compute_286(x: Int64) -> Int64:
    var acc: Int64 = (x + 2277179) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 287) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 286) % 1000000007
    return acc
def compute_287(x: Int64) -> Int64:
    var acc: Int64 = (x + 2285098) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 288) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 287) % 1000000007
    return acc
def compute_288(x: Int64) -> Int64:
    var acc: Int64 = (x + 2293017) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 289) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 288) % 1000000007
    return acc
def compute_289(x: Int64) -> Int64:
    var acc: Int64 = (x + 2300936) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 290) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 289) % 1000000007
    return acc
def compute_290(x: Int64) -> Int64:
    var acc: Int64 = (x + 2308855) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 291) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 290) % 1000000007
    return acc
def compute_291(x: Int64) -> Int64:
    var acc: Int64 = (x + 2316774) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 292) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 291) % 1000000007
    return acc
def compute_292(x: Int64) -> Int64:
    var acc: Int64 = (x + 2324693) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 293) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 292) % 1000000007
    return acc
def compute_293(x: Int64) -> Int64:
    var acc: Int64 = (x + 2332612) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 294) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 293) % 1000000007
    return acc
def compute_294(x: Int64) -> Int64:
    var acc: Int64 = (x + 2340531) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 295) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 294) % 1000000007
    return acc
def compute_295(x: Int64) -> Int64:
    var acc: Int64 = (x + 2348450) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 296) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 295) % 1000000007
    return acc
def compute_296(x: Int64) -> Int64:
    var acc: Int64 = (x + 2356369) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 297) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 296) % 1000000007
    return acc
def compute_297(x: Int64) -> Int64:
    var acc: Int64 = (x + 2364288) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 298) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 297) % 1000000007
    return acc
def compute_298(x: Int64) -> Int64:
    var acc: Int64 = (x + 2372207) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 299) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 298) % 1000000007
    return acc
def compute_299(x: Int64) -> Int64:
    var acc: Int64 = (x + 2380126) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 300) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 299) % 1000000007
    return acc
def compute_300(x: Int64) -> Int64:
    var acc: Int64 = (x + 2388045) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 301) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 300) % 1000000007
    return acc
def compute_301(x: Int64) -> Int64:
    var acc: Int64 = (x + 2395964) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 302) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 301) % 1000000007
    return acc
def compute_302(x: Int64) -> Int64:
    var acc: Int64 = (x + 2403883) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 303) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 302) % 1000000007
    return acc
def compute_303(x: Int64) -> Int64:
    var acc: Int64 = (x + 2411802) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 304) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 303) % 1000000007
    return acc
def compute_304(x: Int64) -> Int64:
    var acc: Int64 = (x + 2419721) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 305) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 304) % 1000000007
    return acc
def compute_305(x: Int64) -> Int64:
    var acc: Int64 = (x + 2427640) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 306) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 305) % 1000000007
    return acc
def compute_306(x: Int64) -> Int64:
    var acc: Int64 = (x + 2435559) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 307) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 306) % 1000000007
    return acc
def compute_307(x: Int64) -> Int64:
    var acc: Int64 = (x + 2443478) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 308) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 307) % 1000000007
    return acc
def compute_308(x: Int64) -> Int64:
    var acc: Int64 = (x + 2451397) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 309) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 308) % 1000000007
    return acc
def compute_309(x: Int64) -> Int64:
    var acc: Int64 = (x + 2459316) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 310) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 309) % 1000000007
    return acc
def compute_310(x: Int64) -> Int64:
    var acc: Int64 = (x + 2467235) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 311) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 310) % 1000000007
    return acc
def compute_311(x: Int64) -> Int64:
    var acc: Int64 = (x + 2475154) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 312) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 311) % 1000000007
    return acc
def compute_312(x: Int64) -> Int64:
    var acc: Int64 = (x + 2483073) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 313) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 312) % 1000000007
    return acc
def compute_313(x: Int64) -> Int64:
    var acc: Int64 = (x + 2490992) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 314) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 313) % 1000000007
    return acc
def compute_314(x: Int64) -> Int64:
    var acc: Int64 = (x + 2498911) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 315) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 314) % 1000000007
    return acc
def compute_315(x: Int64) -> Int64:
    var acc: Int64 = (x + 2506830) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 316) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 315) % 1000000007
    return acc
def compute_316(x: Int64) -> Int64:
    var acc: Int64 = (x + 2514749) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 317) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 316) % 1000000007
    return acc
def compute_317(x: Int64) -> Int64:
    var acc: Int64 = (x + 2522668) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 318) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 317) % 1000000007
    return acc
def compute_318(x: Int64) -> Int64:
    var acc: Int64 = (x + 2530587) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 319) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 318) % 1000000007
    return acc
def compute_319(x: Int64) -> Int64:
    var acc: Int64 = (x + 2538506) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 320) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 319) % 1000000007
    return acc
def compute_320(x: Int64) -> Int64:
    var acc: Int64 = (x + 2546425) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 321) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 320) % 1000000007
    return acc
def compute_321(x: Int64) -> Int64:
    var acc: Int64 = (x + 2554344) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 322) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 321) % 1000000007
    return acc
def compute_322(x: Int64) -> Int64:
    var acc: Int64 = (x + 2562263) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 323) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 322) % 1000000007
    return acc
def compute_323(x: Int64) -> Int64:
    var acc: Int64 = (x + 2570182) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 324) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 323) % 1000000007
    return acc
def compute_324(x: Int64) -> Int64:
    var acc: Int64 = (x + 2578101) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 325) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 324) % 1000000007
    return acc
def compute_325(x: Int64) -> Int64:
    var acc: Int64 = (x + 2586020) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 326) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 325) % 1000000007
    return acc
def compute_326(x: Int64) -> Int64:
    var acc: Int64 = (x + 2593939) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 327) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 326) % 1000000007
    return acc
def compute_327(x: Int64) -> Int64:
    var acc: Int64 = (x + 2601858) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 328) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 327) % 1000000007
    return acc
def compute_328(x: Int64) -> Int64:
    var acc: Int64 = (x + 2609777) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 329) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 328) % 1000000007
    return acc
def compute_329(x: Int64) -> Int64:
    var acc: Int64 = (x + 2617696) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 330) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 329) % 1000000007
    return acc
def compute_330(x: Int64) -> Int64:
    var acc: Int64 = (x + 2625615) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 331) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 330) % 1000000007
    return acc
def compute_331(x: Int64) -> Int64:
    var acc: Int64 = (x + 2633534) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 332) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 331) % 1000000007
    return acc
def compute_332(x: Int64) -> Int64:
    var acc: Int64 = (x + 2641453) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 333) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 332) % 1000000007
    return acc
def compute_333(x: Int64) -> Int64:
    var acc: Int64 = (x + 2649372) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 334) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 333) % 1000000007
    return acc
def compute_334(x: Int64) -> Int64:
    var acc: Int64 = (x + 2657291) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 335) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 334) % 1000000007
    return acc
def compute_335(x: Int64) -> Int64:
    var acc: Int64 = (x + 2665210) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 336) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 335) % 1000000007
    return acc
def compute_336(x: Int64) -> Int64:
    var acc: Int64 = (x + 2673129) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 337) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 336) % 1000000007
    return acc
def compute_337(x: Int64) -> Int64:
    var acc: Int64 = (x + 2681048) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 338) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 337) % 1000000007
    return acc
def compute_338(x: Int64) -> Int64:
    var acc: Int64 = (x + 2688967) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 339) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 338) % 1000000007
    return acc
def compute_339(x: Int64) -> Int64:
    var acc: Int64 = (x + 2696886) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 340) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 339) % 1000000007
    return acc
def compute_340(x: Int64) -> Int64:
    var acc: Int64 = (x + 2704805) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 341) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 340) % 1000000007
    return acc
def compute_341(x: Int64) -> Int64:
    var acc: Int64 = (x + 2712724) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 342) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 341) % 1000000007
    return acc
def compute_342(x: Int64) -> Int64:
    var acc: Int64 = (x + 2720643) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 343) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 342) % 1000000007
    return acc
def compute_343(x: Int64) -> Int64:
    var acc: Int64 = (x + 2728562) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 344) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 343) % 1000000007
    return acc
def compute_344(x: Int64) -> Int64:
    var acc: Int64 = (x + 2736481) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 345) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 344) % 1000000007
    return acc
def compute_345(x: Int64) -> Int64:
    var acc: Int64 = (x + 2744400) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 346) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 345) % 1000000007
    return acc
def compute_346(x: Int64) -> Int64:
    var acc: Int64 = (x + 2752319) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 347) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 346) % 1000000007
    return acc
def compute_347(x: Int64) -> Int64:
    var acc: Int64 = (x + 2760238) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 348) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 347) % 1000000007
    return acc
def compute_348(x: Int64) -> Int64:
    var acc: Int64 = (x + 2768157) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 349) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 348) % 1000000007
    return acc
def compute_349(x: Int64) -> Int64:
    var acc: Int64 = (x + 2776076) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 350) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 349) % 1000000007
    return acc
def compute_350(x: Int64) -> Int64:
    var acc: Int64 = (x + 2783995) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 351) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 350) % 1000000007
    return acc
def compute_351(x: Int64) -> Int64:
    var acc: Int64 = (x + 2791914) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 352) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 351) % 1000000007
    return acc
def compute_352(x: Int64) -> Int64:
    var acc: Int64 = (x + 2799833) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 353) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 352) % 1000000007
    return acc
def compute_353(x: Int64) -> Int64:
    var acc: Int64 = (x + 2807752) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 354) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 353) % 1000000007
    return acc
def compute_354(x: Int64) -> Int64:
    var acc: Int64 = (x + 2815671) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 355) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 354) % 1000000007
    return acc
def compute_355(x: Int64) -> Int64:
    var acc: Int64 = (x + 2823590) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 356) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 355) % 1000000007
    return acc
def compute_356(x: Int64) -> Int64:
    var acc: Int64 = (x + 2831509) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 357) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 356) % 1000000007
    return acc
def compute_357(x: Int64) -> Int64:
    var acc: Int64 = (x + 2839428) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 358) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 357) % 1000000007
    return acc
def compute_358(x: Int64) -> Int64:
    var acc: Int64 = (x + 2847347) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 359) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 358) % 1000000007
    return acc
def compute_359(x: Int64) -> Int64:
    var acc: Int64 = (x + 2855266) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 360) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 359) % 1000000007
    return acc
def compute_360(x: Int64) -> Int64:
    var acc: Int64 = (x + 2863185) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 361) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 360) % 1000000007
    return acc
def compute_361(x: Int64) -> Int64:
    var acc: Int64 = (x + 2871104) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 362) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 361) % 1000000007
    return acc
def compute_362(x: Int64) -> Int64:
    var acc: Int64 = (x + 2879023) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 363) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 362) % 1000000007
    return acc
def compute_363(x: Int64) -> Int64:
    var acc: Int64 = (x + 2886942) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 364) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 363) % 1000000007
    return acc
def compute_364(x: Int64) -> Int64:
    var acc: Int64 = (x + 2894861) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 365) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 364) % 1000000007
    return acc
def compute_365(x: Int64) -> Int64:
    var acc: Int64 = (x + 2902780) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 366) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 365) % 1000000007
    return acc
def compute_366(x: Int64) -> Int64:
    var acc: Int64 = (x + 2910699) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 367) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 366) % 1000000007
    return acc
def compute_367(x: Int64) -> Int64:
    var acc: Int64 = (x + 2918618) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 368) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 367) % 1000000007
    return acc
def compute_368(x: Int64) -> Int64:
    var acc: Int64 = (x + 2926537) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 369) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 368) % 1000000007
    return acc
def compute_369(x: Int64) -> Int64:
    var acc: Int64 = (x + 2934456) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 370) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 369) % 1000000007
    return acc
def compute_370(x: Int64) -> Int64:
    var acc: Int64 = (x + 2942375) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 371) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 370) % 1000000007
    return acc
def compute_371(x: Int64) -> Int64:
    var acc: Int64 = (x + 2950294) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 372) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 371) % 1000000007
    return acc
def compute_372(x: Int64) -> Int64:
    var acc: Int64 = (x + 2958213) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 373) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 372) % 1000000007
    return acc
def compute_373(x: Int64) -> Int64:
    var acc: Int64 = (x + 2966132) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 374) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 373) % 1000000007
    return acc
def compute_374(x: Int64) -> Int64:
    var acc: Int64 = (x + 2974051) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 375) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 374) % 1000000007
    return acc
def compute_375(x: Int64) -> Int64:
    var acc: Int64 = (x + 2981970) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 376) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 375) % 1000000007
    return acc
def compute_376(x: Int64) -> Int64:
    var acc: Int64 = (x + 2989889) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 377) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 376) % 1000000007
    return acc
def compute_377(x: Int64) -> Int64:
    var acc: Int64 = (x + 2997808) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 378) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 377) % 1000000007
    return acc
def compute_378(x: Int64) -> Int64:
    var acc: Int64 = (x + 3005727) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 379) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 378) % 1000000007
    return acc
def compute_379(x: Int64) -> Int64:
    var acc: Int64 = (x + 3013646) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 380) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 379) % 1000000007
    return acc
def compute_380(x: Int64) -> Int64:
    var acc: Int64 = (x + 3021565) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 381) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 380) % 1000000007
    return acc
def compute_381(x: Int64) -> Int64:
    var acc: Int64 = (x + 3029484) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 382) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 381) % 1000000007
    return acc
def compute_382(x: Int64) -> Int64:
    var acc: Int64 = (x + 3037403) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 383) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 382) % 1000000007
    return acc
def compute_383(x: Int64) -> Int64:
    var acc: Int64 = (x + 3045322) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 384) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 383) % 1000000007
    return acc
def compute_384(x: Int64) -> Int64:
    var acc: Int64 = (x + 3053241) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 385) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 384) % 1000000007
    return acc
def compute_385(x: Int64) -> Int64:
    var acc: Int64 = (x + 3061160) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 386) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 385) % 1000000007
    return acc
def compute_386(x: Int64) -> Int64:
    var acc: Int64 = (x + 3069079) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 387) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 386) % 1000000007
    return acc
def compute_387(x: Int64) -> Int64:
    var acc: Int64 = (x + 3076998) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 388) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 387) % 1000000007
    return acc
def compute_388(x: Int64) -> Int64:
    var acc: Int64 = (x + 3084917) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 389) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 388) % 1000000007
    return acc
def compute_389(x: Int64) -> Int64:
    var acc: Int64 = (x + 3092836) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 390) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 389) % 1000000007
    return acc
def compute_390(x: Int64) -> Int64:
    var acc: Int64 = (x + 3100755) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 391) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 390) % 1000000007
    return acc
def compute_391(x: Int64) -> Int64:
    var acc: Int64 = (x + 3108674) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 392) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 391) % 1000000007
    return acc
def compute_392(x: Int64) -> Int64:
    var acc: Int64 = (x + 3116593) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 393) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 392) % 1000000007
    return acc
def compute_393(x: Int64) -> Int64:
    var acc: Int64 = (x + 3124512) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 394) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 393) % 1000000007
    return acc
def compute_394(x: Int64) -> Int64:
    var acc: Int64 = (x + 3132431) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 395) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 394) % 1000000007
    return acc
def compute_395(x: Int64) -> Int64:
    var acc: Int64 = (x + 3140350) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 396) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 395) % 1000000007
    return acc
def compute_396(x: Int64) -> Int64:
    var acc: Int64 = (x + 3148269) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 397) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 396) % 1000000007
    return acc
def compute_397(x: Int64) -> Int64:
    var acc: Int64 = (x + 3156188) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 398) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 397) % 1000000007
    return acc
def compute_398(x: Int64) -> Int64:
    var acc: Int64 = (x + 3164107) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 399) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 398) % 1000000007
    return acc
def compute_399(x: Int64) -> Int64:
    var acc: Int64 = (x + 3172026) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 400) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 399) % 1000000007
    return acc
def compute_400(x: Int64) -> Int64:
    var acc: Int64 = (x + 3179945) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 401) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 400) % 1000000007
    return acc
def compute_401(x: Int64) -> Int64:
    var acc: Int64 = (x + 3187864) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 402) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 401) % 1000000007
    return acc
def compute_402(x: Int64) -> Int64:
    var acc: Int64 = (x + 3195783) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 403) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 402) % 1000000007
    return acc
def compute_403(x: Int64) -> Int64:
    var acc: Int64 = (x + 3203702) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 404) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 403) % 1000000007
    return acc
def compute_404(x: Int64) -> Int64:
    var acc: Int64 = (x + 3211621) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 405) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 404) % 1000000007
    return acc
def compute_405(x: Int64) -> Int64:
    var acc: Int64 = (x + 3219540) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 406) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 405) % 1000000007
    return acc
def compute_406(x: Int64) -> Int64:
    var acc: Int64 = (x + 3227459) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 407) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 406) % 1000000007
    return acc
def compute_407(x: Int64) -> Int64:
    var acc: Int64 = (x + 3235378) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 408) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 407) % 1000000007
    return acc
def compute_408(x: Int64) -> Int64:
    var acc: Int64 = (x + 3243297) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 409) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 408) % 1000000007
    return acc
def compute_409(x: Int64) -> Int64:
    var acc: Int64 = (x + 3251216) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 410) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 409) % 1000000007
    return acc
def compute_410(x: Int64) -> Int64:
    var acc: Int64 = (x + 3259135) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 411) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 410) % 1000000007
    return acc
def compute_411(x: Int64) -> Int64:
    var acc: Int64 = (x + 3267054) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 412) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 411) % 1000000007
    return acc
def compute_412(x: Int64) -> Int64:
    var acc: Int64 = (x + 3274973) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 413) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 412) % 1000000007
    return acc
def compute_413(x: Int64) -> Int64:
    var acc: Int64 = (x + 3282892) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 414) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 413) % 1000000007
    return acc
def compute_414(x: Int64) -> Int64:
    var acc: Int64 = (x + 3290811) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 415) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 414) % 1000000007
    return acc
def compute_415(x: Int64) -> Int64:
    var acc: Int64 = (x + 3298730) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 416) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 415) % 1000000007
    return acc
def compute_416(x: Int64) -> Int64:
    var acc: Int64 = (x + 3306649) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 417) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 416) % 1000000007
    return acc
def compute_417(x: Int64) -> Int64:
    var acc: Int64 = (x + 3314568) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 418) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 417) % 1000000007
    return acc
def compute_418(x: Int64) -> Int64:
    var acc: Int64 = (x + 3322487) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 419) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 418) % 1000000007
    return acc
def compute_419(x: Int64) -> Int64:
    var acc: Int64 = (x + 3330406) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 420) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 419) % 1000000007
    return acc
def compute_420(x: Int64) -> Int64:
    var acc: Int64 = (x + 3338325) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 421) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 420) % 1000000007
    return acc
def compute_421(x: Int64) -> Int64:
    var acc: Int64 = (x + 3346244) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 422) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 421) % 1000000007
    return acc
def compute_422(x: Int64) -> Int64:
    var acc: Int64 = (x + 3354163) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 423) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 422) % 1000000007
    return acc
def compute_423(x: Int64) -> Int64:
    var acc: Int64 = (x + 3362082) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 424) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 423) % 1000000007
    return acc
def compute_424(x: Int64) -> Int64:
    var acc: Int64 = (x + 3370001) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 425) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 424) % 1000000007
    return acc
def compute_425(x: Int64) -> Int64:
    var acc: Int64 = (x + 3377920) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 426) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 425) % 1000000007
    return acc
def compute_426(x: Int64) -> Int64:
    var acc: Int64 = (x + 3385839) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 427) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 426) % 1000000007
    return acc
def compute_427(x: Int64) -> Int64:
    var acc: Int64 = (x + 3393758) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 428) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 427) % 1000000007
    return acc
def compute_428(x: Int64) -> Int64:
    var acc: Int64 = (x + 3401677) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 429) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 428) % 1000000007
    return acc
def compute_429(x: Int64) -> Int64:
    var acc: Int64 = (x + 3409596) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 430) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 429) % 1000000007
    return acc
def compute_430(x: Int64) -> Int64:
    var acc: Int64 = (x + 3417515) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 431) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 430) % 1000000007
    return acc
def compute_431(x: Int64) -> Int64:
    var acc: Int64 = (x + 3425434) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 432) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 431) % 1000000007
    return acc
def compute_432(x: Int64) -> Int64:
    var acc: Int64 = (x + 3433353) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 433) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 432) % 1000000007
    return acc
def compute_433(x: Int64) -> Int64:
    var acc: Int64 = (x + 3441272) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 434) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 433) % 1000000007
    return acc
def compute_434(x: Int64) -> Int64:
    var acc: Int64 = (x + 3449191) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 435) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 434) % 1000000007
    return acc
def compute_435(x: Int64) -> Int64:
    var acc: Int64 = (x + 3457110) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 436) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 435) % 1000000007
    return acc
def compute_436(x: Int64) -> Int64:
    var acc: Int64 = (x + 3465029) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 437) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 436) % 1000000007
    return acc
def compute_437(x: Int64) -> Int64:
    var acc: Int64 = (x + 3472948) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 438) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 437) % 1000000007
    return acc
def compute_438(x: Int64) -> Int64:
    var acc: Int64 = (x + 3480867) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 439) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 438) % 1000000007
    return acc
def compute_439(x: Int64) -> Int64:
    var acc: Int64 = (x + 3488786) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 440) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 439) % 1000000007
    return acc
def compute_440(x: Int64) -> Int64:
    var acc: Int64 = (x + 3496705) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 441) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 440) % 1000000007
    return acc
def compute_441(x: Int64) -> Int64:
    var acc: Int64 = (x + 3504624) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 442) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 441) % 1000000007
    return acc
def compute_442(x: Int64) -> Int64:
    var acc: Int64 = (x + 3512543) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 443) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 442) % 1000000007
    return acc
def compute_443(x: Int64) -> Int64:
    var acc: Int64 = (x + 3520462) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 444) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 443) % 1000000007
    return acc
def compute_444(x: Int64) -> Int64:
    var acc: Int64 = (x + 3528381) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 445) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 444) % 1000000007
    return acc
def compute_445(x: Int64) -> Int64:
    var acc: Int64 = (x + 3536300) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 446) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 445) % 1000000007
    return acc
def compute_446(x: Int64) -> Int64:
    var acc: Int64 = (x + 3544219) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 447) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 446) % 1000000007
    return acc
def compute_447(x: Int64) -> Int64:
    var acc: Int64 = (x + 3552138) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 448) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 447) % 1000000007
    return acc
def compute_448(x: Int64) -> Int64:
    var acc: Int64 = (x + 3560057) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 449) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 448) % 1000000007
    return acc
def compute_449(x: Int64) -> Int64:
    var acc: Int64 = (x + 3567976) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 450) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 449) % 1000000007
    return acc
def compute_450(x: Int64) -> Int64:
    var acc: Int64 = (x + 3575895) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 451) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 450) % 1000000007
    return acc
def compute_451(x: Int64) -> Int64:
    var acc: Int64 = (x + 3583814) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 452) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 451) % 1000000007
    return acc
def compute_452(x: Int64) -> Int64:
    var acc: Int64 = (x + 3591733) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 453) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 452) % 1000000007
    return acc
def compute_453(x: Int64) -> Int64:
    var acc: Int64 = (x + 3599652) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 454) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 453) % 1000000007
    return acc
def compute_454(x: Int64) -> Int64:
    var acc: Int64 = (x + 3607571) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 455) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 454) % 1000000007
    return acc
def compute_455(x: Int64) -> Int64:
    var acc: Int64 = (x + 3615490) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 456) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 455) % 1000000007
    return acc
def compute_456(x: Int64) -> Int64:
    var acc: Int64 = (x + 3623409) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 457) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 456) % 1000000007
    return acc
def compute_457(x: Int64) -> Int64:
    var acc: Int64 = (x + 3631328) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 458) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 457) % 1000000007
    return acc
def compute_458(x: Int64) -> Int64:
    var acc: Int64 = (x + 3639247) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 459) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 458) % 1000000007
    return acc
def compute_459(x: Int64) -> Int64:
    var acc: Int64 = (x + 3647166) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 460) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 459) % 1000000007
    return acc
def compute_460(x: Int64) -> Int64:
    var acc: Int64 = (x + 3655085) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 461) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 460) % 1000000007
    return acc
def compute_461(x: Int64) -> Int64:
    var acc: Int64 = (x + 3663004) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 462) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 461) % 1000000007
    return acc
def compute_462(x: Int64) -> Int64:
    var acc: Int64 = (x + 3670923) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 463) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 462) % 1000000007
    return acc
def compute_463(x: Int64) -> Int64:
    var acc: Int64 = (x + 3678842) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 464) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 463) % 1000000007
    return acc
def compute_464(x: Int64) -> Int64:
    var acc: Int64 = (x + 3686761) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 465) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 464) % 1000000007
    return acc
def compute_465(x: Int64) -> Int64:
    var acc: Int64 = (x + 3694680) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 466) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 465) % 1000000007
    return acc
def compute_466(x: Int64) -> Int64:
    var acc: Int64 = (x + 3702599) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 467) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 466) % 1000000007
    return acc
def compute_467(x: Int64) -> Int64:
    var acc: Int64 = (x + 3710518) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 468) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 467) % 1000000007
    return acc
def compute_468(x: Int64) -> Int64:
    var acc: Int64 = (x + 3718437) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 469) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 468) % 1000000007
    return acc
def compute_469(x: Int64) -> Int64:
    var acc: Int64 = (x + 3726356) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 470) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 469) % 1000000007
    return acc
def compute_470(x: Int64) -> Int64:
    var acc: Int64 = (x + 3734275) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 471) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 470) % 1000000007
    return acc
def compute_471(x: Int64) -> Int64:
    var acc: Int64 = (x + 3742194) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 472) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 471) % 1000000007
    return acc
def compute_472(x: Int64) -> Int64:
    var acc: Int64 = (x + 3750113) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 473) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 472) % 1000000007
    return acc
def compute_473(x: Int64) -> Int64:
    var acc: Int64 = (x + 3758032) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 474) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 473) % 1000000007
    return acc
def compute_474(x: Int64) -> Int64:
    var acc: Int64 = (x + 3765951) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 475) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 474) % 1000000007
    return acc
def compute_475(x: Int64) -> Int64:
    var acc: Int64 = (x + 3773870) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 476) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 475) % 1000000007
    return acc
def compute_476(x: Int64) -> Int64:
    var acc: Int64 = (x + 3781789) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 477) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 476) % 1000000007
    return acc
def compute_477(x: Int64) -> Int64:
    var acc: Int64 = (x + 3789708) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 478) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 477) % 1000000007
    return acc
def compute_478(x: Int64) -> Int64:
    var acc: Int64 = (x + 3797627) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 479) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 478) % 1000000007
    return acc
def compute_479(x: Int64) -> Int64:
    var acc: Int64 = (x + 3805546) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 480) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 479) % 1000000007
    return acc
def compute_480(x: Int64) -> Int64:
    var acc: Int64 = (x + 3813465) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 481) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 480) % 1000000007
    return acc
def compute_481(x: Int64) -> Int64:
    var acc: Int64 = (x + 3821384) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 482) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 481) % 1000000007
    return acc
def compute_482(x: Int64) -> Int64:
    var acc: Int64 = (x + 3829303) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 483) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 482) % 1000000007
    return acc
def compute_483(x: Int64) -> Int64:
    var acc: Int64 = (x + 3837222) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 484) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 483) % 1000000007
    return acc
def compute_484(x: Int64) -> Int64:
    var acc: Int64 = (x + 3845141) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 485) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 484) % 1000000007
    return acc
def compute_485(x: Int64) -> Int64:
    var acc: Int64 = (x + 3853060) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 486) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 485) % 1000000007
    return acc
def compute_486(x: Int64) -> Int64:
    var acc: Int64 = (x + 3860979) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 487) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 486) % 1000000007
    return acc
def compute_487(x: Int64) -> Int64:
    var acc: Int64 = (x + 3868898) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 488) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 487) % 1000000007
    return acc
def compute_488(x: Int64) -> Int64:
    var acc: Int64 = (x + 3876817) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 489) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 488) % 1000000007
    return acc
def compute_489(x: Int64) -> Int64:
    var acc: Int64 = (x + 3884736) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 490) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 489) % 1000000007
    return acc
def compute_490(x: Int64) -> Int64:
    var acc: Int64 = (x + 3892655) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 491) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 490) % 1000000007
    return acc
def compute_491(x: Int64) -> Int64:
    var acc: Int64 = (x + 3900574) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 492) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 491) % 1000000007
    return acc
def compute_492(x: Int64) -> Int64:
    var acc: Int64 = (x + 3908493) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 493) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 492) % 1000000007
    return acc
def compute_493(x: Int64) -> Int64:
    var acc: Int64 = (x + 3916412) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 494) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 493) % 1000000007
    return acc
def compute_494(x: Int64) -> Int64:
    var acc: Int64 = (x + 3924331) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 495) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 494) % 1000000007
    return acc
def compute_495(x: Int64) -> Int64:
    var acc: Int64 = (x + 3932250) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 496) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 495) % 1000000007
    return acc
def compute_496(x: Int64) -> Int64:
    var acc: Int64 = (x + 3940169) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 497) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 496) % 1000000007
    return acc
def compute_497(x: Int64) -> Int64:
    var acc: Int64 = (x + 3948088) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 498) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 497) % 1000000007
    return acc
def compute_498(x: Int64) -> Int64:
    var acc: Int64 = (x + 3956007) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 499) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 498) % 1000000007
    return acc
def compute_499(x: Int64) -> Int64:
    var acc: Int64 = (x + 3963926) % 1000000007
    for t in range(5):
        var ti = Int64(t)
        if (acc + ti) % 3 == 0:
            acc = (acc * 48271 + 17 * ti + 500) % 1000000007
        else:
            acc = (acc * 16807 + (acc // 16) + 31 * ti + 499) % 1000000007
    return acc

def main():
    var total: Int64 = 42
    total = (total + compute_0(total)) % 1000000007
    total = (total + compute_1(total)) % 1000000007
    total = (total + compute_2(total)) % 1000000007
    total = (total + compute_3(total)) % 1000000007
    total = (total + compute_4(total)) % 1000000007
    total = (total + compute_5(total)) % 1000000007
    total = (total + compute_6(total)) % 1000000007
    total = (total + compute_7(total)) % 1000000007
    total = (total + compute_8(total)) % 1000000007
    total = (total + compute_9(total)) % 1000000007
    total = (total + compute_10(total)) % 1000000007
    total = (total + compute_11(total)) % 1000000007
    total = (total + compute_12(total)) % 1000000007
    total = (total + compute_13(total)) % 1000000007
    total = (total + compute_14(total)) % 1000000007
    total = (total + compute_15(total)) % 1000000007
    total = (total + compute_16(total)) % 1000000007
    total = (total + compute_17(total)) % 1000000007
    total = (total + compute_18(total)) % 1000000007
    total = (total + compute_19(total)) % 1000000007
    total = (total + compute_20(total)) % 1000000007
    total = (total + compute_21(total)) % 1000000007
    total = (total + compute_22(total)) % 1000000007
    total = (total + compute_23(total)) % 1000000007
    total = (total + compute_24(total)) % 1000000007
    total = (total + compute_25(total)) % 1000000007
    total = (total + compute_26(total)) % 1000000007
    total = (total + compute_27(total)) % 1000000007
    total = (total + compute_28(total)) % 1000000007
    total = (total + compute_29(total)) % 1000000007
    total = (total + compute_30(total)) % 1000000007
    total = (total + compute_31(total)) % 1000000007
    total = (total + compute_32(total)) % 1000000007
    total = (total + compute_33(total)) % 1000000007
    total = (total + compute_34(total)) % 1000000007
    total = (total + compute_35(total)) % 1000000007
    total = (total + compute_36(total)) % 1000000007
    total = (total + compute_37(total)) % 1000000007
    total = (total + compute_38(total)) % 1000000007
    total = (total + compute_39(total)) % 1000000007
    total = (total + compute_40(total)) % 1000000007
    total = (total + compute_41(total)) % 1000000007
    total = (total + compute_42(total)) % 1000000007
    total = (total + compute_43(total)) % 1000000007
    total = (total + compute_44(total)) % 1000000007
    total = (total + compute_45(total)) % 1000000007
    total = (total + compute_46(total)) % 1000000007
    total = (total + compute_47(total)) % 1000000007
    total = (total + compute_48(total)) % 1000000007
    total = (total + compute_49(total)) % 1000000007
    total = (total + compute_50(total)) % 1000000007
    total = (total + compute_51(total)) % 1000000007
    total = (total + compute_52(total)) % 1000000007
    total = (total + compute_53(total)) % 1000000007
    total = (total + compute_54(total)) % 1000000007
    total = (total + compute_55(total)) % 1000000007
    total = (total + compute_56(total)) % 1000000007
    total = (total + compute_57(total)) % 1000000007
    total = (total + compute_58(total)) % 1000000007
    total = (total + compute_59(total)) % 1000000007
    total = (total + compute_60(total)) % 1000000007
    total = (total + compute_61(total)) % 1000000007
    total = (total + compute_62(total)) % 1000000007
    total = (total + compute_63(total)) % 1000000007
    total = (total + compute_64(total)) % 1000000007
    total = (total + compute_65(total)) % 1000000007
    total = (total + compute_66(total)) % 1000000007
    total = (total + compute_67(total)) % 1000000007
    total = (total + compute_68(total)) % 1000000007
    total = (total + compute_69(total)) % 1000000007
    total = (total + compute_70(total)) % 1000000007
    total = (total + compute_71(total)) % 1000000007
    total = (total + compute_72(total)) % 1000000007
    total = (total + compute_73(total)) % 1000000007
    total = (total + compute_74(total)) % 1000000007
    total = (total + compute_75(total)) % 1000000007
    total = (total + compute_76(total)) % 1000000007
    total = (total + compute_77(total)) % 1000000007
    total = (total + compute_78(total)) % 1000000007
    total = (total + compute_79(total)) % 1000000007
    total = (total + compute_80(total)) % 1000000007
    total = (total + compute_81(total)) % 1000000007
    total = (total + compute_82(total)) % 1000000007
    total = (total + compute_83(total)) % 1000000007
    total = (total + compute_84(total)) % 1000000007
    total = (total + compute_85(total)) % 1000000007
    total = (total + compute_86(total)) % 1000000007
    total = (total + compute_87(total)) % 1000000007
    total = (total + compute_88(total)) % 1000000007
    total = (total + compute_89(total)) % 1000000007
    total = (total + compute_90(total)) % 1000000007
    total = (total + compute_91(total)) % 1000000007
    total = (total + compute_92(total)) % 1000000007
    total = (total + compute_93(total)) % 1000000007
    total = (total + compute_94(total)) % 1000000007
    total = (total + compute_95(total)) % 1000000007
    total = (total + compute_96(total)) % 1000000007
    total = (total + compute_97(total)) % 1000000007
    total = (total + compute_98(total)) % 1000000007
    total = (total + compute_99(total)) % 1000000007
    total = (total + compute_100(total)) % 1000000007
    total = (total + compute_101(total)) % 1000000007
    total = (total + compute_102(total)) % 1000000007
    total = (total + compute_103(total)) % 1000000007
    total = (total + compute_104(total)) % 1000000007
    total = (total + compute_105(total)) % 1000000007
    total = (total + compute_106(total)) % 1000000007
    total = (total + compute_107(total)) % 1000000007
    total = (total + compute_108(total)) % 1000000007
    total = (total + compute_109(total)) % 1000000007
    total = (total + compute_110(total)) % 1000000007
    total = (total + compute_111(total)) % 1000000007
    total = (total + compute_112(total)) % 1000000007
    total = (total + compute_113(total)) % 1000000007
    total = (total + compute_114(total)) % 1000000007
    total = (total + compute_115(total)) % 1000000007
    total = (total + compute_116(total)) % 1000000007
    total = (total + compute_117(total)) % 1000000007
    total = (total + compute_118(total)) % 1000000007
    total = (total + compute_119(total)) % 1000000007
    total = (total + compute_120(total)) % 1000000007
    total = (total + compute_121(total)) % 1000000007
    total = (total + compute_122(total)) % 1000000007
    total = (total + compute_123(total)) % 1000000007
    total = (total + compute_124(total)) % 1000000007
    total = (total + compute_125(total)) % 1000000007
    total = (total + compute_126(total)) % 1000000007
    total = (total + compute_127(total)) % 1000000007
    total = (total + compute_128(total)) % 1000000007
    total = (total + compute_129(total)) % 1000000007
    total = (total + compute_130(total)) % 1000000007
    total = (total + compute_131(total)) % 1000000007
    total = (total + compute_132(total)) % 1000000007
    total = (total + compute_133(total)) % 1000000007
    total = (total + compute_134(total)) % 1000000007
    total = (total + compute_135(total)) % 1000000007
    total = (total + compute_136(total)) % 1000000007
    total = (total + compute_137(total)) % 1000000007
    total = (total + compute_138(total)) % 1000000007
    total = (total + compute_139(total)) % 1000000007
    total = (total + compute_140(total)) % 1000000007
    total = (total + compute_141(total)) % 1000000007
    total = (total + compute_142(total)) % 1000000007
    total = (total + compute_143(total)) % 1000000007
    total = (total + compute_144(total)) % 1000000007
    total = (total + compute_145(total)) % 1000000007
    total = (total + compute_146(total)) % 1000000007
    total = (total + compute_147(total)) % 1000000007
    total = (total + compute_148(total)) % 1000000007
    total = (total + compute_149(total)) % 1000000007
    total = (total + compute_150(total)) % 1000000007
    total = (total + compute_151(total)) % 1000000007
    total = (total + compute_152(total)) % 1000000007
    total = (total + compute_153(total)) % 1000000007
    total = (total + compute_154(total)) % 1000000007
    total = (total + compute_155(total)) % 1000000007
    total = (total + compute_156(total)) % 1000000007
    total = (total + compute_157(total)) % 1000000007
    total = (total + compute_158(total)) % 1000000007
    total = (total + compute_159(total)) % 1000000007
    total = (total + compute_160(total)) % 1000000007
    total = (total + compute_161(total)) % 1000000007
    total = (total + compute_162(total)) % 1000000007
    total = (total + compute_163(total)) % 1000000007
    total = (total + compute_164(total)) % 1000000007
    total = (total + compute_165(total)) % 1000000007
    total = (total + compute_166(total)) % 1000000007
    total = (total + compute_167(total)) % 1000000007
    total = (total + compute_168(total)) % 1000000007
    total = (total + compute_169(total)) % 1000000007
    total = (total + compute_170(total)) % 1000000007
    total = (total + compute_171(total)) % 1000000007
    total = (total + compute_172(total)) % 1000000007
    total = (total + compute_173(total)) % 1000000007
    total = (total + compute_174(total)) % 1000000007
    total = (total + compute_175(total)) % 1000000007
    total = (total + compute_176(total)) % 1000000007
    total = (total + compute_177(total)) % 1000000007
    total = (total + compute_178(total)) % 1000000007
    total = (total + compute_179(total)) % 1000000007
    total = (total + compute_180(total)) % 1000000007
    total = (total + compute_181(total)) % 1000000007
    total = (total + compute_182(total)) % 1000000007
    total = (total + compute_183(total)) % 1000000007
    total = (total + compute_184(total)) % 1000000007
    total = (total + compute_185(total)) % 1000000007
    total = (total + compute_186(total)) % 1000000007
    total = (total + compute_187(total)) % 1000000007
    total = (total + compute_188(total)) % 1000000007
    total = (total + compute_189(total)) % 1000000007
    total = (total + compute_190(total)) % 1000000007
    total = (total + compute_191(total)) % 1000000007
    total = (total + compute_192(total)) % 1000000007
    total = (total + compute_193(total)) % 1000000007
    total = (total + compute_194(total)) % 1000000007
    total = (total + compute_195(total)) % 1000000007
    total = (total + compute_196(total)) % 1000000007
    total = (total + compute_197(total)) % 1000000007
    total = (total + compute_198(total)) % 1000000007
    total = (total + compute_199(total)) % 1000000007
    total = (total + compute_200(total)) % 1000000007
    total = (total + compute_201(total)) % 1000000007
    total = (total + compute_202(total)) % 1000000007
    total = (total + compute_203(total)) % 1000000007
    total = (total + compute_204(total)) % 1000000007
    total = (total + compute_205(total)) % 1000000007
    total = (total + compute_206(total)) % 1000000007
    total = (total + compute_207(total)) % 1000000007
    total = (total + compute_208(total)) % 1000000007
    total = (total + compute_209(total)) % 1000000007
    total = (total + compute_210(total)) % 1000000007
    total = (total + compute_211(total)) % 1000000007
    total = (total + compute_212(total)) % 1000000007
    total = (total + compute_213(total)) % 1000000007
    total = (total + compute_214(total)) % 1000000007
    total = (total + compute_215(total)) % 1000000007
    total = (total + compute_216(total)) % 1000000007
    total = (total + compute_217(total)) % 1000000007
    total = (total + compute_218(total)) % 1000000007
    total = (total + compute_219(total)) % 1000000007
    total = (total + compute_220(total)) % 1000000007
    total = (total + compute_221(total)) % 1000000007
    total = (total + compute_222(total)) % 1000000007
    total = (total + compute_223(total)) % 1000000007
    total = (total + compute_224(total)) % 1000000007
    total = (total + compute_225(total)) % 1000000007
    total = (total + compute_226(total)) % 1000000007
    total = (total + compute_227(total)) % 1000000007
    total = (total + compute_228(total)) % 1000000007
    total = (total + compute_229(total)) % 1000000007
    total = (total + compute_230(total)) % 1000000007
    total = (total + compute_231(total)) % 1000000007
    total = (total + compute_232(total)) % 1000000007
    total = (total + compute_233(total)) % 1000000007
    total = (total + compute_234(total)) % 1000000007
    total = (total + compute_235(total)) % 1000000007
    total = (total + compute_236(total)) % 1000000007
    total = (total + compute_237(total)) % 1000000007
    total = (total + compute_238(total)) % 1000000007
    total = (total + compute_239(total)) % 1000000007
    total = (total + compute_240(total)) % 1000000007
    total = (total + compute_241(total)) % 1000000007
    total = (total + compute_242(total)) % 1000000007
    total = (total + compute_243(total)) % 1000000007
    total = (total + compute_244(total)) % 1000000007
    total = (total + compute_245(total)) % 1000000007
    total = (total + compute_246(total)) % 1000000007
    total = (total + compute_247(total)) % 1000000007
    total = (total + compute_248(total)) % 1000000007
    total = (total + compute_249(total)) % 1000000007
    total = (total + compute_250(total)) % 1000000007
    total = (total + compute_251(total)) % 1000000007
    total = (total + compute_252(total)) % 1000000007
    total = (total + compute_253(total)) % 1000000007
    total = (total + compute_254(total)) % 1000000007
    total = (total + compute_255(total)) % 1000000007
    total = (total + compute_256(total)) % 1000000007
    total = (total + compute_257(total)) % 1000000007
    total = (total + compute_258(total)) % 1000000007
    total = (total + compute_259(total)) % 1000000007
    total = (total + compute_260(total)) % 1000000007
    total = (total + compute_261(total)) % 1000000007
    total = (total + compute_262(total)) % 1000000007
    total = (total + compute_263(total)) % 1000000007
    total = (total + compute_264(total)) % 1000000007
    total = (total + compute_265(total)) % 1000000007
    total = (total + compute_266(total)) % 1000000007
    total = (total + compute_267(total)) % 1000000007
    total = (total + compute_268(total)) % 1000000007
    total = (total + compute_269(total)) % 1000000007
    total = (total + compute_270(total)) % 1000000007
    total = (total + compute_271(total)) % 1000000007
    total = (total + compute_272(total)) % 1000000007
    total = (total + compute_273(total)) % 1000000007
    total = (total + compute_274(total)) % 1000000007
    total = (total + compute_275(total)) % 1000000007
    total = (total + compute_276(total)) % 1000000007
    total = (total + compute_277(total)) % 1000000007
    total = (total + compute_278(total)) % 1000000007
    total = (total + compute_279(total)) % 1000000007
    total = (total + compute_280(total)) % 1000000007
    total = (total + compute_281(total)) % 1000000007
    total = (total + compute_282(total)) % 1000000007
    total = (total + compute_283(total)) % 1000000007
    total = (total + compute_284(total)) % 1000000007
    total = (total + compute_285(total)) % 1000000007
    total = (total + compute_286(total)) % 1000000007
    total = (total + compute_287(total)) % 1000000007
    total = (total + compute_288(total)) % 1000000007
    total = (total + compute_289(total)) % 1000000007
    total = (total + compute_290(total)) % 1000000007
    total = (total + compute_291(total)) % 1000000007
    total = (total + compute_292(total)) % 1000000007
    total = (total + compute_293(total)) % 1000000007
    total = (total + compute_294(total)) % 1000000007
    total = (total + compute_295(total)) % 1000000007
    total = (total + compute_296(total)) % 1000000007
    total = (total + compute_297(total)) % 1000000007
    total = (total + compute_298(total)) % 1000000007
    total = (total + compute_299(total)) % 1000000007
    total = (total + compute_300(total)) % 1000000007
    total = (total + compute_301(total)) % 1000000007
    total = (total + compute_302(total)) % 1000000007
    total = (total + compute_303(total)) % 1000000007
    total = (total + compute_304(total)) % 1000000007
    total = (total + compute_305(total)) % 1000000007
    total = (total + compute_306(total)) % 1000000007
    total = (total + compute_307(total)) % 1000000007
    total = (total + compute_308(total)) % 1000000007
    total = (total + compute_309(total)) % 1000000007
    total = (total + compute_310(total)) % 1000000007
    total = (total + compute_311(total)) % 1000000007
    total = (total + compute_312(total)) % 1000000007
    total = (total + compute_313(total)) % 1000000007
    total = (total + compute_314(total)) % 1000000007
    total = (total + compute_315(total)) % 1000000007
    total = (total + compute_316(total)) % 1000000007
    total = (total + compute_317(total)) % 1000000007
    total = (total + compute_318(total)) % 1000000007
    total = (total + compute_319(total)) % 1000000007
    total = (total + compute_320(total)) % 1000000007
    total = (total + compute_321(total)) % 1000000007
    total = (total + compute_322(total)) % 1000000007
    total = (total + compute_323(total)) % 1000000007
    total = (total + compute_324(total)) % 1000000007
    total = (total + compute_325(total)) % 1000000007
    total = (total + compute_326(total)) % 1000000007
    total = (total + compute_327(total)) % 1000000007
    total = (total + compute_328(total)) % 1000000007
    total = (total + compute_329(total)) % 1000000007
    total = (total + compute_330(total)) % 1000000007
    total = (total + compute_331(total)) % 1000000007
    total = (total + compute_332(total)) % 1000000007
    total = (total + compute_333(total)) % 1000000007
    total = (total + compute_334(total)) % 1000000007
    total = (total + compute_335(total)) % 1000000007
    total = (total + compute_336(total)) % 1000000007
    total = (total + compute_337(total)) % 1000000007
    total = (total + compute_338(total)) % 1000000007
    total = (total + compute_339(total)) % 1000000007
    total = (total + compute_340(total)) % 1000000007
    total = (total + compute_341(total)) % 1000000007
    total = (total + compute_342(total)) % 1000000007
    total = (total + compute_343(total)) % 1000000007
    total = (total + compute_344(total)) % 1000000007
    total = (total + compute_345(total)) % 1000000007
    total = (total + compute_346(total)) % 1000000007
    total = (total + compute_347(total)) % 1000000007
    total = (total + compute_348(total)) % 1000000007
    total = (total + compute_349(total)) % 1000000007
    total = (total + compute_350(total)) % 1000000007
    total = (total + compute_351(total)) % 1000000007
    total = (total + compute_352(total)) % 1000000007
    total = (total + compute_353(total)) % 1000000007
    total = (total + compute_354(total)) % 1000000007
    total = (total + compute_355(total)) % 1000000007
    total = (total + compute_356(total)) % 1000000007
    total = (total + compute_357(total)) % 1000000007
    total = (total + compute_358(total)) % 1000000007
    total = (total + compute_359(total)) % 1000000007
    total = (total + compute_360(total)) % 1000000007
    total = (total + compute_361(total)) % 1000000007
    total = (total + compute_362(total)) % 1000000007
    total = (total + compute_363(total)) % 1000000007
    total = (total + compute_364(total)) % 1000000007
    total = (total + compute_365(total)) % 1000000007
    total = (total + compute_366(total)) % 1000000007
    total = (total + compute_367(total)) % 1000000007
    total = (total + compute_368(total)) % 1000000007
    total = (total + compute_369(total)) % 1000000007
    total = (total + compute_370(total)) % 1000000007
    total = (total + compute_371(total)) % 1000000007
    total = (total + compute_372(total)) % 1000000007
    total = (total + compute_373(total)) % 1000000007
    total = (total + compute_374(total)) % 1000000007
    total = (total + compute_375(total)) % 1000000007
    total = (total + compute_376(total)) % 1000000007
    total = (total + compute_377(total)) % 1000000007
    total = (total + compute_378(total)) % 1000000007
    total = (total + compute_379(total)) % 1000000007
    total = (total + compute_380(total)) % 1000000007
    total = (total + compute_381(total)) % 1000000007
    total = (total + compute_382(total)) % 1000000007
    total = (total + compute_383(total)) % 1000000007
    total = (total + compute_384(total)) % 1000000007
    total = (total + compute_385(total)) % 1000000007
    total = (total + compute_386(total)) % 1000000007
    total = (total + compute_387(total)) % 1000000007
    total = (total + compute_388(total)) % 1000000007
    total = (total + compute_389(total)) % 1000000007
    total = (total + compute_390(total)) % 1000000007
    total = (total + compute_391(total)) % 1000000007
    total = (total + compute_392(total)) % 1000000007
    total = (total + compute_393(total)) % 1000000007
    total = (total + compute_394(total)) % 1000000007
    total = (total + compute_395(total)) % 1000000007
    total = (total + compute_396(total)) % 1000000007
    total = (total + compute_397(total)) % 1000000007
    total = (total + compute_398(total)) % 1000000007
    total = (total + compute_399(total)) % 1000000007
    total = (total + compute_400(total)) % 1000000007
    total = (total + compute_401(total)) % 1000000007
    total = (total + compute_402(total)) % 1000000007
    total = (total + compute_403(total)) % 1000000007
    total = (total + compute_404(total)) % 1000000007
    total = (total + compute_405(total)) % 1000000007
    total = (total + compute_406(total)) % 1000000007
    total = (total + compute_407(total)) % 1000000007
    total = (total + compute_408(total)) % 1000000007
    total = (total + compute_409(total)) % 1000000007
    total = (total + compute_410(total)) % 1000000007
    total = (total + compute_411(total)) % 1000000007
    total = (total + compute_412(total)) % 1000000007
    total = (total + compute_413(total)) % 1000000007
    total = (total + compute_414(total)) % 1000000007
    total = (total + compute_415(total)) % 1000000007
    total = (total + compute_416(total)) % 1000000007
    total = (total + compute_417(total)) % 1000000007
    total = (total + compute_418(total)) % 1000000007
    total = (total + compute_419(total)) % 1000000007
    total = (total + compute_420(total)) % 1000000007
    total = (total + compute_421(total)) % 1000000007
    total = (total + compute_422(total)) % 1000000007
    total = (total + compute_423(total)) % 1000000007
    total = (total + compute_424(total)) % 1000000007
    total = (total + compute_425(total)) % 1000000007
    total = (total + compute_426(total)) % 1000000007
    total = (total + compute_427(total)) % 1000000007
    total = (total + compute_428(total)) % 1000000007
    total = (total + compute_429(total)) % 1000000007
    total = (total + compute_430(total)) % 1000000007
    total = (total + compute_431(total)) % 1000000007
    total = (total + compute_432(total)) % 1000000007
    total = (total + compute_433(total)) % 1000000007
    total = (total + compute_434(total)) % 1000000007
    total = (total + compute_435(total)) % 1000000007
    total = (total + compute_436(total)) % 1000000007
    total = (total + compute_437(total)) % 1000000007
    total = (total + compute_438(total)) % 1000000007
    total = (total + compute_439(total)) % 1000000007
    total = (total + compute_440(total)) % 1000000007
    total = (total + compute_441(total)) % 1000000007
    total = (total + compute_442(total)) % 1000000007
    total = (total + compute_443(total)) % 1000000007
    total = (total + compute_444(total)) % 1000000007
    total = (total + compute_445(total)) % 1000000007
    total = (total + compute_446(total)) % 1000000007
    total = (total + compute_447(total)) % 1000000007
    total = (total + compute_448(total)) % 1000000007
    total = (total + compute_449(total)) % 1000000007
    total = (total + compute_450(total)) % 1000000007
    total = (total + compute_451(total)) % 1000000007
    total = (total + compute_452(total)) % 1000000007
    total = (total + compute_453(total)) % 1000000007
    total = (total + compute_454(total)) % 1000000007
    total = (total + compute_455(total)) % 1000000007
    total = (total + compute_456(total)) % 1000000007
    total = (total + compute_457(total)) % 1000000007
    total = (total + compute_458(total)) % 1000000007
    total = (total + compute_459(total)) % 1000000007
    total = (total + compute_460(total)) % 1000000007
    total = (total + compute_461(total)) % 1000000007
    total = (total + compute_462(total)) % 1000000007
    total = (total + compute_463(total)) % 1000000007
    total = (total + compute_464(total)) % 1000000007
    total = (total + compute_465(total)) % 1000000007
    total = (total + compute_466(total)) % 1000000007
    total = (total + compute_467(total)) % 1000000007
    total = (total + compute_468(total)) % 1000000007
    total = (total + compute_469(total)) % 1000000007
    total = (total + compute_470(total)) % 1000000007
    total = (total + compute_471(total)) % 1000000007
    total = (total + compute_472(total)) % 1000000007
    total = (total + compute_473(total)) % 1000000007
    total = (total + compute_474(total)) % 1000000007
    total = (total + compute_475(total)) % 1000000007
    total = (total + compute_476(total)) % 1000000007
    total = (total + compute_477(total)) % 1000000007
    total = (total + compute_478(total)) % 1000000007
    total = (total + compute_479(total)) % 1000000007
    total = (total + compute_480(total)) % 1000000007
    total = (total + compute_481(total)) % 1000000007
    total = (total + compute_482(total)) % 1000000007
    total = (total + compute_483(total)) % 1000000007
    total = (total + compute_484(total)) % 1000000007
    total = (total + compute_485(total)) % 1000000007
    total = (total + compute_486(total)) % 1000000007
    total = (total + compute_487(total)) % 1000000007
    total = (total + compute_488(total)) % 1000000007
    total = (total + compute_489(total)) % 1000000007
    total = (total + compute_490(total)) % 1000000007
    total = (total + compute_491(total)) % 1000000007
    total = (total + compute_492(total)) % 1000000007
    total = (total + compute_493(total)) % 1000000007
    total = (total + compute_494(total)) % 1000000007
    total = (total + compute_495(total)) % 1000000007
    total = (total + compute_496(total)) % 1000000007
    total = (total + compute_497(total)) % 1000000007
    total = (total + compute_498(total)) % 1000000007
    total = (total + compute_499(total)) % 1000000007
    print("lang=mojo funcs=500 checksum=" + String(total))
