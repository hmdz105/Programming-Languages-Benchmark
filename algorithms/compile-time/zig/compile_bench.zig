const std = @import("std");

fn compute_0(x: i64) i64 {
    var acc: i64 = @mod(x + 12345, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 1, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 0, 1000000007);
        }
    }
    return acc;
}
fn compute_1(x: i64) i64 {
    var acc: i64 = @mod(x + 20264, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 2, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 1, 1000000007);
        }
    }
    return acc;
}
fn compute_2(x: i64) i64 {
    var acc: i64 = @mod(x + 28183, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 3, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 2, 1000000007);
        }
    }
    return acc;
}
fn compute_3(x: i64) i64 {
    var acc: i64 = @mod(x + 36102, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 4, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 3, 1000000007);
        }
    }
    return acc;
}
fn compute_4(x: i64) i64 {
    var acc: i64 = @mod(x + 44021, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 5, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 4, 1000000007);
        }
    }
    return acc;
}
fn compute_5(x: i64) i64 {
    var acc: i64 = @mod(x + 51940, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 6, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 5, 1000000007);
        }
    }
    return acc;
}
fn compute_6(x: i64) i64 {
    var acc: i64 = @mod(x + 59859, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 7, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 6, 1000000007);
        }
    }
    return acc;
}
fn compute_7(x: i64) i64 {
    var acc: i64 = @mod(x + 67778, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 8, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 7, 1000000007);
        }
    }
    return acc;
}
fn compute_8(x: i64) i64 {
    var acc: i64 = @mod(x + 75697, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 9, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 8, 1000000007);
        }
    }
    return acc;
}
fn compute_9(x: i64) i64 {
    var acc: i64 = @mod(x + 83616, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 10, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 9, 1000000007);
        }
    }
    return acc;
}
fn compute_10(x: i64) i64 {
    var acc: i64 = @mod(x + 91535, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 11, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 10, 1000000007);
        }
    }
    return acc;
}
fn compute_11(x: i64) i64 {
    var acc: i64 = @mod(x + 99454, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 12, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 11, 1000000007);
        }
    }
    return acc;
}
fn compute_12(x: i64) i64 {
    var acc: i64 = @mod(x + 107373, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 13, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 12, 1000000007);
        }
    }
    return acc;
}
fn compute_13(x: i64) i64 {
    var acc: i64 = @mod(x + 115292, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 14, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 13, 1000000007);
        }
    }
    return acc;
}
fn compute_14(x: i64) i64 {
    var acc: i64 = @mod(x + 123211, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 15, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 14, 1000000007);
        }
    }
    return acc;
}
fn compute_15(x: i64) i64 {
    var acc: i64 = @mod(x + 131130, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 16, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 15, 1000000007);
        }
    }
    return acc;
}
fn compute_16(x: i64) i64 {
    var acc: i64 = @mod(x + 139049, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 17, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 16, 1000000007);
        }
    }
    return acc;
}
fn compute_17(x: i64) i64 {
    var acc: i64 = @mod(x + 146968, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 18, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 17, 1000000007);
        }
    }
    return acc;
}
fn compute_18(x: i64) i64 {
    var acc: i64 = @mod(x + 154887, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 19, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 18, 1000000007);
        }
    }
    return acc;
}
fn compute_19(x: i64) i64 {
    var acc: i64 = @mod(x + 162806, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 20, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 19, 1000000007);
        }
    }
    return acc;
}
fn compute_20(x: i64) i64 {
    var acc: i64 = @mod(x + 170725, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 21, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 20, 1000000007);
        }
    }
    return acc;
}
fn compute_21(x: i64) i64 {
    var acc: i64 = @mod(x + 178644, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 22, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 21, 1000000007);
        }
    }
    return acc;
}
fn compute_22(x: i64) i64 {
    var acc: i64 = @mod(x + 186563, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 23, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 22, 1000000007);
        }
    }
    return acc;
}
fn compute_23(x: i64) i64 {
    var acc: i64 = @mod(x + 194482, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 24, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 23, 1000000007);
        }
    }
    return acc;
}
fn compute_24(x: i64) i64 {
    var acc: i64 = @mod(x + 202401, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 25, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 24, 1000000007);
        }
    }
    return acc;
}
fn compute_25(x: i64) i64 {
    var acc: i64 = @mod(x + 210320, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 26, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 25, 1000000007);
        }
    }
    return acc;
}
fn compute_26(x: i64) i64 {
    var acc: i64 = @mod(x + 218239, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 27, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 26, 1000000007);
        }
    }
    return acc;
}
fn compute_27(x: i64) i64 {
    var acc: i64 = @mod(x + 226158, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 28, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 27, 1000000007);
        }
    }
    return acc;
}
fn compute_28(x: i64) i64 {
    var acc: i64 = @mod(x + 234077, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 29, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 28, 1000000007);
        }
    }
    return acc;
}
fn compute_29(x: i64) i64 {
    var acc: i64 = @mod(x + 241996, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 30, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 29, 1000000007);
        }
    }
    return acc;
}
fn compute_30(x: i64) i64 {
    var acc: i64 = @mod(x + 249915, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 31, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 30, 1000000007);
        }
    }
    return acc;
}
fn compute_31(x: i64) i64 {
    var acc: i64 = @mod(x + 257834, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 32, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 31, 1000000007);
        }
    }
    return acc;
}
fn compute_32(x: i64) i64 {
    var acc: i64 = @mod(x + 265753, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 33, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 32, 1000000007);
        }
    }
    return acc;
}
fn compute_33(x: i64) i64 {
    var acc: i64 = @mod(x + 273672, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 34, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 33, 1000000007);
        }
    }
    return acc;
}
fn compute_34(x: i64) i64 {
    var acc: i64 = @mod(x + 281591, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 35, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 34, 1000000007);
        }
    }
    return acc;
}
fn compute_35(x: i64) i64 {
    var acc: i64 = @mod(x + 289510, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 36, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 35, 1000000007);
        }
    }
    return acc;
}
fn compute_36(x: i64) i64 {
    var acc: i64 = @mod(x + 297429, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 37, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 36, 1000000007);
        }
    }
    return acc;
}
fn compute_37(x: i64) i64 {
    var acc: i64 = @mod(x + 305348, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 38, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 37, 1000000007);
        }
    }
    return acc;
}
fn compute_38(x: i64) i64 {
    var acc: i64 = @mod(x + 313267, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 39, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 38, 1000000007);
        }
    }
    return acc;
}
fn compute_39(x: i64) i64 {
    var acc: i64 = @mod(x + 321186, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 40, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 39, 1000000007);
        }
    }
    return acc;
}
fn compute_40(x: i64) i64 {
    var acc: i64 = @mod(x + 329105, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 41, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 40, 1000000007);
        }
    }
    return acc;
}
fn compute_41(x: i64) i64 {
    var acc: i64 = @mod(x + 337024, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 42, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 41, 1000000007);
        }
    }
    return acc;
}
fn compute_42(x: i64) i64 {
    var acc: i64 = @mod(x + 344943, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 43, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 42, 1000000007);
        }
    }
    return acc;
}
fn compute_43(x: i64) i64 {
    var acc: i64 = @mod(x + 352862, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 44, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 43, 1000000007);
        }
    }
    return acc;
}
fn compute_44(x: i64) i64 {
    var acc: i64 = @mod(x + 360781, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 45, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 44, 1000000007);
        }
    }
    return acc;
}
fn compute_45(x: i64) i64 {
    var acc: i64 = @mod(x + 368700, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 46, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 45, 1000000007);
        }
    }
    return acc;
}
fn compute_46(x: i64) i64 {
    var acc: i64 = @mod(x + 376619, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 47, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 46, 1000000007);
        }
    }
    return acc;
}
fn compute_47(x: i64) i64 {
    var acc: i64 = @mod(x + 384538, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 48, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 47, 1000000007);
        }
    }
    return acc;
}
fn compute_48(x: i64) i64 {
    var acc: i64 = @mod(x + 392457, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 49, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 48, 1000000007);
        }
    }
    return acc;
}
fn compute_49(x: i64) i64 {
    var acc: i64 = @mod(x + 400376, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 50, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 49, 1000000007);
        }
    }
    return acc;
}
fn compute_50(x: i64) i64 {
    var acc: i64 = @mod(x + 408295, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 51, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 50, 1000000007);
        }
    }
    return acc;
}
fn compute_51(x: i64) i64 {
    var acc: i64 = @mod(x + 416214, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 52, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 51, 1000000007);
        }
    }
    return acc;
}
fn compute_52(x: i64) i64 {
    var acc: i64 = @mod(x + 424133, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 53, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 52, 1000000007);
        }
    }
    return acc;
}
fn compute_53(x: i64) i64 {
    var acc: i64 = @mod(x + 432052, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 54, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 53, 1000000007);
        }
    }
    return acc;
}
fn compute_54(x: i64) i64 {
    var acc: i64 = @mod(x + 439971, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 55, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 54, 1000000007);
        }
    }
    return acc;
}
fn compute_55(x: i64) i64 {
    var acc: i64 = @mod(x + 447890, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 56, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 55, 1000000007);
        }
    }
    return acc;
}
fn compute_56(x: i64) i64 {
    var acc: i64 = @mod(x + 455809, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 57, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 56, 1000000007);
        }
    }
    return acc;
}
fn compute_57(x: i64) i64 {
    var acc: i64 = @mod(x + 463728, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 58, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 57, 1000000007);
        }
    }
    return acc;
}
fn compute_58(x: i64) i64 {
    var acc: i64 = @mod(x + 471647, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 59, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 58, 1000000007);
        }
    }
    return acc;
}
fn compute_59(x: i64) i64 {
    var acc: i64 = @mod(x + 479566, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 60, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 59, 1000000007);
        }
    }
    return acc;
}
fn compute_60(x: i64) i64 {
    var acc: i64 = @mod(x + 487485, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 61, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 60, 1000000007);
        }
    }
    return acc;
}
fn compute_61(x: i64) i64 {
    var acc: i64 = @mod(x + 495404, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 62, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 61, 1000000007);
        }
    }
    return acc;
}
fn compute_62(x: i64) i64 {
    var acc: i64 = @mod(x + 503323, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 63, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 62, 1000000007);
        }
    }
    return acc;
}
fn compute_63(x: i64) i64 {
    var acc: i64 = @mod(x + 511242, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 64, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 63, 1000000007);
        }
    }
    return acc;
}
fn compute_64(x: i64) i64 {
    var acc: i64 = @mod(x + 519161, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 65, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 64, 1000000007);
        }
    }
    return acc;
}
fn compute_65(x: i64) i64 {
    var acc: i64 = @mod(x + 527080, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 66, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 65, 1000000007);
        }
    }
    return acc;
}
fn compute_66(x: i64) i64 {
    var acc: i64 = @mod(x + 534999, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 67, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 66, 1000000007);
        }
    }
    return acc;
}
fn compute_67(x: i64) i64 {
    var acc: i64 = @mod(x + 542918, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 68, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 67, 1000000007);
        }
    }
    return acc;
}
fn compute_68(x: i64) i64 {
    var acc: i64 = @mod(x + 550837, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 69, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 68, 1000000007);
        }
    }
    return acc;
}
fn compute_69(x: i64) i64 {
    var acc: i64 = @mod(x + 558756, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 70, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 69, 1000000007);
        }
    }
    return acc;
}
fn compute_70(x: i64) i64 {
    var acc: i64 = @mod(x + 566675, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 71, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 70, 1000000007);
        }
    }
    return acc;
}
fn compute_71(x: i64) i64 {
    var acc: i64 = @mod(x + 574594, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 72, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 71, 1000000007);
        }
    }
    return acc;
}
fn compute_72(x: i64) i64 {
    var acc: i64 = @mod(x + 582513, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 73, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 72, 1000000007);
        }
    }
    return acc;
}
fn compute_73(x: i64) i64 {
    var acc: i64 = @mod(x + 590432, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 74, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 73, 1000000007);
        }
    }
    return acc;
}
fn compute_74(x: i64) i64 {
    var acc: i64 = @mod(x + 598351, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 75, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 74, 1000000007);
        }
    }
    return acc;
}
fn compute_75(x: i64) i64 {
    var acc: i64 = @mod(x + 606270, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 76, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 75, 1000000007);
        }
    }
    return acc;
}
fn compute_76(x: i64) i64 {
    var acc: i64 = @mod(x + 614189, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 77, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 76, 1000000007);
        }
    }
    return acc;
}
fn compute_77(x: i64) i64 {
    var acc: i64 = @mod(x + 622108, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 78, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 77, 1000000007);
        }
    }
    return acc;
}
fn compute_78(x: i64) i64 {
    var acc: i64 = @mod(x + 630027, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 79, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 78, 1000000007);
        }
    }
    return acc;
}
fn compute_79(x: i64) i64 {
    var acc: i64 = @mod(x + 637946, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 80, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 79, 1000000007);
        }
    }
    return acc;
}
fn compute_80(x: i64) i64 {
    var acc: i64 = @mod(x + 645865, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 81, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 80, 1000000007);
        }
    }
    return acc;
}
fn compute_81(x: i64) i64 {
    var acc: i64 = @mod(x + 653784, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 82, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 81, 1000000007);
        }
    }
    return acc;
}
fn compute_82(x: i64) i64 {
    var acc: i64 = @mod(x + 661703, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 83, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 82, 1000000007);
        }
    }
    return acc;
}
fn compute_83(x: i64) i64 {
    var acc: i64 = @mod(x + 669622, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 84, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 83, 1000000007);
        }
    }
    return acc;
}
fn compute_84(x: i64) i64 {
    var acc: i64 = @mod(x + 677541, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 85, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 84, 1000000007);
        }
    }
    return acc;
}
fn compute_85(x: i64) i64 {
    var acc: i64 = @mod(x + 685460, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 86, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 85, 1000000007);
        }
    }
    return acc;
}
fn compute_86(x: i64) i64 {
    var acc: i64 = @mod(x + 693379, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 87, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 86, 1000000007);
        }
    }
    return acc;
}
fn compute_87(x: i64) i64 {
    var acc: i64 = @mod(x + 701298, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 88, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 87, 1000000007);
        }
    }
    return acc;
}
fn compute_88(x: i64) i64 {
    var acc: i64 = @mod(x + 709217, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 89, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 88, 1000000007);
        }
    }
    return acc;
}
fn compute_89(x: i64) i64 {
    var acc: i64 = @mod(x + 717136, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 90, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 89, 1000000007);
        }
    }
    return acc;
}
fn compute_90(x: i64) i64 {
    var acc: i64 = @mod(x + 725055, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 91, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 90, 1000000007);
        }
    }
    return acc;
}
fn compute_91(x: i64) i64 {
    var acc: i64 = @mod(x + 732974, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 92, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 91, 1000000007);
        }
    }
    return acc;
}
fn compute_92(x: i64) i64 {
    var acc: i64 = @mod(x + 740893, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 93, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 92, 1000000007);
        }
    }
    return acc;
}
fn compute_93(x: i64) i64 {
    var acc: i64 = @mod(x + 748812, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 94, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 93, 1000000007);
        }
    }
    return acc;
}
fn compute_94(x: i64) i64 {
    var acc: i64 = @mod(x + 756731, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 95, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 94, 1000000007);
        }
    }
    return acc;
}
fn compute_95(x: i64) i64 {
    var acc: i64 = @mod(x + 764650, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 96, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 95, 1000000007);
        }
    }
    return acc;
}
fn compute_96(x: i64) i64 {
    var acc: i64 = @mod(x + 772569, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 97, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 96, 1000000007);
        }
    }
    return acc;
}
fn compute_97(x: i64) i64 {
    var acc: i64 = @mod(x + 780488, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 98, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 97, 1000000007);
        }
    }
    return acc;
}
fn compute_98(x: i64) i64 {
    var acc: i64 = @mod(x + 788407, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 99, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 98, 1000000007);
        }
    }
    return acc;
}
fn compute_99(x: i64) i64 {
    var acc: i64 = @mod(x + 796326, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 100, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 99, 1000000007);
        }
    }
    return acc;
}
fn compute_100(x: i64) i64 {
    var acc: i64 = @mod(x + 804245, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 101, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 100, 1000000007);
        }
    }
    return acc;
}
fn compute_101(x: i64) i64 {
    var acc: i64 = @mod(x + 812164, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 102, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 101, 1000000007);
        }
    }
    return acc;
}
fn compute_102(x: i64) i64 {
    var acc: i64 = @mod(x + 820083, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 103, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 102, 1000000007);
        }
    }
    return acc;
}
fn compute_103(x: i64) i64 {
    var acc: i64 = @mod(x + 828002, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 104, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 103, 1000000007);
        }
    }
    return acc;
}
fn compute_104(x: i64) i64 {
    var acc: i64 = @mod(x + 835921, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 105, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 104, 1000000007);
        }
    }
    return acc;
}
fn compute_105(x: i64) i64 {
    var acc: i64 = @mod(x + 843840, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 106, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 105, 1000000007);
        }
    }
    return acc;
}
fn compute_106(x: i64) i64 {
    var acc: i64 = @mod(x + 851759, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 107, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 106, 1000000007);
        }
    }
    return acc;
}
fn compute_107(x: i64) i64 {
    var acc: i64 = @mod(x + 859678, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 108, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 107, 1000000007);
        }
    }
    return acc;
}
fn compute_108(x: i64) i64 {
    var acc: i64 = @mod(x + 867597, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 109, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 108, 1000000007);
        }
    }
    return acc;
}
fn compute_109(x: i64) i64 {
    var acc: i64 = @mod(x + 875516, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 110, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 109, 1000000007);
        }
    }
    return acc;
}
fn compute_110(x: i64) i64 {
    var acc: i64 = @mod(x + 883435, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 111, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 110, 1000000007);
        }
    }
    return acc;
}
fn compute_111(x: i64) i64 {
    var acc: i64 = @mod(x + 891354, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 112, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 111, 1000000007);
        }
    }
    return acc;
}
fn compute_112(x: i64) i64 {
    var acc: i64 = @mod(x + 899273, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 113, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 112, 1000000007);
        }
    }
    return acc;
}
fn compute_113(x: i64) i64 {
    var acc: i64 = @mod(x + 907192, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 114, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 113, 1000000007);
        }
    }
    return acc;
}
fn compute_114(x: i64) i64 {
    var acc: i64 = @mod(x + 915111, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 115, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 114, 1000000007);
        }
    }
    return acc;
}
fn compute_115(x: i64) i64 {
    var acc: i64 = @mod(x + 923030, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 116, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 115, 1000000007);
        }
    }
    return acc;
}
fn compute_116(x: i64) i64 {
    var acc: i64 = @mod(x + 930949, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 117, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 116, 1000000007);
        }
    }
    return acc;
}
fn compute_117(x: i64) i64 {
    var acc: i64 = @mod(x + 938868, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 118, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 117, 1000000007);
        }
    }
    return acc;
}
fn compute_118(x: i64) i64 {
    var acc: i64 = @mod(x + 946787, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 119, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 118, 1000000007);
        }
    }
    return acc;
}
fn compute_119(x: i64) i64 {
    var acc: i64 = @mod(x + 954706, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 120, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 119, 1000000007);
        }
    }
    return acc;
}
fn compute_120(x: i64) i64 {
    var acc: i64 = @mod(x + 962625, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 121, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 120, 1000000007);
        }
    }
    return acc;
}
fn compute_121(x: i64) i64 {
    var acc: i64 = @mod(x + 970544, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 122, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 121, 1000000007);
        }
    }
    return acc;
}
fn compute_122(x: i64) i64 {
    var acc: i64 = @mod(x + 978463, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 123, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 122, 1000000007);
        }
    }
    return acc;
}
fn compute_123(x: i64) i64 {
    var acc: i64 = @mod(x + 986382, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 124, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 123, 1000000007);
        }
    }
    return acc;
}
fn compute_124(x: i64) i64 {
    var acc: i64 = @mod(x + 994301, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 125, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 124, 1000000007);
        }
    }
    return acc;
}
fn compute_125(x: i64) i64 {
    var acc: i64 = @mod(x + 1002220, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 126, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 125, 1000000007);
        }
    }
    return acc;
}
fn compute_126(x: i64) i64 {
    var acc: i64 = @mod(x + 1010139, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 127, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 126, 1000000007);
        }
    }
    return acc;
}
fn compute_127(x: i64) i64 {
    var acc: i64 = @mod(x + 1018058, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 128, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 127, 1000000007);
        }
    }
    return acc;
}
fn compute_128(x: i64) i64 {
    var acc: i64 = @mod(x + 1025977, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 129, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 128, 1000000007);
        }
    }
    return acc;
}
fn compute_129(x: i64) i64 {
    var acc: i64 = @mod(x + 1033896, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 130, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 129, 1000000007);
        }
    }
    return acc;
}
fn compute_130(x: i64) i64 {
    var acc: i64 = @mod(x + 1041815, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 131, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 130, 1000000007);
        }
    }
    return acc;
}
fn compute_131(x: i64) i64 {
    var acc: i64 = @mod(x + 1049734, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 132, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 131, 1000000007);
        }
    }
    return acc;
}
fn compute_132(x: i64) i64 {
    var acc: i64 = @mod(x + 1057653, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 133, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 132, 1000000007);
        }
    }
    return acc;
}
fn compute_133(x: i64) i64 {
    var acc: i64 = @mod(x + 1065572, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 134, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 133, 1000000007);
        }
    }
    return acc;
}
fn compute_134(x: i64) i64 {
    var acc: i64 = @mod(x + 1073491, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 135, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 134, 1000000007);
        }
    }
    return acc;
}
fn compute_135(x: i64) i64 {
    var acc: i64 = @mod(x + 1081410, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 136, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 135, 1000000007);
        }
    }
    return acc;
}
fn compute_136(x: i64) i64 {
    var acc: i64 = @mod(x + 1089329, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 137, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 136, 1000000007);
        }
    }
    return acc;
}
fn compute_137(x: i64) i64 {
    var acc: i64 = @mod(x + 1097248, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 138, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 137, 1000000007);
        }
    }
    return acc;
}
fn compute_138(x: i64) i64 {
    var acc: i64 = @mod(x + 1105167, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 139, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 138, 1000000007);
        }
    }
    return acc;
}
fn compute_139(x: i64) i64 {
    var acc: i64 = @mod(x + 1113086, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 140, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 139, 1000000007);
        }
    }
    return acc;
}
fn compute_140(x: i64) i64 {
    var acc: i64 = @mod(x + 1121005, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 141, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 140, 1000000007);
        }
    }
    return acc;
}
fn compute_141(x: i64) i64 {
    var acc: i64 = @mod(x + 1128924, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 142, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 141, 1000000007);
        }
    }
    return acc;
}
fn compute_142(x: i64) i64 {
    var acc: i64 = @mod(x + 1136843, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 143, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 142, 1000000007);
        }
    }
    return acc;
}
fn compute_143(x: i64) i64 {
    var acc: i64 = @mod(x + 1144762, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 144, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 143, 1000000007);
        }
    }
    return acc;
}
fn compute_144(x: i64) i64 {
    var acc: i64 = @mod(x + 1152681, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 145, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 144, 1000000007);
        }
    }
    return acc;
}
fn compute_145(x: i64) i64 {
    var acc: i64 = @mod(x + 1160600, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 146, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 145, 1000000007);
        }
    }
    return acc;
}
fn compute_146(x: i64) i64 {
    var acc: i64 = @mod(x + 1168519, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 147, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 146, 1000000007);
        }
    }
    return acc;
}
fn compute_147(x: i64) i64 {
    var acc: i64 = @mod(x + 1176438, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 148, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 147, 1000000007);
        }
    }
    return acc;
}
fn compute_148(x: i64) i64 {
    var acc: i64 = @mod(x + 1184357, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 149, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 148, 1000000007);
        }
    }
    return acc;
}
fn compute_149(x: i64) i64 {
    var acc: i64 = @mod(x + 1192276, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 150, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 149, 1000000007);
        }
    }
    return acc;
}
fn compute_150(x: i64) i64 {
    var acc: i64 = @mod(x + 1200195, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 151, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 150, 1000000007);
        }
    }
    return acc;
}
fn compute_151(x: i64) i64 {
    var acc: i64 = @mod(x + 1208114, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 152, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 151, 1000000007);
        }
    }
    return acc;
}
fn compute_152(x: i64) i64 {
    var acc: i64 = @mod(x + 1216033, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 153, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 152, 1000000007);
        }
    }
    return acc;
}
fn compute_153(x: i64) i64 {
    var acc: i64 = @mod(x + 1223952, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 154, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 153, 1000000007);
        }
    }
    return acc;
}
fn compute_154(x: i64) i64 {
    var acc: i64 = @mod(x + 1231871, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 155, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 154, 1000000007);
        }
    }
    return acc;
}
fn compute_155(x: i64) i64 {
    var acc: i64 = @mod(x + 1239790, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 156, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 155, 1000000007);
        }
    }
    return acc;
}
fn compute_156(x: i64) i64 {
    var acc: i64 = @mod(x + 1247709, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 157, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 156, 1000000007);
        }
    }
    return acc;
}
fn compute_157(x: i64) i64 {
    var acc: i64 = @mod(x + 1255628, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 158, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 157, 1000000007);
        }
    }
    return acc;
}
fn compute_158(x: i64) i64 {
    var acc: i64 = @mod(x + 1263547, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 159, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 158, 1000000007);
        }
    }
    return acc;
}
fn compute_159(x: i64) i64 {
    var acc: i64 = @mod(x + 1271466, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 160, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 159, 1000000007);
        }
    }
    return acc;
}
fn compute_160(x: i64) i64 {
    var acc: i64 = @mod(x + 1279385, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 161, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 160, 1000000007);
        }
    }
    return acc;
}
fn compute_161(x: i64) i64 {
    var acc: i64 = @mod(x + 1287304, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 162, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 161, 1000000007);
        }
    }
    return acc;
}
fn compute_162(x: i64) i64 {
    var acc: i64 = @mod(x + 1295223, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 163, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 162, 1000000007);
        }
    }
    return acc;
}
fn compute_163(x: i64) i64 {
    var acc: i64 = @mod(x + 1303142, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 164, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 163, 1000000007);
        }
    }
    return acc;
}
fn compute_164(x: i64) i64 {
    var acc: i64 = @mod(x + 1311061, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 165, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 164, 1000000007);
        }
    }
    return acc;
}
fn compute_165(x: i64) i64 {
    var acc: i64 = @mod(x + 1318980, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 166, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 165, 1000000007);
        }
    }
    return acc;
}
fn compute_166(x: i64) i64 {
    var acc: i64 = @mod(x + 1326899, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 167, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 166, 1000000007);
        }
    }
    return acc;
}
fn compute_167(x: i64) i64 {
    var acc: i64 = @mod(x + 1334818, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 168, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 167, 1000000007);
        }
    }
    return acc;
}
fn compute_168(x: i64) i64 {
    var acc: i64 = @mod(x + 1342737, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 169, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 168, 1000000007);
        }
    }
    return acc;
}
fn compute_169(x: i64) i64 {
    var acc: i64 = @mod(x + 1350656, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 170, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 169, 1000000007);
        }
    }
    return acc;
}
fn compute_170(x: i64) i64 {
    var acc: i64 = @mod(x + 1358575, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 171, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 170, 1000000007);
        }
    }
    return acc;
}
fn compute_171(x: i64) i64 {
    var acc: i64 = @mod(x + 1366494, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 172, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 171, 1000000007);
        }
    }
    return acc;
}
fn compute_172(x: i64) i64 {
    var acc: i64 = @mod(x + 1374413, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 173, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 172, 1000000007);
        }
    }
    return acc;
}
fn compute_173(x: i64) i64 {
    var acc: i64 = @mod(x + 1382332, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 174, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 173, 1000000007);
        }
    }
    return acc;
}
fn compute_174(x: i64) i64 {
    var acc: i64 = @mod(x + 1390251, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 175, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 174, 1000000007);
        }
    }
    return acc;
}
fn compute_175(x: i64) i64 {
    var acc: i64 = @mod(x + 1398170, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 176, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 175, 1000000007);
        }
    }
    return acc;
}
fn compute_176(x: i64) i64 {
    var acc: i64 = @mod(x + 1406089, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 177, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 176, 1000000007);
        }
    }
    return acc;
}
fn compute_177(x: i64) i64 {
    var acc: i64 = @mod(x + 1414008, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 178, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 177, 1000000007);
        }
    }
    return acc;
}
fn compute_178(x: i64) i64 {
    var acc: i64 = @mod(x + 1421927, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 179, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 178, 1000000007);
        }
    }
    return acc;
}
fn compute_179(x: i64) i64 {
    var acc: i64 = @mod(x + 1429846, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 180, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 179, 1000000007);
        }
    }
    return acc;
}
fn compute_180(x: i64) i64 {
    var acc: i64 = @mod(x + 1437765, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 181, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 180, 1000000007);
        }
    }
    return acc;
}
fn compute_181(x: i64) i64 {
    var acc: i64 = @mod(x + 1445684, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 182, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 181, 1000000007);
        }
    }
    return acc;
}
fn compute_182(x: i64) i64 {
    var acc: i64 = @mod(x + 1453603, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 183, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 182, 1000000007);
        }
    }
    return acc;
}
fn compute_183(x: i64) i64 {
    var acc: i64 = @mod(x + 1461522, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 184, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 183, 1000000007);
        }
    }
    return acc;
}
fn compute_184(x: i64) i64 {
    var acc: i64 = @mod(x + 1469441, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 185, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 184, 1000000007);
        }
    }
    return acc;
}
fn compute_185(x: i64) i64 {
    var acc: i64 = @mod(x + 1477360, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 186, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 185, 1000000007);
        }
    }
    return acc;
}
fn compute_186(x: i64) i64 {
    var acc: i64 = @mod(x + 1485279, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 187, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 186, 1000000007);
        }
    }
    return acc;
}
fn compute_187(x: i64) i64 {
    var acc: i64 = @mod(x + 1493198, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 188, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 187, 1000000007);
        }
    }
    return acc;
}
fn compute_188(x: i64) i64 {
    var acc: i64 = @mod(x + 1501117, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 189, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 188, 1000000007);
        }
    }
    return acc;
}
fn compute_189(x: i64) i64 {
    var acc: i64 = @mod(x + 1509036, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 190, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 189, 1000000007);
        }
    }
    return acc;
}
fn compute_190(x: i64) i64 {
    var acc: i64 = @mod(x + 1516955, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 191, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 190, 1000000007);
        }
    }
    return acc;
}
fn compute_191(x: i64) i64 {
    var acc: i64 = @mod(x + 1524874, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 192, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 191, 1000000007);
        }
    }
    return acc;
}
fn compute_192(x: i64) i64 {
    var acc: i64 = @mod(x + 1532793, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 193, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 192, 1000000007);
        }
    }
    return acc;
}
fn compute_193(x: i64) i64 {
    var acc: i64 = @mod(x + 1540712, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 194, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 193, 1000000007);
        }
    }
    return acc;
}
fn compute_194(x: i64) i64 {
    var acc: i64 = @mod(x + 1548631, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 195, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 194, 1000000007);
        }
    }
    return acc;
}
fn compute_195(x: i64) i64 {
    var acc: i64 = @mod(x + 1556550, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 196, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 195, 1000000007);
        }
    }
    return acc;
}
fn compute_196(x: i64) i64 {
    var acc: i64 = @mod(x + 1564469, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 197, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 196, 1000000007);
        }
    }
    return acc;
}
fn compute_197(x: i64) i64 {
    var acc: i64 = @mod(x + 1572388, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 198, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 197, 1000000007);
        }
    }
    return acc;
}
fn compute_198(x: i64) i64 {
    var acc: i64 = @mod(x + 1580307, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 199, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 198, 1000000007);
        }
    }
    return acc;
}
fn compute_199(x: i64) i64 {
    var acc: i64 = @mod(x + 1588226, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 200, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 199, 1000000007);
        }
    }
    return acc;
}
fn compute_200(x: i64) i64 {
    var acc: i64 = @mod(x + 1596145, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 201, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 200, 1000000007);
        }
    }
    return acc;
}
fn compute_201(x: i64) i64 {
    var acc: i64 = @mod(x + 1604064, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 202, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 201, 1000000007);
        }
    }
    return acc;
}
fn compute_202(x: i64) i64 {
    var acc: i64 = @mod(x + 1611983, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 203, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 202, 1000000007);
        }
    }
    return acc;
}
fn compute_203(x: i64) i64 {
    var acc: i64 = @mod(x + 1619902, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 204, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 203, 1000000007);
        }
    }
    return acc;
}
fn compute_204(x: i64) i64 {
    var acc: i64 = @mod(x + 1627821, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 205, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 204, 1000000007);
        }
    }
    return acc;
}
fn compute_205(x: i64) i64 {
    var acc: i64 = @mod(x + 1635740, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 206, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 205, 1000000007);
        }
    }
    return acc;
}
fn compute_206(x: i64) i64 {
    var acc: i64 = @mod(x + 1643659, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 207, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 206, 1000000007);
        }
    }
    return acc;
}
fn compute_207(x: i64) i64 {
    var acc: i64 = @mod(x + 1651578, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 208, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 207, 1000000007);
        }
    }
    return acc;
}
fn compute_208(x: i64) i64 {
    var acc: i64 = @mod(x + 1659497, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 209, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 208, 1000000007);
        }
    }
    return acc;
}
fn compute_209(x: i64) i64 {
    var acc: i64 = @mod(x + 1667416, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 210, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 209, 1000000007);
        }
    }
    return acc;
}
fn compute_210(x: i64) i64 {
    var acc: i64 = @mod(x + 1675335, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 211, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 210, 1000000007);
        }
    }
    return acc;
}
fn compute_211(x: i64) i64 {
    var acc: i64 = @mod(x + 1683254, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 212, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 211, 1000000007);
        }
    }
    return acc;
}
fn compute_212(x: i64) i64 {
    var acc: i64 = @mod(x + 1691173, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 213, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 212, 1000000007);
        }
    }
    return acc;
}
fn compute_213(x: i64) i64 {
    var acc: i64 = @mod(x + 1699092, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 214, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 213, 1000000007);
        }
    }
    return acc;
}
fn compute_214(x: i64) i64 {
    var acc: i64 = @mod(x + 1707011, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 215, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 214, 1000000007);
        }
    }
    return acc;
}
fn compute_215(x: i64) i64 {
    var acc: i64 = @mod(x + 1714930, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 216, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 215, 1000000007);
        }
    }
    return acc;
}
fn compute_216(x: i64) i64 {
    var acc: i64 = @mod(x + 1722849, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 217, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 216, 1000000007);
        }
    }
    return acc;
}
fn compute_217(x: i64) i64 {
    var acc: i64 = @mod(x + 1730768, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 218, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 217, 1000000007);
        }
    }
    return acc;
}
fn compute_218(x: i64) i64 {
    var acc: i64 = @mod(x + 1738687, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 219, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 218, 1000000007);
        }
    }
    return acc;
}
fn compute_219(x: i64) i64 {
    var acc: i64 = @mod(x + 1746606, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 220, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 219, 1000000007);
        }
    }
    return acc;
}
fn compute_220(x: i64) i64 {
    var acc: i64 = @mod(x + 1754525, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 221, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 220, 1000000007);
        }
    }
    return acc;
}
fn compute_221(x: i64) i64 {
    var acc: i64 = @mod(x + 1762444, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 222, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 221, 1000000007);
        }
    }
    return acc;
}
fn compute_222(x: i64) i64 {
    var acc: i64 = @mod(x + 1770363, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 223, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 222, 1000000007);
        }
    }
    return acc;
}
fn compute_223(x: i64) i64 {
    var acc: i64 = @mod(x + 1778282, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 224, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 223, 1000000007);
        }
    }
    return acc;
}
fn compute_224(x: i64) i64 {
    var acc: i64 = @mod(x + 1786201, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 225, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 224, 1000000007);
        }
    }
    return acc;
}
fn compute_225(x: i64) i64 {
    var acc: i64 = @mod(x + 1794120, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 226, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 225, 1000000007);
        }
    }
    return acc;
}
fn compute_226(x: i64) i64 {
    var acc: i64 = @mod(x + 1802039, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 227, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 226, 1000000007);
        }
    }
    return acc;
}
fn compute_227(x: i64) i64 {
    var acc: i64 = @mod(x + 1809958, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 228, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 227, 1000000007);
        }
    }
    return acc;
}
fn compute_228(x: i64) i64 {
    var acc: i64 = @mod(x + 1817877, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 229, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 228, 1000000007);
        }
    }
    return acc;
}
fn compute_229(x: i64) i64 {
    var acc: i64 = @mod(x + 1825796, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 230, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 229, 1000000007);
        }
    }
    return acc;
}
fn compute_230(x: i64) i64 {
    var acc: i64 = @mod(x + 1833715, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 231, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 230, 1000000007);
        }
    }
    return acc;
}
fn compute_231(x: i64) i64 {
    var acc: i64 = @mod(x + 1841634, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 232, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 231, 1000000007);
        }
    }
    return acc;
}
fn compute_232(x: i64) i64 {
    var acc: i64 = @mod(x + 1849553, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 233, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 232, 1000000007);
        }
    }
    return acc;
}
fn compute_233(x: i64) i64 {
    var acc: i64 = @mod(x + 1857472, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 234, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 233, 1000000007);
        }
    }
    return acc;
}
fn compute_234(x: i64) i64 {
    var acc: i64 = @mod(x + 1865391, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 235, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 234, 1000000007);
        }
    }
    return acc;
}
fn compute_235(x: i64) i64 {
    var acc: i64 = @mod(x + 1873310, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 236, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 235, 1000000007);
        }
    }
    return acc;
}
fn compute_236(x: i64) i64 {
    var acc: i64 = @mod(x + 1881229, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 237, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 236, 1000000007);
        }
    }
    return acc;
}
fn compute_237(x: i64) i64 {
    var acc: i64 = @mod(x + 1889148, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 238, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 237, 1000000007);
        }
    }
    return acc;
}
fn compute_238(x: i64) i64 {
    var acc: i64 = @mod(x + 1897067, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 239, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 238, 1000000007);
        }
    }
    return acc;
}
fn compute_239(x: i64) i64 {
    var acc: i64 = @mod(x + 1904986, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 240, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 239, 1000000007);
        }
    }
    return acc;
}
fn compute_240(x: i64) i64 {
    var acc: i64 = @mod(x + 1912905, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 241, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 240, 1000000007);
        }
    }
    return acc;
}
fn compute_241(x: i64) i64 {
    var acc: i64 = @mod(x + 1920824, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 242, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 241, 1000000007);
        }
    }
    return acc;
}
fn compute_242(x: i64) i64 {
    var acc: i64 = @mod(x + 1928743, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 243, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 242, 1000000007);
        }
    }
    return acc;
}
fn compute_243(x: i64) i64 {
    var acc: i64 = @mod(x + 1936662, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 244, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 243, 1000000007);
        }
    }
    return acc;
}
fn compute_244(x: i64) i64 {
    var acc: i64 = @mod(x + 1944581, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 245, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 244, 1000000007);
        }
    }
    return acc;
}
fn compute_245(x: i64) i64 {
    var acc: i64 = @mod(x + 1952500, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 246, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 245, 1000000007);
        }
    }
    return acc;
}
fn compute_246(x: i64) i64 {
    var acc: i64 = @mod(x + 1960419, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 247, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 246, 1000000007);
        }
    }
    return acc;
}
fn compute_247(x: i64) i64 {
    var acc: i64 = @mod(x + 1968338, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 248, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 247, 1000000007);
        }
    }
    return acc;
}
fn compute_248(x: i64) i64 {
    var acc: i64 = @mod(x + 1976257, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 249, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 248, 1000000007);
        }
    }
    return acc;
}
fn compute_249(x: i64) i64 {
    var acc: i64 = @mod(x + 1984176, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 250, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 249, 1000000007);
        }
    }
    return acc;
}
fn compute_250(x: i64) i64 {
    var acc: i64 = @mod(x + 1992095, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 251, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 250, 1000000007);
        }
    }
    return acc;
}
fn compute_251(x: i64) i64 {
    var acc: i64 = @mod(x + 2000014, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 252, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 251, 1000000007);
        }
    }
    return acc;
}
fn compute_252(x: i64) i64 {
    var acc: i64 = @mod(x + 2007933, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 253, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 252, 1000000007);
        }
    }
    return acc;
}
fn compute_253(x: i64) i64 {
    var acc: i64 = @mod(x + 2015852, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 254, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 253, 1000000007);
        }
    }
    return acc;
}
fn compute_254(x: i64) i64 {
    var acc: i64 = @mod(x + 2023771, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 255, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 254, 1000000007);
        }
    }
    return acc;
}
fn compute_255(x: i64) i64 {
    var acc: i64 = @mod(x + 2031690, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 256, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 255, 1000000007);
        }
    }
    return acc;
}
fn compute_256(x: i64) i64 {
    var acc: i64 = @mod(x + 2039609, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 257, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 256, 1000000007);
        }
    }
    return acc;
}
fn compute_257(x: i64) i64 {
    var acc: i64 = @mod(x + 2047528, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 258, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 257, 1000000007);
        }
    }
    return acc;
}
fn compute_258(x: i64) i64 {
    var acc: i64 = @mod(x + 2055447, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 259, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 258, 1000000007);
        }
    }
    return acc;
}
fn compute_259(x: i64) i64 {
    var acc: i64 = @mod(x + 2063366, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 260, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 259, 1000000007);
        }
    }
    return acc;
}
fn compute_260(x: i64) i64 {
    var acc: i64 = @mod(x + 2071285, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 261, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 260, 1000000007);
        }
    }
    return acc;
}
fn compute_261(x: i64) i64 {
    var acc: i64 = @mod(x + 2079204, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 262, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 261, 1000000007);
        }
    }
    return acc;
}
fn compute_262(x: i64) i64 {
    var acc: i64 = @mod(x + 2087123, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 263, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 262, 1000000007);
        }
    }
    return acc;
}
fn compute_263(x: i64) i64 {
    var acc: i64 = @mod(x + 2095042, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 264, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 263, 1000000007);
        }
    }
    return acc;
}
fn compute_264(x: i64) i64 {
    var acc: i64 = @mod(x + 2102961, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 265, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 264, 1000000007);
        }
    }
    return acc;
}
fn compute_265(x: i64) i64 {
    var acc: i64 = @mod(x + 2110880, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 266, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 265, 1000000007);
        }
    }
    return acc;
}
fn compute_266(x: i64) i64 {
    var acc: i64 = @mod(x + 2118799, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 267, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 266, 1000000007);
        }
    }
    return acc;
}
fn compute_267(x: i64) i64 {
    var acc: i64 = @mod(x + 2126718, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 268, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 267, 1000000007);
        }
    }
    return acc;
}
fn compute_268(x: i64) i64 {
    var acc: i64 = @mod(x + 2134637, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 269, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 268, 1000000007);
        }
    }
    return acc;
}
fn compute_269(x: i64) i64 {
    var acc: i64 = @mod(x + 2142556, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 270, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 269, 1000000007);
        }
    }
    return acc;
}
fn compute_270(x: i64) i64 {
    var acc: i64 = @mod(x + 2150475, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 271, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 270, 1000000007);
        }
    }
    return acc;
}
fn compute_271(x: i64) i64 {
    var acc: i64 = @mod(x + 2158394, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 272, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 271, 1000000007);
        }
    }
    return acc;
}
fn compute_272(x: i64) i64 {
    var acc: i64 = @mod(x + 2166313, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 273, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 272, 1000000007);
        }
    }
    return acc;
}
fn compute_273(x: i64) i64 {
    var acc: i64 = @mod(x + 2174232, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 274, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 273, 1000000007);
        }
    }
    return acc;
}
fn compute_274(x: i64) i64 {
    var acc: i64 = @mod(x + 2182151, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 275, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 274, 1000000007);
        }
    }
    return acc;
}
fn compute_275(x: i64) i64 {
    var acc: i64 = @mod(x + 2190070, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 276, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 275, 1000000007);
        }
    }
    return acc;
}
fn compute_276(x: i64) i64 {
    var acc: i64 = @mod(x + 2197989, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 277, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 276, 1000000007);
        }
    }
    return acc;
}
fn compute_277(x: i64) i64 {
    var acc: i64 = @mod(x + 2205908, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 278, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 277, 1000000007);
        }
    }
    return acc;
}
fn compute_278(x: i64) i64 {
    var acc: i64 = @mod(x + 2213827, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 279, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 278, 1000000007);
        }
    }
    return acc;
}
fn compute_279(x: i64) i64 {
    var acc: i64 = @mod(x + 2221746, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 280, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 279, 1000000007);
        }
    }
    return acc;
}
fn compute_280(x: i64) i64 {
    var acc: i64 = @mod(x + 2229665, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 281, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 280, 1000000007);
        }
    }
    return acc;
}
fn compute_281(x: i64) i64 {
    var acc: i64 = @mod(x + 2237584, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 282, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 281, 1000000007);
        }
    }
    return acc;
}
fn compute_282(x: i64) i64 {
    var acc: i64 = @mod(x + 2245503, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 283, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 282, 1000000007);
        }
    }
    return acc;
}
fn compute_283(x: i64) i64 {
    var acc: i64 = @mod(x + 2253422, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 284, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 283, 1000000007);
        }
    }
    return acc;
}
fn compute_284(x: i64) i64 {
    var acc: i64 = @mod(x + 2261341, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 285, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 284, 1000000007);
        }
    }
    return acc;
}
fn compute_285(x: i64) i64 {
    var acc: i64 = @mod(x + 2269260, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 286, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 285, 1000000007);
        }
    }
    return acc;
}
fn compute_286(x: i64) i64 {
    var acc: i64 = @mod(x + 2277179, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 287, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 286, 1000000007);
        }
    }
    return acc;
}
fn compute_287(x: i64) i64 {
    var acc: i64 = @mod(x + 2285098, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 288, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 287, 1000000007);
        }
    }
    return acc;
}
fn compute_288(x: i64) i64 {
    var acc: i64 = @mod(x + 2293017, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 289, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 288, 1000000007);
        }
    }
    return acc;
}
fn compute_289(x: i64) i64 {
    var acc: i64 = @mod(x + 2300936, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 290, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 289, 1000000007);
        }
    }
    return acc;
}
fn compute_290(x: i64) i64 {
    var acc: i64 = @mod(x + 2308855, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 291, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 290, 1000000007);
        }
    }
    return acc;
}
fn compute_291(x: i64) i64 {
    var acc: i64 = @mod(x + 2316774, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 292, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 291, 1000000007);
        }
    }
    return acc;
}
fn compute_292(x: i64) i64 {
    var acc: i64 = @mod(x + 2324693, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 293, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 292, 1000000007);
        }
    }
    return acc;
}
fn compute_293(x: i64) i64 {
    var acc: i64 = @mod(x + 2332612, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 294, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 293, 1000000007);
        }
    }
    return acc;
}
fn compute_294(x: i64) i64 {
    var acc: i64 = @mod(x + 2340531, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 295, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 294, 1000000007);
        }
    }
    return acc;
}
fn compute_295(x: i64) i64 {
    var acc: i64 = @mod(x + 2348450, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 296, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 295, 1000000007);
        }
    }
    return acc;
}
fn compute_296(x: i64) i64 {
    var acc: i64 = @mod(x + 2356369, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 297, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 296, 1000000007);
        }
    }
    return acc;
}
fn compute_297(x: i64) i64 {
    var acc: i64 = @mod(x + 2364288, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 298, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 297, 1000000007);
        }
    }
    return acc;
}
fn compute_298(x: i64) i64 {
    var acc: i64 = @mod(x + 2372207, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 299, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 298, 1000000007);
        }
    }
    return acc;
}
fn compute_299(x: i64) i64 {
    var acc: i64 = @mod(x + 2380126, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 300, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 299, 1000000007);
        }
    }
    return acc;
}
fn compute_300(x: i64) i64 {
    var acc: i64 = @mod(x + 2388045, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 301, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 300, 1000000007);
        }
    }
    return acc;
}
fn compute_301(x: i64) i64 {
    var acc: i64 = @mod(x + 2395964, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 302, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 301, 1000000007);
        }
    }
    return acc;
}
fn compute_302(x: i64) i64 {
    var acc: i64 = @mod(x + 2403883, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 303, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 302, 1000000007);
        }
    }
    return acc;
}
fn compute_303(x: i64) i64 {
    var acc: i64 = @mod(x + 2411802, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 304, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 303, 1000000007);
        }
    }
    return acc;
}
fn compute_304(x: i64) i64 {
    var acc: i64 = @mod(x + 2419721, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 305, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 304, 1000000007);
        }
    }
    return acc;
}
fn compute_305(x: i64) i64 {
    var acc: i64 = @mod(x + 2427640, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 306, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 305, 1000000007);
        }
    }
    return acc;
}
fn compute_306(x: i64) i64 {
    var acc: i64 = @mod(x + 2435559, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 307, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 306, 1000000007);
        }
    }
    return acc;
}
fn compute_307(x: i64) i64 {
    var acc: i64 = @mod(x + 2443478, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 308, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 307, 1000000007);
        }
    }
    return acc;
}
fn compute_308(x: i64) i64 {
    var acc: i64 = @mod(x + 2451397, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 309, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 308, 1000000007);
        }
    }
    return acc;
}
fn compute_309(x: i64) i64 {
    var acc: i64 = @mod(x + 2459316, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 310, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 309, 1000000007);
        }
    }
    return acc;
}
fn compute_310(x: i64) i64 {
    var acc: i64 = @mod(x + 2467235, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 311, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 310, 1000000007);
        }
    }
    return acc;
}
fn compute_311(x: i64) i64 {
    var acc: i64 = @mod(x + 2475154, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 312, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 311, 1000000007);
        }
    }
    return acc;
}
fn compute_312(x: i64) i64 {
    var acc: i64 = @mod(x + 2483073, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 313, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 312, 1000000007);
        }
    }
    return acc;
}
fn compute_313(x: i64) i64 {
    var acc: i64 = @mod(x + 2490992, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 314, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 313, 1000000007);
        }
    }
    return acc;
}
fn compute_314(x: i64) i64 {
    var acc: i64 = @mod(x + 2498911, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 315, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 314, 1000000007);
        }
    }
    return acc;
}
fn compute_315(x: i64) i64 {
    var acc: i64 = @mod(x + 2506830, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 316, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 315, 1000000007);
        }
    }
    return acc;
}
fn compute_316(x: i64) i64 {
    var acc: i64 = @mod(x + 2514749, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 317, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 316, 1000000007);
        }
    }
    return acc;
}
fn compute_317(x: i64) i64 {
    var acc: i64 = @mod(x + 2522668, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 318, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 317, 1000000007);
        }
    }
    return acc;
}
fn compute_318(x: i64) i64 {
    var acc: i64 = @mod(x + 2530587, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 319, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 318, 1000000007);
        }
    }
    return acc;
}
fn compute_319(x: i64) i64 {
    var acc: i64 = @mod(x + 2538506, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 320, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 319, 1000000007);
        }
    }
    return acc;
}
fn compute_320(x: i64) i64 {
    var acc: i64 = @mod(x + 2546425, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 321, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 320, 1000000007);
        }
    }
    return acc;
}
fn compute_321(x: i64) i64 {
    var acc: i64 = @mod(x + 2554344, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 322, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 321, 1000000007);
        }
    }
    return acc;
}
fn compute_322(x: i64) i64 {
    var acc: i64 = @mod(x + 2562263, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 323, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 322, 1000000007);
        }
    }
    return acc;
}
fn compute_323(x: i64) i64 {
    var acc: i64 = @mod(x + 2570182, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 324, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 323, 1000000007);
        }
    }
    return acc;
}
fn compute_324(x: i64) i64 {
    var acc: i64 = @mod(x + 2578101, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 325, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 324, 1000000007);
        }
    }
    return acc;
}
fn compute_325(x: i64) i64 {
    var acc: i64 = @mod(x + 2586020, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 326, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 325, 1000000007);
        }
    }
    return acc;
}
fn compute_326(x: i64) i64 {
    var acc: i64 = @mod(x + 2593939, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 327, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 326, 1000000007);
        }
    }
    return acc;
}
fn compute_327(x: i64) i64 {
    var acc: i64 = @mod(x + 2601858, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 328, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 327, 1000000007);
        }
    }
    return acc;
}
fn compute_328(x: i64) i64 {
    var acc: i64 = @mod(x + 2609777, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 329, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 328, 1000000007);
        }
    }
    return acc;
}
fn compute_329(x: i64) i64 {
    var acc: i64 = @mod(x + 2617696, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 330, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 329, 1000000007);
        }
    }
    return acc;
}
fn compute_330(x: i64) i64 {
    var acc: i64 = @mod(x + 2625615, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 331, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 330, 1000000007);
        }
    }
    return acc;
}
fn compute_331(x: i64) i64 {
    var acc: i64 = @mod(x + 2633534, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 332, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 331, 1000000007);
        }
    }
    return acc;
}
fn compute_332(x: i64) i64 {
    var acc: i64 = @mod(x + 2641453, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 333, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 332, 1000000007);
        }
    }
    return acc;
}
fn compute_333(x: i64) i64 {
    var acc: i64 = @mod(x + 2649372, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 334, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 333, 1000000007);
        }
    }
    return acc;
}
fn compute_334(x: i64) i64 {
    var acc: i64 = @mod(x + 2657291, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 335, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 334, 1000000007);
        }
    }
    return acc;
}
fn compute_335(x: i64) i64 {
    var acc: i64 = @mod(x + 2665210, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 336, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 335, 1000000007);
        }
    }
    return acc;
}
fn compute_336(x: i64) i64 {
    var acc: i64 = @mod(x + 2673129, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 337, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 336, 1000000007);
        }
    }
    return acc;
}
fn compute_337(x: i64) i64 {
    var acc: i64 = @mod(x + 2681048, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 338, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 337, 1000000007);
        }
    }
    return acc;
}
fn compute_338(x: i64) i64 {
    var acc: i64 = @mod(x + 2688967, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 339, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 338, 1000000007);
        }
    }
    return acc;
}
fn compute_339(x: i64) i64 {
    var acc: i64 = @mod(x + 2696886, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 340, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 339, 1000000007);
        }
    }
    return acc;
}
fn compute_340(x: i64) i64 {
    var acc: i64 = @mod(x + 2704805, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 341, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 340, 1000000007);
        }
    }
    return acc;
}
fn compute_341(x: i64) i64 {
    var acc: i64 = @mod(x + 2712724, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 342, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 341, 1000000007);
        }
    }
    return acc;
}
fn compute_342(x: i64) i64 {
    var acc: i64 = @mod(x + 2720643, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 343, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 342, 1000000007);
        }
    }
    return acc;
}
fn compute_343(x: i64) i64 {
    var acc: i64 = @mod(x + 2728562, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 344, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 343, 1000000007);
        }
    }
    return acc;
}
fn compute_344(x: i64) i64 {
    var acc: i64 = @mod(x + 2736481, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 345, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 344, 1000000007);
        }
    }
    return acc;
}
fn compute_345(x: i64) i64 {
    var acc: i64 = @mod(x + 2744400, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 346, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 345, 1000000007);
        }
    }
    return acc;
}
fn compute_346(x: i64) i64 {
    var acc: i64 = @mod(x + 2752319, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 347, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 346, 1000000007);
        }
    }
    return acc;
}
fn compute_347(x: i64) i64 {
    var acc: i64 = @mod(x + 2760238, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 348, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 347, 1000000007);
        }
    }
    return acc;
}
fn compute_348(x: i64) i64 {
    var acc: i64 = @mod(x + 2768157, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 349, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 348, 1000000007);
        }
    }
    return acc;
}
fn compute_349(x: i64) i64 {
    var acc: i64 = @mod(x + 2776076, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 350, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 349, 1000000007);
        }
    }
    return acc;
}
fn compute_350(x: i64) i64 {
    var acc: i64 = @mod(x + 2783995, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 351, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 350, 1000000007);
        }
    }
    return acc;
}
fn compute_351(x: i64) i64 {
    var acc: i64 = @mod(x + 2791914, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 352, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 351, 1000000007);
        }
    }
    return acc;
}
fn compute_352(x: i64) i64 {
    var acc: i64 = @mod(x + 2799833, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 353, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 352, 1000000007);
        }
    }
    return acc;
}
fn compute_353(x: i64) i64 {
    var acc: i64 = @mod(x + 2807752, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 354, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 353, 1000000007);
        }
    }
    return acc;
}
fn compute_354(x: i64) i64 {
    var acc: i64 = @mod(x + 2815671, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 355, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 354, 1000000007);
        }
    }
    return acc;
}
fn compute_355(x: i64) i64 {
    var acc: i64 = @mod(x + 2823590, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 356, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 355, 1000000007);
        }
    }
    return acc;
}
fn compute_356(x: i64) i64 {
    var acc: i64 = @mod(x + 2831509, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 357, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 356, 1000000007);
        }
    }
    return acc;
}
fn compute_357(x: i64) i64 {
    var acc: i64 = @mod(x + 2839428, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 358, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 357, 1000000007);
        }
    }
    return acc;
}
fn compute_358(x: i64) i64 {
    var acc: i64 = @mod(x + 2847347, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 359, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 358, 1000000007);
        }
    }
    return acc;
}
fn compute_359(x: i64) i64 {
    var acc: i64 = @mod(x + 2855266, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 360, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 359, 1000000007);
        }
    }
    return acc;
}
fn compute_360(x: i64) i64 {
    var acc: i64 = @mod(x + 2863185, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 361, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 360, 1000000007);
        }
    }
    return acc;
}
fn compute_361(x: i64) i64 {
    var acc: i64 = @mod(x + 2871104, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 362, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 361, 1000000007);
        }
    }
    return acc;
}
fn compute_362(x: i64) i64 {
    var acc: i64 = @mod(x + 2879023, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 363, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 362, 1000000007);
        }
    }
    return acc;
}
fn compute_363(x: i64) i64 {
    var acc: i64 = @mod(x + 2886942, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 364, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 363, 1000000007);
        }
    }
    return acc;
}
fn compute_364(x: i64) i64 {
    var acc: i64 = @mod(x + 2894861, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 365, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 364, 1000000007);
        }
    }
    return acc;
}
fn compute_365(x: i64) i64 {
    var acc: i64 = @mod(x + 2902780, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 366, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 365, 1000000007);
        }
    }
    return acc;
}
fn compute_366(x: i64) i64 {
    var acc: i64 = @mod(x + 2910699, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 367, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 366, 1000000007);
        }
    }
    return acc;
}
fn compute_367(x: i64) i64 {
    var acc: i64 = @mod(x + 2918618, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 368, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 367, 1000000007);
        }
    }
    return acc;
}
fn compute_368(x: i64) i64 {
    var acc: i64 = @mod(x + 2926537, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 369, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 368, 1000000007);
        }
    }
    return acc;
}
fn compute_369(x: i64) i64 {
    var acc: i64 = @mod(x + 2934456, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 370, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 369, 1000000007);
        }
    }
    return acc;
}
fn compute_370(x: i64) i64 {
    var acc: i64 = @mod(x + 2942375, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 371, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 370, 1000000007);
        }
    }
    return acc;
}
fn compute_371(x: i64) i64 {
    var acc: i64 = @mod(x + 2950294, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 372, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 371, 1000000007);
        }
    }
    return acc;
}
fn compute_372(x: i64) i64 {
    var acc: i64 = @mod(x + 2958213, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 373, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 372, 1000000007);
        }
    }
    return acc;
}
fn compute_373(x: i64) i64 {
    var acc: i64 = @mod(x + 2966132, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 374, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 373, 1000000007);
        }
    }
    return acc;
}
fn compute_374(x: i64) i64 {
    var acc: i64 = @mod(x + 2974051, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 375, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 374, 1000000007);
        }
    }
    return acc;
}
fn compute_375(x: i64) i64 {
    var acc: i64 = @mod(x + 2981970, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 376, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 375, 1000000007);
        }
    }
    return acc;
}
fn compute_376(x: i64) i64 {
    var acc: i64 = @mod(x + 2989889, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 377, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 376, 1000000007);
        }
    }
    return acc;
}
fn compute_377(x: i64) i64 {
    var acc: i64 = @mod(x + 2997808, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 378, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 377, 1000000007);
        }
    }
    return acc;
}
fn compute_378(x: i64) i64 {
    var acc: i64 = @mod(x + 3005727, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 379, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 378, 1000000007);
        }
    }
    return acc;
}
fn compute_379(x: i64) i64 {
    var acc: i64 = @mod(x + 3013646, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 380, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 379, 1000000007);
        }
    }
    return acc;
}
fn compute_380(x: i64) i64 {
    var acc: i64 = @mod(x + 3021565, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 381, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 380, 1000000007);
        }
    }
    return acc;
}
fn compute_381(x: i64) i64 {
    var acc: i64 = @mod(x + 3029484, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 382, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 381, 1000000007);
        }
    }
    return acc;
}
fn compute_382(x: i64) i64 {
    var acc: i64 = @mod(x + 3037403, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 383, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 382, 1000000007);
        }
    }
    return acc;
}
fn compute_383(x: i64) i64 {
    var acc: i64 = @mod(x + 3045322, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 384, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 383, 1000000007);
        }
    }
    return acc;
}
fn compute_384(x: i64) i64 {
    var acc: i64 = @mod(x + 3053241, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 385, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 384, 1000000007);
        }
    }
    return acc;
}
fn compute_385(x: i64) i64 {
    var acc: i64 = @mod(x + 3061160, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 386, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 385, 1000000007);
        }
    }
    return acc;
}
fn compute_386(x: i64) i64 {
    var acc: i64 = @mod(x + 3069079, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 387, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 386, 1000000007);
        }
    }
    return acc;
}
fn compute_387(x: i64) i64 {
    var acc: i64 = @mod(x + 3076998, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 388, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 387, 1000000007);
        }
    }
    return acc;
}
fn compute_388(x: i64) i64 {
    var acc: i64 = @mod(x + 3084917, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 389, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 388, 1000000007);
        }
    }
    return acc;
}
fn compute_389(x: i64) i64 {
    var acc: i64 = @mod(x + 3092836, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 390, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 389, 1000000007);
        }
    }
    return acc;
}
fn compute_390(x: i64) i64 {
    var acc: i64 = @mod(x + 3100755, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 391, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 390, 1000000007);
        }
    }
    return acc;
}
fn compute_391(x: i64) i64 {
    var acc: i64 = @mod(x + 3108674, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 392, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 391, 1000000007);
        }
    }
    return acc;
}
fn compute_392(x: i64) i64 {
    var acc: i64 = @mod(x + 3116593, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 393, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 392, 1000000007);
        }
    }
    return acc;
}
fn compute_393(x: i64) i64 {
    var acc: i64 = @mod(x + 3124512, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 394, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 393, 1000000007);
        }
    }
    return acc;
}
fn compute_394(x: i64) i64 {
    var acc: i64 = @mod(x + 3132431, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 395, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 394, 1000000007);
        }
    }
    return acc;
}
fn compute_395(x: i64) i64 {
    var acc: i64 = @mod(x + 3140350, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 396, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 395, 1000000007);
        }
    }
    return acc;
}
fn compute_396(x: i64) i64 {
    var acc: i64 = @mod(x + 3148269, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 397, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 396, 1000000007);
        }
    }
    return acc;
}
fn compute_397(x: i64) i64 {
    var acc: i64 = @mod(x + 3156188, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 398, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 397, 1000000007);
        }
    }
    return acc;
}
fn compute_398(x: i64) i64 {
    var acc: i64 = @mod(x + 3164107, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 399, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 398, 1000000007);
        }
    }
    return acc;
}
fn compute_399(x: i64) i64 {
    var acc: i64 = @mod(x + 3172026, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 400, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 399, 1000000007);
        }
    }
    return acc;
}
fn compute_400(x: i64) i64 {
    var acc: i64 = @mod(x + 3179945, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 401, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 400, 1000000007);
        }
    }
    return acc;
}
fn compute_401(x: i64) i64 {
    var acc: i64 = @mod(x + 3187864, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 402, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 401, 1000000007);
        }
    }
    return acc;
}
fn compute_402(x: i64) i64 {
    var acc: i64 = @mod(x + 3195783, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 403, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 402, 1000000007);
        }
    }
    return acc;
}
fn compute_403(x: i64) i64 {
    var acc: i64 = @mod(x + 3203702, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 404, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 403, 1000000007);
        }
    }
    return acc;
}
fn compute_404(x: i64) i64 {
    var acc: i64 = @mod(x + 3211621, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 405, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 404, 1000000007);
        }
    }
    return acc;
}
fn compute_405(x: i64) i64 {
    var acc: i64 = @mod(x + 3219540, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 406, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 405, 1000000007);
        }
    }
    return acc;
}
fn compute_406(x: i64) i64 {
    var acc: i64 = @mod(x + 3227459, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 407, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 406, 1000000007);
        }
    }
    return acc;
}
fn compute_407(x: i64) i64 {
    var acc: i64 = @mod(x + 3235378, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 408, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 407, 1000000007);
        }
    }
    return acc;
}
fn compute_408(x: i64) i64 {
    var acc: i64 = @mod(x + 3243297, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 409, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 408, 1000000007);
        }
    }
    return acc;
}
fn compute_409(x: i64) i64 {
    var acc: i64 = @mod(x + 3251216, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 410, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 409, 1000000007);
        }
    }
    return acc;
}
fn compute_410(x: i64) i64 {
    var acc: i64 = @mod(x + 3259135, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 411, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 410, 1000000007);
        }
    }
    return acc;
}
fn compute_411(x: i64) i64 {
    var acc: i64 = @mod(x + 3267054, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 412, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 411, 1000000007);
        }
    }
    return acc;
}
fn compute_412(x: i64) i64 {
    var acc: i64 = @mod(x + 3274973, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 413, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 412, 1000000007);
        }
    }
    return acc;
}
fn compute_413(x: i64) i64 {
    var acc: i64 = @mod(x + 3282892, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 414, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 413, 1000000007);
        }
    }
    return acc;
}
fn compute_414(x: i64) i64 {
    var acc: i64 = @mod(x + 3290811, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 415, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 414, 1000000007);
        }
    }
    return acc;
}
fn compute_415(x: i64) i64 {
    var acc: i64 = @mod(x + 3298730, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 416, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 415, 1000000007);
        }
    }
    return acc;
}
fn compute_416(x: i64) i64 {
    var acc: i64 = @mod(x + 3306649, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 417, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 416, 1000000007);
        }
    }
    return acc;
}
fn compute_417(x: i64) i64 {
    var acc: i64 = @mod(x + 3314568, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 418, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 417, 1000000007);
        }
    }
    return acc;
}
fn compute_418(x: i64) i64 {
    var acc: i64 = @mod(x + 3322487, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 419, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 418, 1000000007);
        }
    }
    return acc;
}
fn compute_419(x: i64) i64 {
    var acc: i64 = @mod(x + 3330406, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 420, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 419, 1000000007);
        }
    }
    return acc;
}
fn compute_420(x: i64) i64 {
    var acc: i64 = @mod(x + 3338325, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 421, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 420, 1000000007);
        }
    }
    return acc;
}
fn compute_421(x: i64) i64 {
    var acc: i64 = @mod(x + 3346244, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 422, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 421, 1000000007);
        }
    }
    return acc;
}
fn compute_422(x: i64) i64 {
    var acc: i64 = @mod(x + 3354163, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 423, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 422, 1000000007);
        }
    }
    return acc;
}
fn compute_423(x: i64) i64 {
    var acc: i64 = @mod(x + 3362082, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 424, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 423, 1000000007);
        }
    }
    return acc;
}
fn compute_424(x: i64) i64 {
    var acc: i64 = @mod(x + 3370001, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 425, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 424, 1000000007);
        }
    }
    return acc;
}
fn compute_425(x: i64) i64 {
    var acc: i64 = @mod(x + 3377920, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 426, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 425, 1000000007);
        }
    }
    return acc;
}
fn compute_426(x: i64) i64 {
    var acc: i64 = @mod(x + 3385839, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 427, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 426, 1000000007);
        }
    }
    return acc;
}
fn compute_427(x: i64) i64 {
    var acc: i64 = @mod(x + 3393758, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 428, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 427, 1000000007);
        }
    }
    return acc;
}
fn compute_428(x: i64) i64 {
    var acc: i64 = @mod(x + 3401677, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 429, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 428, 1000000007);
        }
    }
    return acc;
}
fn compute_429(x: i64) i64 {
    var acc: i64 = @mod(x + 3409596, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 430, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 429, 1000000007);
        }
    }
    return acc;
}
fn compute_430(x: i64) i64 {
    var acc: i64 = @mod(x + 3417515, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 431, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 430, 1000000007);
        }
    }
    return acc;
}
fn compute_431(x: i64) i64 {
    var acc: i64 = @mod(x + 3425434, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 432, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 431, 1000000007);
        }
    }
    return acc;
}
fn compute_432(x: i64) i64 {
    var acc: i64 = @mod(x + 3433353, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 433, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 432, 1000000007);
        }
    }
    return acc;
}
fn compute_433(x: i64) i64 {
    var acc: i64 = @mod(x + 3441272, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 434, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 433, 1000000007);
        }
    }
    return acc;
}
fn compute_434(x: i64) i64 {
    var acc: i64 = @mod(x + 3449191, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 435, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 434, 1000000007);
        }
    }
    return acc;
}
fn compute_435(x: i64) i64 {
    var acc: i64 = @mod(x + 3457110, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 436, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 435, 1000000007);
        }
    }
    return acc;
}
fn compute_436(x: i64) i64 {
    var acc: i64 = @mod(x + 3465029, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 437, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 436, 1000000007);
        }
    }
    return acc;
}
fn compute_437(x: i64) i64 {
    var acc: i64 = @mod(x + 3472948, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 438, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 437, 1000000007);
        }
    }
    return acc;
}
fn compute_438(x: i64) i64 {
    var acc: i64 = @mod(x + 3480867, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 439, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 438, 1000000007);
        }
    }
    return acc;
}
fn compute_439(x: i64) i64 {
    var acc: i64 = @mod(x + 3488786, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 440, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 439, 1000000007);
        }
    }
    return acc;
}
fn compute_440(x: i64) i64 {
    var acc: i64 = @mod(x + 3496705, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 441, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 440, 1000000007);
        }
    }
    return acc;
}
fn compute_441(x: i64) i64 {
    var acc: i64 = @mod(x + 3504624, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 442, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 441, 1000000007);
        }
    }
    return acc;
}
fn compute_442(x: i64) i64 {
    var acc: i64 = @mod(x + 3512543, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 443, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 442, 1000000007);
        }
    }
    return acc;
}
fn compute_443(x: i64) i64 {
    var acc: i64 = @mod(x + 3520462, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 444, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 443, 1000000007);
        }
    }
    return acc;
}
fn compute_444(x: i64) i64 {
    var acc: i64 = @mod(x + 3528381, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 445, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 444, 1000000007);
        }
    }
    return acc;
}
fn compute_445(x: i64) i64 {
    var acc: i64 = @mod(x + 3536300, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 446, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 445, 1000000007);
        }
    }
    return acc;
}
fn compute_446(x: i64) i64 {
    var acc: i64 = @mod(x + 3544219, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 447, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 446, 1000000007);
        }
    }
    return acc;
}
fn compute_447(x: i64) i64 {
    var acc: i64 = @mod(x + 3552138, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 448, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 447, 1000000007);
        }
    }
    return acc;
}
fn compute_448(x: i64) i64 {
    var acc: i64 = @mod(x + 3560057, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 449, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 448, 1000000007);
        }
    }
    return acc;
}
fn compute_449(x: i64) i64 {
    var acc: i64 = @mod(x + 3567976, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 450, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 449, 1000000007);
        }
    }
    return acc;
}
fn compute_450(x: i64) i64 {
    var acc: i64 = @mod(x + 3575895, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 451, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 450, 1000000007);
        }
    }
    return acc;
}
fn compute_451(x: i64) i64 {
    var acc: i64 = @mod(x + 3583814, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 452, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 451, 1000000007);
        }
    }
    return acc;
}
fn compute_452(x: i64) i64 {
    var acc: i64 = @mod(x + 3591733, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 453, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 452, 1000000007);
        }
    }
    return acc;
}
fn compute_453(x: i64) i64 {
    var acc: i64 = @mod(x + 3599652, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 454, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 453, 1000000007);
        }
    }
    return acc;
}
fn compute_454(x: i64) i64 {
    var acc: i64 = @mod(x + 3607571, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 455, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 454, 1000000007);
        }
    }
    return acc;
}
fn compute_455(x: i64) i64 {
    var acc: i64 = @mod(x + 3615490, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 456, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 455, 1000000007);
        }
    }
    return acc;
}
fn compute_456(x: i64) i64 {
    var acc: i64 = @mod(x + 3623409, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 457, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 456, 1000000007);
        }
    }
    return acc;
}
fn compute_457(x: i64) i64 {
    var acc: i64 = @mod(x + 3631328, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 458, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 457, 1000000007);
        }
    }
    return acc;
}
fn compute_458(x: i64) i64 {
    var acc: i64 = @mod(x + 3639247, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 459, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 458, 1000000007);
        }
    }
    return acc;
}
fn compute_459(x: i64) i64 {
    var acc: i64 = @mod(x + 3647166, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 460, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 459, 1000000007);
        }
    }
    return acc;
}
fn compute_460(x: i64) i64 {
    var acc: i64 = @mod(x + 3655085, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 461, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 460, 1000000007);
        }
    }
    return acc;
}
fn compute_461(x: i64) i64 {
    var acc: i64 = @mod(x + 3663004, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 462, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 461, 1000000007);
        }
    }
    return acc;
}
fn compute_462(x: i64) i64 {
    var acc: i64 = @mod(x + 3670923, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 463, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 462, 1000000007);
        }
    }
    return acc;
}
fn compute_463(x: i64) i64 {
    var acc: i64 = @mod(x + 3678842, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 464, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 463, 1000000007);
        }
    }
    return acc;
}
fn compute_464(x: i64) i64 {
    var acc: i64 = @mod(x + 3686761, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 465, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 464, 1000000007);
        }
    }
    return acc;
}
fn compute_465(x: i64) i64 {
    var acc: i64 = @mod(x + 3694680, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 466, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 465, 1000000007);
        }
    }
    return acc;
}
fn compute_466(x: i64) i64 {
    var acc: i64 = @mod(x + 3702599, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 467, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 466, 1000000007);
        }
    }
    return acc;
}
fn compute_467(x: i64) i64 {
    var acc: i64 = @mod(x + 3710518, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 468, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 467, 1000000007);
        }
    }
    return acc;
}
fn compute_468(x: i64) i64 {
    var acc: i64 = @mod(x + 3718437, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 469, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 468, 1000000007);
        }
    }
    return acc;
}
fn compute_469(x: i64) i64 {
    var acc: i64 = @mod(x + 3726356, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 470, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 469, 1000000007);
        }
    }
    return acc;
}
fn compute_470(x: i64) i64 {
    var acc: i64 = @mod(x + 3734275, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 471, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 470, 1000000007);
        }
    }
    return acc;
}
fn compute_471(x: i64) i64 {
    var acc: i64 = @mod(x + 3742194, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 472, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 471, 1000000007);
        }
    }
    return acc;
}
fn compute_472(x: i64) i64 {
    var acc: i64 = @mod(x + 3750113, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 473, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 472, 1000000007);
        }
    }
    return acc;
}
fn compute_473(x: i64) i64 {
    var acc: i64 = @mod(x + 3758032, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 474, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 473, 1000000007);
        }
    }
    return acc;
}
fn compute_474(x: i64) i64 {
    var acc: i64 = @mod(x + 3765951, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 475, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 474, 1000000007);
        }
    }
    return acc;
}
fn compute_475(x: i64) i64 {
    var acc: i64 = @mod(x + 3773870, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 476, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 475, 1000000007);
        }
    }
    return acc;
}
fn compute_476(x: i64) i64 {
    var acc: i64 = @mod(x + 3781789, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 477, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 476, 1000000007);
        }
    }
    return acc;
}
fn compute_477(x: i64) i64 {
    var acc: i64 = @mod(x + 3789708, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 478, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 477, 1000000007);
        }
    }
    return acc;
}
fn compute_478(x: i64) i64 {
    var acc: i64 = @mod(x + 3797627, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 479, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 478, 1000000007);
        }
    }
    return acc;
}
fn compute_479(x: i64) i64 {
    var acc: i64 = @mod(x + 3805546, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 480, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 479, 1000000007);
        }
    }
    return acc;
}
fn compute_480(x: i64) i64 {
    var acc: i64 = @mod(x + 3813465, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 481, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 480, 1000000007);
        }
    }
    return acc;
}
fn compute_481(x: i64) i64 {
    var acc: i64 = @mod(x + 3821384, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 482, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 481, 1000000007);
        }
    }
    return acc;
}
fn compute_482(x: i64) i64 {
    var acc: i64 = @mod(x + 3829303, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 483, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 482, 1000000007);
        }
    }
    return acc;
}
fn compute_483(x: i64) i64 {
    var acc: i64 = @mod(x + 3837222, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 484, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 483, 1000000007);
        }
    }
    return acc;
}
fn compute_484(x: i64) i64 {
    var acc: i64 = @mod(x + 3845141, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 485, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 484, 1000000007);
        }
    }
    return acc;
}
fn compute_485(x: i64) i64 {
    var acc: i64 = @mod(x + 3853060, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 486, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 485, 1000000007);
        }
    }
    return acc;
}
fn compute_486(x: i64) i64 {
    var acc: i64 = @mod(x + 3860979, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 487, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 486, 1000000007);
        }
    }
    return acc;
}
fn compute_487(x: i64) i64 {
    var acc: i64 = @mod(x + 3868898, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 488, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 487, 1000000007);
        }
    }
    return acc;
}
fn compute_488(x: i64) i64 {
    var acc: i64 = @mod(x + 3876817, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 489, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 488, 1000000007);
        }
    }
    return acc;
}
fn compute_489(x: i64) i64 {
    var acc: i64 = @mod(x + 3884736, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 490, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 489, 1000000007);
        }
    }
    return acc;
}
fn compute_490(x: i64) i64 {
    var acc: i64 = @mod(x + 3892655, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 491, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 490, 1000000007);
        }
    }
    return acc;
}
fn compute_491(x: i64) i64 {
    var acc: i64 = @mod(x + 3900574, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 492, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 491, 1000000007);
        }
    }
    return acc;
}
fn compute_492(x: i64) i64 {
    var acc: i64 = @mod(x + 3908493, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 493, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 492, 1000000007);
        }
    }
    return acc;
}
fn compute_493(x: i64) i64 {
    var acc: i64 = @mod(x + 3916412, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 494, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 493, 1000000007);
        }
    }
    return acc;
}
fn compute_494(x: i64) i64 {
    var acc: i64 = @mod(x + 3924331, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 495, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 494, 1000000007);
        }
    }
    return acc;
}
fn compute_495(x: i64) i64 {
    var acc: i64 = @mod(x + 3932250, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 496, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 495, 1000000007);
        }
    }
    return acc;
}
fn compute_496(x: i64) i64 {
    var acc: i64 = @mod(x + 3940169, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 497, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 496, 1000000007);
        }
    }
    return acc;
}
fn compute_497(x: i64) i64 {
    var acc: i64 = @mod(x + 3948088, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 498, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 497, 1000000007);
        }
    }
    return acc;
}
fn compute_498(x: i64) i64 {
    var acc: i64 = @mod(x + 3956007, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 499, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 498, 1000000007);
        }
    }
    return acc;
}
fn compute_499(x: i64) i64 {
    var acc: i64 = @mod(x + 3963926, 1000000007);
    var t: i64 = 0;
    while (t < 5) : (t += 1) {
        if (@mod(acc + t, 3) == 0) {
            acc = @mod(acc * 48271 + 17 * t + 500, 1000000007);
        } else {
            acc = @mod(acc * 16807 + @divTrunc(acc, 16) + 31 * t + 499, 1000000007);
        }
    }
    return acc;
}

pub fn main() void {
    var total: i64 = 42;
    total = @mod(total + compute_0(total), 1000000007);
    total = @mod(total + compute_1(total), 1000000007);
    total = @mod(total + compute_2(total), 1000000007);
    total = @mod(total + compute_3(total), 1000000007);
    total = @mod(total + compute_4(total), 1000000007);
    total = @mod(total + compute_5(total), 1000000007);
    total = @mod(total + compute_6(total), 1000000007);
    total = @mod(total + compute_7(total), 1000000007);
    total = @mod(total + compute_8(total), 1000000007);
    total = @mod(total + compute_9(total), 1000000007);
    total = @mod(total + compute_10(total), 1000000007);
    total = @mod(total + compute_11(total), 1000000007);
    total = @mod(total + compute_12(total), 1000000007);
    total = @mod(total + compute_13(total), 1000000007);
    total = @mod(total + compute_14(total), 1000000007);
    total = @mod(total + compute_15(total), 1000000007);
    total = @mod(total + compute_16(total), 1000000007);
    total = @mod(total + compute_17(total), 1000000007);
    total = @mod(total + compute_18(total), 1000000007);
    total = @mod(total + compute_19(total), 1000000007);
    total = @mod(total + compute_20(total), 1000000007);
    total = @mod(total + compute_21(total), 1000000007);
    total = @mod(total + compute_22(total), 1000000007);
    total = @mod(total + compute_23(total), 1000000007);
    total = @mod(total + compute_24(total), 1000000007);
    total = @mod(total + compute_25(total), 1000000007);
    total = @mod(total + compute_26(total), 1000000007);
    total = @mod(total + compute_27(total), 1000000007);
    total = @mod(total + compute_28(total), 1000000007);
    total = @mod(total + compute_29(total), 1000000007);
    total = @mod(total + compute_30(total), 1000000007);
    total = @mod(total + compute_31(total), 1000000007);
    total = @mod(total + compute_32(total), 1000000007);
    total = @mod(total + compute_33(total), 1000000007);
    total = @mod(total + compute_34(total), 1000000007);
    total = @mod(total + compute_35(total), 1000000007);
    total = @mod(total + compute_36(total), 1000000007);
    total = @mod(total + compute_37(total), 1000000007);
    total = @mod(total + compute_38(total), 1000000007);
    total = @mod(total + compute_39(total), 1000000007);
    total = @mod(total + compute_40(total), 1000000007);
    total = @mod(total + compute_41(total), 1000000007);
    total = @mod(total + compute_42(total), 1000000007);
    total = @mod(total + compute_43(total), 1000000007);
    total = @mod(total + compute_44(total), 1000000007);
    total = @mod(total + compute_45(total), 1000000007);
    total = @mod(total + compute_46(total), 1000000007);
    total = @mod(total + compute_47(total), 1000000007);
    total = @mod(total + compute_48(total), 1000000007);
    total = @mod(total + compute_49(total), 1000000007);
    total = @mod(total + compute_50(total), 1000000007);
    total = @mod(total + compute_51(total), 1000000007);
    total = @mod(total + compute_52(total), 1000000007);
    total = @mod(total + compute_53(total), 1000000007);
    total = @mod(total + compute_54(total), 1000000007);
    total = @mod(total + compute_55(total), 1000000007);
    total = @mod(total + compute_56(total), 1000000007);
    total = @mod(total + compute_57(total), 1000000007);
    total = @mod(total + compute_58(total), 1000000007);
    total = @mod(total + compute_59(total), 1000000007);
    total = @mod(total + compute_60(total), 1000000007);
    total = @mod(total + compute_61(total), 1000000007);
    total = @mod(total + compute_62(total), 1000000007);
    total = @mod(total + compute_63(total), 1000000007);
    total = @mod(total + compute_64(total), 1000000007);
    total = @mod(total + compute_65(total), 1000000007);
    total = @mod(total + compute_66(total), 1000000007);
    total = @mod(total + compute_67(total), 1000000007);
    total = @mod(total + compute_68(total), 1000000007);
    total = @mod(total + compute_69(total), 1000000007);
    total = @mod(total + compute_70(total), 1000000007);
    total = @mod(total + compute_71(total), 1000000007);
    total = @mod(total + compute_72(total), 1000000007);
    total = @mod(total + compute_73(total), 1000000007);
    total = @mod(total + compute_74(total), 1000000007);
    total = @mod(total + compute_75(total), 1000000007);
    total = @mod(total + compute_76(total), 1000000007);
    total = @mod(total + compute_77(total), 1000000007);
    total = @mod(total + compute_78(total), 1000000007);
    total = @mod(total + compute_79(total), 1000000007);
    total = @mod(total + compute_80(total), 1000000007);
    total = @mod(total + compute_81(total), 1000000007);
    total = @mod(total + compute_82(total), 1000000007);
    total = @mod(total + compute_83(total), 1000000007);
    total = @mod(total + compute_84(total), 1000000007);
    total = @mod(total + compute_85(total), 1000000007);
    total = @mod(total + compute_86(total), 1000000007);
    total = @mod(total + compute_87(total), 1000000007);
    total = @mod(total + compute_88(total), 1000000007);
    total = @mod(total + compute_89(total), 1000000007);
    total = @mod(total + compute_90(total), 1000000007);
    total = @mod(total + compute_91(total), 1000000007);
    total = @mod(total + compute_92(total), 1000000007);
    total = @mod(total + compute_93(total), 1000000007);
    total = @mod(total + compute_94(total), 1000000007);
    total = @mod(total + compute_95(total), 1000000007);
    total = @mod(total + compute_96(total), 1000000007);
    total = @mod(total + compute_97(total), 1000000007);
    total = @mod(total + compute_98(total), 1000000007);
    total = @mod(total + compute_99(total), 1000000007);
    total = @mod(total + compute_100(total), 1000000007);
    total = @mod(total + compute_101(total), 1000000007);
    total = @mod(total + compute_102(total), 1000000007);
    total = @mod(total + compute_103(total), 1000000007);
    total = @mod(total + compute_104(total), 1000000007);
    total = @mod(total + compute_105(total), 1000000007);
    total = @mod(total + compute_106(total), 1000000007);
    total = @mod(total + compute_107(total), 1000000007);
    total = @mod(total + compute_108(total), 1000000007);
    total = @mod(total + compute_109(total), 1000000007);
    total = @mod(total + compute_110(total), 1000000007);
    total = @mod(total + compute_111(total), 1000000007);
    total = @mod(total + compute_112(total), 1000000007);
    total = @mod(total + compute_113(total), 1000000007);
    total = @mod(total + compute_114(total), 1000000007);
    total = @mod(total + compute_115(total), 1000000007);
    total = @mod(total + compute_116(total), 1000000007);
    total = @mod(total + compute_117(total), 1000000007);
    total = @mod(total + compute_118(total), 1000000007);
    total = @mod(total + compute_119(total), 1000000007);
    total = @mod(total + compute_120(total), 1000000007);
    total = @mod(total + compute_121(total), 1000000007);
    total = @mod(total + compute_122(total), 1000000007);
    total = @mod(total + compute_123(total), 1000000007);
    total = @mod(total + compute_124(total), 1000000007);
    total = @mod(total + compute_125(total), 1000000007);
    total = @mod(total + compute_126(total), 1000000007);
    total = @mod(total + compute_127(total), 1000000007);
    total = @mod(total + compute_128(total), 1000000007);
    total = @mod(total + compute_129(total), 1000000007);
    total = @mod(total + compute_130(total), 1000000007);
    total = @mod(total + compute_131(total), 1000000007);
    total = @mod(total + compute_132(total), 1000000007);
    total = @mod(total + compute_133(total), 1000000007);
    total = @mod(total + compute_134(total), 1000000007);
    total = @mod(total + compute_135(total), 1000000007);
    total = @mod(total + compute_136(total), 1000000007);
    total = @mod(total + compute_137(total), 1000000007);
    total = @mod(total + compute_138(total), 1000000007);
    total = @mod(total + compute_139(total), 1000000007);
    total = @mod(total + compute_140(total), 1000000007);
    total = @mod(total + compute_141(total), 1000000007);
    total = @mod(total + compute_142(total), 1000000007);
    total = @mod(total + compute_143(total), 1000000007);
    total = @mod(total + compute_144(total), 1000000007);
    total = @mod(total + compute_145(total), 1000000007);
    total = @mod(total + compute_146(total), 1000000007);
    total = @mod(total + compute_147(total), 1000000007);
    total = @mod(total + compute_148(total), 1000000007);
    total = @mod(total + compute_149(total), 1000000007);
    total = @mod(total + compute_150(total), 1000000007);
    total = @mod(total + compute_151(total), 1000000007);
    total = @mod(total + compute_152(total), 1000000007);
    total = @mod(total + compute_153(total), 1000000007);
    total = @mod(total + compute_154(total), 1000000007);
    total = @mod(total + compute_155(total), 1000000007);
    total = @mod(total + compute_156(total), 1000000007);
    total = @mod(total + compute_157(total), 1000000007);
    total = @mod(total + compute_158(total), 1000000007);
    total = @mod(total + compute_159(total), 1000000007);
    total = @mod(total + compute_160(total), 1000000007);
    total = @mod(total + compute_161(total), 1000000007);
    total = @mod(total + compute_162(total), 1000000007);
    total = @mod(total + compute_163(total), 1000000007);
    total = @mod(total + compute_164(total), 1000000007);
    total = @mod(total + compute_165(total), 1000000007);
    total = @mod(total + compute_166(total), 1000000007);
    total = @mod(total + compute_167(total), 1000000007);
    total = @mod(total + compute_168(total), 1000000007);
    total = @mod(total + compute_169(total), 1000000007);
    total = @mod(total + compute_170(total), 1000000007);
    total = @mod(total + compute_171(total), 1000000007);
    total = @mod(total + compute_172(total), 1000000007);
    total = @mod(total + compute_173(total), 1000000007);
    total = @mod(total + compute_174(total), 1000000007);
    total = @mod(total + compute_175(total), 1000000007);
    total = @mod(total + compute_176(total), 1000000007);
    total = @mod(total + compute_177(total), 1000000007);
    total = @mod(total + compute_178(total), 1000000007);
    total = @mod(total + compute_179(total), 1000000007);
    total = @mod(total + compute_180(total), 1000000007);
    total = @mod(total + compute_181(total), 1000000007);
    total = @mod(total + compute_182(total), 1000000007);
    total = @mod(total + compute_183(total), 1000000007);
    total = @mod(total + compute_184(total), 1000000007);
    total = @mod(total + compute_185(total), 1000000007);
    total = @mod(total + compute_186(total), 1000000007);
    total = @mod(total + compute_187(total), 1000000007);
    total = @mod(total + compute_188(total), 1000000007);
    total = @mod(total + compute_189(total), 1000000007);
    total = @mod(total + compute_190(total), 1000000007);
    total = @mod(total + compute_191(total), 1000000007);
    total = @mod(total + compute_192(total), 1000000007);
    total = @mod(total + compute_193(total), 1000000007);
    total = @mod(total + compute_194(total), 1000000007);
    total = @mod(total + compute_195(total), 1000000007);
    total = @mod(total + compute_196(total), 1000000007);
    total = @mod(total + compute_197(total), 1000000007);
    total = @mod(total + compute_198(total), 1000000007);
    total = @mod(total + compute_199(total), 1000000007);
    total = @mod(total + compute_200(total), 1000000007);
    total = @mod(total + compute_201(total), 1000000007);
    total = @mod(total + compute_202(total), 1000000007);
    total = @mod(total + compute_203(total), 1000000007);
    total = @mod(total + compute_204(total), 1000000007);
    total = @mod(total + compute_205(total), 1000000007);
    total = @mod(total + compute_206(total), 1000000007);
    total = @mod(total + compute_207(total), 1000000007);
    total = @mod(total + compute_208(total), 1000000007);
    total = @mod(total + compute_209(total), 1000000007);
    total = @mod(total + compute_210(total), 1000000007);
    total = @mod(total + compute_211(total), 1000000007);
    total = @mod(total + compute_212(total), 1000000007);
    total = @mod(total + compute_213(total), 1000000007);
    total = @mod(total + compute_214(total), 1000000007);
    total = @mod(total + compute_215(total), 1000000007);
    total = @mod(total + compute_216(total), 1000000007);
    total = @mod(total + compute_217(total), 1000000007);
    total = @mod(total + compute_218(total), 1000000007);
    total = @mod(total + compute_219(total), 1000000007);
    total = @mod(total + compute_220(total), 1000000007);
    total = @mod(total + compute_221(total), 1000000007);
    total = @mod(total + compute_222(total), 1000000007);
    total = @mod(total + compute_223(total), 1000000007);
    total = @mod(total + compute_224(total), 1000000007);
    total = @mod(total + compute_225(total), 1000000007);
    total = @mod(total + compute_226(total), 1000000007);
    total = @mod(total + compute_227(total), 1000000007);
    total = @mod(total + compute_228(total), 1000000007);
    total = @mod(total + compute_229(total), 1000000007);
    total = @mod(total + compute_230(total), 1000000007);
    total = @mod(total + compute_231(total), 1000000007);
    total = @mod(total + compute_232(total), 1000000007);
    total = @mod(total + compute_233(total), 1000000007);
    total = @mod(total + compute_234(total), 1000000007);
    total = @mod(total + compute_235(total), 1000000007);
    total = @mod(total + compute_236(total), 1000000007);
    total = @mod(total + compute_237(total), 1000000007);
    total = @mod(total + compute_238(total), 1000000007);
    total = @mod(total + compute_239(total), 1000000007);
    total = @mod(total + compute_240(total), 1000000007);
    total = @mod(total + compute_241(total), 1000000007);
    total = @mod(total + compute_242(total), 1000000007);
    total = @mod(total + compute_243(total), 1000000007);
    total = @mod(total + compute_244(total), 1000000007);
    total = @mod(total + compute_245(total), 1000000007);
    total = @mod(total + compute_246(total), 1000000007);
    total = @mod(total + compute_247(total), 1000000007);
    total = @mod(total + compute_248(total), 1000000007);
    total = @mod(total + compute_249(total), 1000000007);
    total = @mod(total + compute_250(total), 1000000007);
    total = @mod(total + compute_251(total), 1000000007);
    total = @mod(total + compute_252(total), 1000000007);
    total = @mod(total + compute_253(total), 1000000007);
    total = @mod(total + compute_254(total), 1000000007);
    total = @mod(total + compute_255(total), 1000000007);
    total = @mod(total + compute_256(total), 1000000007);
    total = @mod(total + compute_257(total), 1000000007);
    total = @mod(total + compute_258(total), 1000000007);
    total = @mod(total + compute_259(total), 1000000007);
    total = @mod(total + compute_260(total), 1000000007);
    total = @mod(total + compute_261(total), 1000000007);
    total = @mod(total + compute_262(total), 1000000007);
    total = @mod(total + compute_263(total), 1000000007);
    total = @mod(total + compute_264(total), 1000000007);
    total = @mod(total + compute_265(total), 1000000007);
    total = @mod(total + compute_266(total), 1000000007);
    total = @mod(total + compute_267(total), 1000000007);
    total = @mod(total + compute_268(total), 1000000007);
    total = @mod(total + compute_269(total), 1000000007);
    total = @mod(total + compute_270(total), 1000000007);
    total = @mod(total + compute_271(total), 1000000007);
    total = @mod(total + compute_272(total), 1000000007);
    total = @mod(total + compute_273(total), 1000000007);
    total = @mod(total + compute_274(total), 1000000007);
    total = @mod(total + compute_275(total), 1000000007);
    total = @mod(total + compute_276(total), 1000000007);
    total = @mod(total + compute_277(total), 1000000007);
    total = @mod(total + compute_278(total), 1000000007);
    total = @mod(total + compute_279(total), 1000000007);
    total = @mod(total + compute_280(total), 1000000007);
    total = @mod(total + compute_281(total), 1000000007);
    total = @mod(total + compute_282(total), 1000000007);
    total = @mod(total + compute_283(total), 1000000007);
    total = @mod(total + compute_284(total), 1000000007);
    total = @mod(total + compute_285(total), 1000000007);
    total = @mod(total + compute_286(total), 1000000007);
    total = @mod(total + compute_287(total), 1000000007);
    total = @mod(total + compute_288(total), 1000000007);
    total = @mod(total + compute_289(total), 1000000007);
    total = @mod(total + compute_290(total), 1000000007);
    total = @mod(total + compute_291(total), 1000000007);
    total = @mod(total + compute_292(total), 1000000007);
    total = @mod(total + compute_293(total), 1000000007);
    total = @mod(total + compute_294(total), 1000000007);
    total = @mod(total + compute_295(total), 1000000007);
    total = @mod(total + compute_296(total), 1000000007);
    total = @mod(total + compute_297(total), 1000000007);
    total = @mod(total + compute_298(total), 1000000007);
    total = @mod(total + compute_299(total), 1000000007);
    total = @mod(total + compute_300(total), 1000000007);
    total = @mod(total + compute_301(total), 1000000007);
    total = @mod(total + compute_302(total), 1000000007);
    total = @mod(total + compute_303(total), 1000000007);
    total = @mod(total + compute_304(total), 1000000007);
    total = @mod(total + compute_305(total), 1000000007);
    total = @mod(total + compute_306(total), 1000000007);
    total = @mod(total + compute_307(total), 1000000007);
    total = @mod(total + compute_308(total), 1000000007);
    total = @mod(total + compute_309(total), 1000000007);
    total = @mod(total + compute_310(total), 1000000007);
    total = @mod(total + compute_311(total), 1000000007);
    total = @mod(total + compute_312(total), 1000000007);
    total = @mod(total + compute_313(total), 1000000007);
    total = @mod(total + compute_314(total), 1000000007);
    total = @mod(total + compute_315(total), 1000000007);
    total = @mod(total + compute_316(total), 1000000007);
    total = @mod(total + compute_317(total), 1000000007);
    total = @mod(total + compute_318(total), 1000000007);
    total = @mod(total + compute_319(total), 1000000007);
    total = @mod(total + compute_320(total), 1000000007);
    total = @mod(total + compute_321(total), 1000000007);
    total = @mod(total + compute_322(total), 1000000007);
    total = @mod(total + compute_323(total), 1000000007);
    total = @mod(total + compute_324(total), 1000000007);
    total = @mod(total + compute_325(total), 1000000007);
    total = @mod(total + compute_326(total), 1000000007);
    total = @mod(total + compute_327(total), 1000000007);
    total = @mod(total + compute_328(total), 1000000007);
    total = @mod(total + compute_329(total), 1000000007);
    total = @mod(total + compute_330(total), 1000000007);
    total = @mod(total + compute_331(total), 1000000007);
    total = @mod(total + compute_332(total), 1000000007);
    total = @mod(total + compute_333(total), 1000000007);
    total = @mod(total + compute_334(total), 1000000007);
    total = @mod(total + compute_335(total), 1000000007);
    total = @mod(total + compute_336(total), 1000000007);
    total = @mod(total + compute_337(total), 1000000007);
    total = @mod(total + compute_338(total), 1000000007);
    total = @mod(total + compute_339(total), 1000000007);
    total = @mod(total + compute_340(total), 1000000007);
    total = @mod(total + compute_341(total), 1000000007);
    total = @mod(total + compute_342(total), 1000000007);
    total = @mod(total + compute_343(total), 1000000007);
    total = @mod(total + compute_344(total), 1000000007);
    total = @mod(total + compute_345(total), 1000000007);
    total = @mod(total + compute_346(total), 1000000007);
    total = @mod(total + compute_347(total), 1000000007);
    total = @mod(total + compute_348(total), 1000000007);
    total = @mod(total + compute_349(total), 1000000007);
    total = @mod(total + compute_350(total), 1000000007);
    total = @mod(total + compute_351(total), 1000000007);
    total = @mod(total + compute_352(total), 1000000007);
    total = @mod(total + compute_353(total), 1000000007);
    total = @mod(total + compute_354(total), 1000000007);
    total = @mod(total + compute_355(total), 1000000007);
    total = @mod(total + compute_356(total), 1000000007);
    total = @mod(total + compute_357(total), 1000000007);
    total = @mod(total + compute_358(total), 1000000007);
    total = @mod(total + compute_359(total), 1000000007);
    total = @mod(total + compute_360(total), 1000000007);
    total = @mod(total + compute_361(total), 1000000007);
    total = @mod(total + compute_362(total), 1000000007);
    total = @mod(total + compute_363(total), 1000000007);
    total = @mod(total + compute_364(total), 1000000007);
    total = @mod(total + compute_365(total), 1000000007);
    total = @mod(total + compute_366(total), 1000000007);
    total = @mod(total + compute_367(total), 1000000007);
    total = @mod(total + compute_368(total), 1000000007);
    total = @mod(total + compute_369(total), 1000000007);
    total = @mod(total + compute_370(total), 1000000007);
    total = @mod(total + compute_371(total), 1000000007);
    total = @mod(total + compute_372(total), 1000000007);
    total = @mod(total + compute_373(total), 1000000007);
    total = @mod(total + compute_374(total), 1000000007);
    total = @mod(total + compute_375(total), 1000000007);
    total = @mod(total + compute_376(total), 1000000007);
    total = @mod(total + compute_377(total), 1000000007);
    total = @mod(total + compute_378(total), 1000000007);
    total = @mod(total + compute_379(total), 1000000007);
    total = @mod(total + compute_380(total), 1000000007);
    total = @mod(total + compute_381(total), 1000000007);
    total = @mod(total + compute_382(total), 1000000007);
    total = @mod(total + compute_383(total), 1000000007);
    total = @mod(total + compute_384(total), 1000000007);
    total = @mod(total + compute_385(total), 1000000007);
    total = @mod(total + compute_386(total), 1000000007);
    total = @mod(total + compute_387(total), 1000000007);
    total = @mod(total + compute_388(total), 1000000007);
    total = @mod(total + compute_389(total), 1000000007);
    total = @mod(total + compute_390(total), 1000000007);
    total = @mod(total + compute_391(total), 1000000007);
    total = @mod(total + compute_392(total), 1000000007);
    total = @mod(total + compute_393(total), 1000000007);
    total = @mod(total + compute_394(total), 1000000007);
    total = @mod(total + compute_395(total), 1000000007);
    total = @mod(total + compute_396(total), 1000000007);
    total = @mod(total + compute_397(total), 1000000007);
    total = @mod(total + compute_398(total), 1000000007);
    total = @mod(total + compute_399(total), 1000000007);
    total = @mod(total + compute_400(total), 1000000007);
    total = @mod(total + compute_401(total), 1000000007);
    total = @mod(total + compute_402(total), 1000000007);
    total = @mod(total + compute_403(total), 1000000007);
    total = @mod(total + compute_404(total), 1000000007);
    total = @mod(total + compute_405(total), 1000000007);
    total = @mod(total + compute_406(total), 1000000007);
    total = @mod(total + compute_407(total), 1000000007);
    total = @mod(total + compute_408(total), 1000000007);
    total = @mod(total + compute_409(total), 1000000007);
    total = @mod(total + compute_410(total), 1000000007);
    total = @mod(total + compute_411(total), 1000000007);
    total = @mod(total + compute_412(total), 1000000007);
    total = @mod(total + compute_413(total), 1000000007);
    total = @mod(total + compute_414(total), 1000000007);
    total = @mod(total + compute_415(total), 1000000007);
    total = @mod(total + compute_416(total), 1000000007);
    total = @mod(total + compute_417(total), 1000000007);
    total = @mod(total + compute_418(total), 1000000007);
    total = @mod(total + compute_419(total), 1000000007);
    total = @mod(total + compute_420(total), 1000000007);
    total = @mod(total + compute_421(total), 1000000007);
    total = @mod(total + compute_422(total), 1000000007);
    total = @mod(total + compute_423(total), 1000000007);
    total = @mod(total + compute_424(total), 1000000007);
    total = @mod(total + compute_425(total), 1000000007);
    total = @mod(total + compute_426(total), 1000000007);
    total = @mod(total + compute_427(total), 1000000007);
    total = @mod(total + compute_428(total), 1000000007);
    total = @mod(total + compute_429(total), 1000000007);
    total = @mod(total + compute_430(total), 1000000007);
    total = @mod(total + compute_431(total), 1000000007);
    total = @mod(total + compute_432(total), 1000000007);
    total = @mod(total + compute_433(total), 1000000007);
    total = @mod(total + compute_434(total), 1000000007);
    total = @mod(total + compute_435(total), 1000000007);
    total = @mod(total + compute_436(total), 1000000007);
    total = @mod(total + compute_437(total), 1000000007);
    total = @mod(total + compute_438(total), 1000000007);
    total = @mod(total + compute_439(total), 1000000007);
    total = @mod(total + compute_440(total), 1000000007);
    total = @mod(total + compute_441(total), 1000000007);
    total = @mod(total + compute_442(total), 1000000007);
    total = @mod(total + compute_443(total), 1000000007);
    total = @mod(total + compute_444(total), 1000000007);
    total = @mod(total + compute_445(total), 1000000007);
    total = @mod(total + compute_446(total), 1000000007);
    total = @mod(total + compute_447(total), 1000000007);
    total = @mod(total + compute_448(total), 1000000007);
    total = @mod(total + compute_449(total), 1000000007);
    total = @mod(total + compute_450(total), 1000000007);
    total = @mod(total + compute_451(total), 1000000007);
    total = @mod(total + compute_452(total), 1000000007);
    total = @mod(total + compute_453(total), 1000000007);
    total = @mod(total + compute_454(total), 1000000007);
    total = @mod(total + compute_455(total), 1000000007);
    total = @mod(total + compute_456(total), 1000000007);
    total = @mod(total + compute_457(total), 1000000007);
    total = @mod(total + compute_458(total), 1000000007);
    total = @mod(total + compute_459(total), 1000000007);
    total = @mod(total + compute_460(total), 1000000007);
    total = @mod(total + compute_461(total), 1000000007);
    total = @mod(total + compute_462(total), 1000000007);
    total = @mod(total + compute_463(total), 1000000007);
    total = @mod(total + compute_464(total), 1000000007);
    total = @mod(total + compute_465(total), 1000000007);
    total = @mod(total + compute_466(total), 1000000007);
    total = @mod(total + compute_467(total), 1000000007);
    total = @mod(total + compute_468(total), 1000000007);
    total = @mod(total + compute_469(total), 1000000007);
    total = @mod(total + compute_470(total), 1000000007);
    total = @mod(total + compute_471(total), 1000000007);
    total = @mod(total + compute_472(total), 1000000007);
    total = @mod(total + compute_473(total), 1000000007);
    total = @mod(total + compute_474(total), 1000000007);
    total = @mod(total + compute_475(total), 1000000007);
    total = @mod(total + compute_476(total), 1000000007);
    total = @mod(total + compute_477(total), 1000000007);
    total = @mod(total + compute_478(total), 1000000007);
    total = @mod(total + compute_479(total), 1000000007);
    total = @mod(total + compute_480(total), 1000000007);
    total = @mod(total + compute_481(total), 1000000007);
    total = @mod(total + compute_482(total), 1000000007);
    total = @mod(total + compute_483(total), 1000000007);
    total = @mod(total + compute_484(total), 1000000007);
    total = @mod(total + compute_485(total), 1000000007);
    total = @mod(total + compute_486(total), 1000000007);
    total = @mod(total + compute_487(total), 1000000007);
    total = @mod(total + compute_488(total), 1000000007);
    total = @mod(total + compute_489(total), 1000000007);
    total = @mod(total + compute_490(total), 1000000007);
    total = @mod(total + compute_491(total), 1000000007);
    total = @mod(total + compute_492(total), 1000000007);
    total = @mod(total + compute_493(total), 1000000007);
    total = @mod(total + compute_494(total), 1000000007);
    total = @mod(total + compute_495(total), 1000000007);
    total = @mod(total + compute_496(total), 1000000007);
    total = @mod(total + compute_497(total), 1000000007);
    total = @mod(total + compute_498(total), 1000000007);
    total = @mod(total + compute_499(total), 1000000007);
    std.debug.print("lang=zig funcs=500 checksum={d}\n", .{total});
}
