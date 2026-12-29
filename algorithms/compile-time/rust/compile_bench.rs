fn compute_0(x: i64) -> i64 {
    let mut acc = (x + 12345i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 1i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 0i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_1(x: i64) -> i64 {
    let mut acc = (x + 20264i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 2i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 1i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_2(x: i64) -> i64 {
    let mut acc = (x + 28183i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 3i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 2i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_3(x: i64) -> i64 {
    let mut acc = (x + 36102i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 4i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 3i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_4(x: i64) -> i64 {
    let mut acc = (x + 44021i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 5i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 4i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_5(x: i64) -> i64 {
    let mut acc = (x + 51940i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 6i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 5i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_6(x: i64) -> i64 {
    let mut acc = (x + 59859i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 7i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 6i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_7(x: i64) -> i64 {
    let mut acc = (x + 67778i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 8i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 7i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_8(x: i64) -> i64 {
    let mut acc = (x + 75697i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 9i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 8i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_9(x: i64) -> i64 {
    let mut acc = (x + 83616i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 10i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 9i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_10(x: i64) -> i64 {
    let mut acc = (x + 91535i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 11i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 10i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_11(x: i64) -> i64 {
    let mut acc = (x + 99454i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 12i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 11i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_12(x: i64) -> i64 {
    let mut acc = (x + 107373i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 13i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 12i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_13(x: i64) -> i64 {
    let mut acc = (x + 115292i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 14i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 13i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_14(x: i64) -> i64 {
    let mut acc = (x + 123211i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 15i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 14i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_15(x: i64) -> i64 {
    let mut acc = (x + 131130i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 16i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 15i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_16(x: i64) -> i64 {
    let mut acc = (x + 139049i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 17i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 16i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_17(x: i64) -> i64 {
    let mut acc = (x + 146968i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 18i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 17i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_18(x: i64) -> i64 {
    let mut acc = (x + 154887i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 19i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 18i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_19(x: i64) -> i64 {
    let mut acc = (x + 162806i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 20i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 19i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_20(x: i64) -> i64 {
    let mut acc = (x + 170725i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 21i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 20i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_21(x: i64) -> i64 {
    let mut acc = (x + 178644i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 22i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 21i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_22(x: i64) -> i64 {
    let mut acc = (x + 186563i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 23i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 22i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_23(x: i64) -> i64 {
    let mut acc = (x + 194482i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 24i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 23i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_24(x: i64) -> i64 {
    let mut acc = (x + 202401i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 25i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 24i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_25(x: i64) -> i64 {
    let mut acc = (x + 210320i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 26i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 25i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_26(x: i64) -> i64 {
    let mut acc = (x + 218239i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 27i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 26i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_27(x: i64) -> i64 {
    let mut acc = (x + 226158i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 28i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 27i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_28(x: i64) -> i64 {
    let mut acc = (x + 234077i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 29i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 28i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_29(x: i64) -> i64 {
    let mut acc = (x + 241996i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 30i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 29i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_30(x: i64) -> i64 {
    let mut acc = (x + 249915i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 31i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 30i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_31(x: i64) -> i64 {
    let mut acc = (x + 257834i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 32i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 31i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_32(x: i64) -> i64 {
    let mut acc = (x + 265753i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 33i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 32i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_33(x: i64) -> i64 {
    let mut acc = (x + 273672i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 34i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 33i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_34(x: i64) -> i64 {
    let mut acc = (x + 281591i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 35i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 34i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_35(x: i64) -> i64 {
    let mut acc = (x + 289510i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 36i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 35i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_36(x: i64) -> i64 {
    let mut acc = (x + 297429i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 37i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 36i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_37(x: i64) -> i64 {
    let mut acc = (x + 305348i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 38i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 37i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_38(x: i64) -> i64 {
    let mut acc = (x + 313267i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 39i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 38i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_39(x: i64) -> i64 {
    let mut acc = (x + 321186i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 40i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 39i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_40(x: i64) -> i64 {
    let mut acc = (x + 329105i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 41i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 40i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_41(x: i64) -> i64 {
    let mut acc = (x + 337024i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 42i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 41i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_42(x: i64) -> i64 {
    let mut acc = (x + 344943i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 43i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 42i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_43(x: i64) -> i64 {
    let mut acc = (x + 352862i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 44i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 43i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_44(x: i64) -> i64 {
    let mut acc = (x + 360781i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 45i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 44i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_45(x: i64) -> i64 {
    let mut acc = (x + 368700i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 46i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 45i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_46(x: i64) -> i64 {
    let mut acc = (x + 376619i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 47i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 46i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_47(x: i64) -> i64 {
    let mut acc = (x + 384538i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 48i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 47i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_48(x: i64) -> i64 {
    let mut acc = (x + 392457i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 49i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 48i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_49(x: i64) -> i64 {
    let mut acc = (x + 400376i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 50i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 49i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_50(x: i64) -> i64 {
    let mut acc = (x + 408295i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 51i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 50i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_51(x: i64) -> i64 {
    let mut acc = (x + 416214i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 52i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 51i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_52(x: i64) -> i64 {
    let mut acc = (x + 424133i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 53i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 52i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_53(x: i64) -> i64 {
    let mut acc = (x + 432052i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 54i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 53i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_54(x: i64) -> i64 {
    let mut acc = (x + 439971i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 55i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 54i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_55(x: i64) -> i64 {
    let mut acc = (x + 447890i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 56i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 55i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_56(x: i64) -> i64 {
    let mut acc = (x + 455809i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 57i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 56i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_57(x: i64) -> i64 {
    let mut acc = (x + 463728i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 58i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 57i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_58(x: i64) -> i64 {
    let mut acc = (x + 471647i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 59i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 58i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_59(x: i64) -> i64 {
    let mut acc = (x + 479566i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 60i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 59i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_60(x: i64) -> i64 {
    let mut acc = (x + 487485i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 61i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 60i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_61(x: i64) -> i64 {
    let mut acc = (x + 495404i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 62i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 61i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_62(x: i64) -> i64 {
    let mut acc = (x + 503323i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 63i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 62i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_63(x: i64) -> i64 {
    let mut acc = (x + 511242i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 64i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 63i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_64(x: i64) -> i64 {
    let mut acc = (x + 519161i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 65i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 64i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_65(x: i64) -> i64 {
    let mut acc = (x + 527080i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 66i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 65i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_66(x: i64) -> i64 {
    let mut acc = (x + 534999i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 67i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 66i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_67(x: i64) -> i64 {
    let mut acc = (x + 542918i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 68i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 67i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_68(x: i64) -> i64 {
    let mut acc = (x + 550837i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 69i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 68i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_69(x: i64) -> i64 {
    let mut acc = (x + 558756i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 70i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 69i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_70(x: i64) -> i64 {
    let mut acc = (x + 566675i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 71i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 70i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_71(x: i64) -> i64 {
    let mut acc = (x + 574594i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 72i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 71i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_72(x: i64) -> i64 {
    let mut acc = (x + 582513i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 73i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 72i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_73(x: i64) -> i64 {
    let mut acc = (x + 590432i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 74i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 73i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_74(x: i64) -> i64 {
    let mut acc = (x + 598351i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 75i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 74i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_75(x: i64) -> i64 {
    let mut acc = (x + 606270i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 76i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 75i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_76(x: i64) -> i64 {
    let mut acc = (x + 614189i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 77i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 76i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_77(x: i64) -> i64 {
    let mut acc = (x + 622108i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 78i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 77i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_78(x: i64) -> i64 {
    let mut acc = (x + 630027i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 79i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 78i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_79(x: i64) -> i64 {
    let mut acc = (x + 637946i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 80i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 79i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_80(x: i64) -> i64 {
    let mut acc = (x + 645865i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 81i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 80i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_81(x: i64) -> i64 {
    let mut acc = (x + 653784i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 82i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 81i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_82(x: i64) -> i64 {
    let mut acc = (x + 661703i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 83i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 82i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_83(x: i64) -> i64 {
    let mut acc = (x + 669622i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 84i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 83i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_84(x: i64) -> i64 {
    let mut acc = (x + 677541i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 85i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 84i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_85(x: i64) -> i64 {
    let mut acc = (x + 685460i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 86i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 85i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_86(x: i64) -> i64 {
    let mut acc = (x + 693379i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 87i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 86i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_87(x: i64) -> i64 {
    let mut acc = (x + 701298i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 88i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 87i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_88(x: i64) -> i64 {
    let mut acc = (x + 709217i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 89i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 88i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_89(x: i64) -> i64 {
    let mut acc = (x + 717136i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 90i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 89i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_90(x: i64) -> i64 {
    let mut acc = (x + 725055i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 91i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 90i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_91(x: i64) -> i64 {
    let mut acc = (x + 732974i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 92i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 91i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_92(x: i64) -> i64 {
    let mut acc = (x + 740893i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 93i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 92i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_93(x: i64) -> i64 {
    let mut acc = (x + 748812i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 94i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 93i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_94(x: i64) -> i64 {
    let mut acc = (x + 756731i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 95i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 94i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_95(x: i64) -> i64 {
    let mut acc = (x + 764650i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 96i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 95i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_96(x: i64) -> i64 {
    let mut acc = (x + 772569i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 97i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 96i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_97(x: i64) -> i64 {
    let mut acc = (x + 780488i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 98i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 97i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_98(x: i64) -> i64 {
    let mut acc = (x + 788407i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 99i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 98i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_99(x: i64) -> i64 {
    let mut acc = (x + 796326i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 100i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 99i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_100(x: i64) -> i64 {
    let mut acc = (x + 804245i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 101i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 100i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_101(x: i64) -> i64 {
    let mut acc = (x + 812164i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 102i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 101i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_102(x: i64) -> i64 {
    let mut acc = (x + 820083i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 103i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 102i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_103(x: i64) -> i64 {
    let mut acc = (x + 828002i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 104i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 103i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_104(x: i64) -> i64 {
    let mut acc = (x + 835921i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 105i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 104i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_105(x: i64) -> i64 {
    let mut acc = (x + 843840i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 106i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 105i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_106(x: i64) -> i64 {
    let mut acc = (x + 851759i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 107i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 106i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_107(x: i64) -> i64 {
    let mut acc = (x + 859678i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 108i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 107i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_108(x: i64) -> i64 {
    let mut acc = (x + 867597i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 109i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 108i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_109(x: i64) -> i64 {
    let mut acc = (x + 875516i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 110i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 109i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_110(x: i64) -> i64 {
    let mut acc = (x + 883435i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 111i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 110i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_111(x: i64) -> i64 {
    let mut acc = (x + 891354i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 112i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 111i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_112(x: i64) -> i64 {
    let mut acc = (x + 899273i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 113i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 112i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_113(x: i64) -> i64 {
    let mut acc = (x + 907192i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 114i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 113i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_114(x: i64) -> i64 {
    let mut acc = (x + 915111i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 115i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 114i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_115(x: i64) -> i64 {
    let mut acc = (x + 923030i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 116i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 115i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_116(x: i64) -> i64 {
    let mut acc = (x + 930949i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 117i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 116i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_117(x: i64) -> i64 {
    let mut acc = (x + 938868i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 118i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 117i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_118(x: i64) -> i64 {
    let mut acc = (x + 946787i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 119i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 118i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_119(x: i64) -> i64 {
    let mut acc = (x + 954706i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 120i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 119i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_120(x: i64) -> i64 {
    let mut acc = (x + 962625i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 121i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 120i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_121(x: i64) -> i64 {
    let mut acc = (x + 970544i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 122i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 121i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_122(x: i64) -> i64 {
    let mut acc = (x + 978463i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 123i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 122i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_123(x: i64) -> i64 {
    let mut acc = (x + 986382i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 124i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 123i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_124(x: i64) -> i64 {
    let mut acc = (x + 994301i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 125i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 124i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_125(x: i64) -> i64 {
    let mut acc = (x + 1002220i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 126i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 125i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_126(x: i64) -> i64 {
    let mut acc = (x + 1010139i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 127i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 126i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_127(x: i64) -> i64 {
    let mut acc = (x + 1018058i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 128i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 127i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_128(x: i64) -> i64 {
    let mut acc = (x + 1025977i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 129i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 128i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_129(x: i64) -> i64 {
    let mut acc = (x + 1033896i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 130i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 129i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_130(x: i64) -> i64 {
    let mut acc = (x + 1041815i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 131i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 130i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_131(x: i64) -> i64 {
    let mut acc = (x + 1049734i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 132i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 131i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_132(x: i64) -> i64 {
    let mut acc = (x + 1057653i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 133i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 132i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_133(x: i64) -> i64 {
    let mut acc = (x + 1065572i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 134i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 133i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_134(x: i64) -> i64 {
    let mut acc = (x + 1073491i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 135i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 134i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_135(x: i64) -> i64 {
    let mut acc = (x + 1081410i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 136i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 135i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_136(x: i64) -> i64 {
    let mut acc = (x + 1089329i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 137i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 136i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_137(x: i64) -> i64 {
    let mut acc = (x + 1097248i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 138i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 137i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_138(x: i64) -> i64 {
    let mut acc = (x + 1105167i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 139i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 138i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_139(x: i64) -> i64 {
    let mut acc = (x + 1113086i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 140i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 139i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_140(x: i64) -> i64 {
    let mut acc = (x + 1121005i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 141i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 140i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_141(x: i64) -> i64 {
    let mut acc = (x + 1128924i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 142i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 141i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_142(x: i64) -> i64 {
    let mut acc = (x + 1136843i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 143i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 142i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_143(x: i64) -> i64 {
    let mut acc = (x + 1144762i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 144i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 143i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_144(x: i64) -> i64 {
    let mut acc = (x + 1152681i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 145i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 144i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_145(x: i64) -> i64 {
    let mut acc = (x + 1160600i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 146i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 145i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_146(x: i64) -> i64 {
    let mut acc = (x + 1168519i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 147i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 146i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_147(x: i64) -> i64 {
    let mut acc = (x + 1176438i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 148i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 147i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_148(x: i64) -> i64 {
    let mut acc = (x + 1184357i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 149i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 148i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_149(x: i64) -> i64 {
    let mut acc = (x + 1192276i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 150i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 149i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_150(x: i64) -> i64 {
    let mut acc = (x + 1200195i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 151i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 150i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_151(x: i64) -> i64 {
    let mut acc = (x + 1208114i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 152i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 151i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_152(x: i64) -> i64 {
    let mut acc = (x + 1216033i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 153i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 152i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_153(x: i64) -> i64 {
    let mut acc = (x + 1223952i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 154i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 153i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_154(x: i64) -> i64 {
    let mut acc = (x + 1231871i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 155i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 154i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_155(x: i64) -> i64 {
    let mut acc = (x + 1239790i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 156i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 155i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_156(x: i64) -> i64 {
    let mut acc = (x + 1247709i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 157i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 156i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_157(x: i64) -> i64 {
    let mut acc = (x + 1255628i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 158i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 157i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_158(x: i64) -> i64 {
    let mut acc = (x + 1263547i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 159i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 158i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_159(x: i64) -> i64 {
    let mut acc = (x + 1271466i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 160i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 159i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_160(x: i64) -> i64 {
    let mut acc = (x + 1279385i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 161i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 160i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_161(x: i64) -> i64 {
    let mut acc = (x + 1287304i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 162i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 161i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_162(x: i64) -> i64 {
    let mut acc = (x + 1295223i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 163i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 162i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_163(x: i64) -> i64 {
    let mut acc = (x + 1303142i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 164i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 163i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_164(x: i64) -> i64 {
    let mut acc = (x + 1311061i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 165i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 164i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_165(x: i64) -> i64 {
    let mut acc = (x + 1318980i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 166i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 165i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_166(x: i64) -> i64 {
    let mut acc = (x + 1326899i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 167i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 166i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_167(x: i64) -> i64 {
    let mut acc = (x + 1334818i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 168i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 167i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_168(x: i64) -> i64 {
    let mut acc = (x + 1342737i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 169i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 168i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_169(x: i64) -> i64 {
    let mut acc = (x + 1350656i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 170i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 169i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_170(x: i64) -> i64 {
    let mut acc = (x + 1358575i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 171i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 170i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_171(x: i64) -> i64 {
    let mut acc = (x + 1366494i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 172i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 171i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_172(x: i64) -> i64 {
    let mut acc = (x + 1374413i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 173i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 172i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_173(x: i64) -> i64 {
    let mut acc = (x + 1382332i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 174i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 173i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_174(x: i64) -> i64 {
    let mut acc = (x + 1390251i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 175i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 174i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_175(x: i64) -> i64 {
    let mut acc = (x + 1398170i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 176i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 175i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_176(x: i64) -> i64 {
    let mut acc = (x + 1406089i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 177i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 176i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_177(x: i64) -> i64 {
    let mut acc = (x + 1414008i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 178i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 177i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_178(x: i64) -> i64 {
    let mut acc = (x + 1421927i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 179i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 178i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_179(x: i64) -> i64 {
    let mut acc = (x + 1429846i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 180i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 179i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_180(x: i64) -> i64 {
    let mut acc = (x + 1437765i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 181i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 180i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_181(x: i64) -> i64 {
    let mut acc = (x + 1445684i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 182i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 181i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_182(x: i64) -> i64 {
    let mut acc = (x + 1453603i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 183i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 182i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_183(x: i64) -> i64 {
    let mut acc = (x + 1461522i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 184i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 183i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_184(x: i64) -> i64 {
    let mut acc = (x + 1469441i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 185i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 184i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_185(x: i64) -> i64 {
    let mut acc = (x + 1477360i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 186i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 185i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_186(x: i64) -> i64 {
    let mut acc = (x + 1485279i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 187i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 186i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_187(x: i64) -> i64 {
    let mut acc = (x + 1493198i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 188i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 187i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_188(x: i64) -> i64 {
    let mut acc = (x + 1501117i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 189i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 188i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_189(x: i64) -> i64 {
    let mut acc = (x + 1509036i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 190i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 189i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_190(x: i64) -> i64 {
    let mut acc = (x + 1516955i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 191i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 190i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_191(x: i64) -> i64 {
    let mut acc = (x + 1524874i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 192i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 191i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_192(x: i64) -> i64 {
    let mut acc = (x + 1532793i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 193i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 192i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_193(x: i64) -> i64 {
    let mut acc = (x + 1540712i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 194i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 193i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_194(x: i64) -> i64 {
    let mut acc = (x + 1548631i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 195i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 194i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_195(x: i64) -> i64 {
    let mut acc = (x + 1556550i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 196i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 195i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_196(x: i64) -> i64 {
    let mut acc = (x + 1564469i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 197i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 196i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_197(x: i64) -> i64 {
    let mut acc = (x + 1572388i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 198i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 197i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_198(x: i64) -> i64 {
    let mut acc = (x + 1580307i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 199i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 198i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_199(x: i64) -> i64 {
    let mut acc = (x + 1588226i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 200i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 199i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_200(x: i64) -> i64 {
    let mut acc = (x + 1596145i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 201i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 200i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_201(x: i64) -> i64 {
    let mut acc = (x + 1604064i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 202i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 201i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_202(x: i64) -> i64 {
    let mut acc = (x + 1611983i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 203i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 202i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_203(x: i64) -> i64 {
    let mut acc = (x + 1619902i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 204i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 203i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_204(x: i64) -> i64 {
    let mut acc = (x + 1627821i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 205i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 204i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_205(x: i64) -> i64 {
    let mut acc = (x + 1635740i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 206i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 205i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_206(x: i64) -> i64 {
    let mut acc = (x + 1643659i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 207i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 206i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_207(x: i64) -> i64 {
    let mut acc = (x + 1651578i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 208i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 207i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_208(x: i64) -> i64 {
    let mut acc = (x + 1659497i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 209i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 208i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_209(x: i64) -> i64 {
    let mut acc = (x + 1667416i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 210i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 209i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_210(x: i64) -> i64 {
    let mut acc = (x + 1675335i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 211i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 210i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_211(x: i64) -> i64 {
    let mut acc = (x + 1683254i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 212i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 211i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_212(x: i64) -> i64 {
    let mut acc = (x + 1691173i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 213i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 212i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_213(x: i64) -> i64 {
    let mut acc = (x + 1699092i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 214i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 213i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_214(x: i64) -> i64 {
    let mut acc = (x + 1707011i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 215i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 214i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_215(x: i64) -> i64 {
    let mut acc = (x + 1714930i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 216i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 215i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_216(x: i64) -> i64 {
    let mut acc = (x + 1722849i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 217i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 216i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_217(x: i64) -> i64 {
    let mut acc = (x + 1730768i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 218i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 217i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_218(x: i64) -> i64 {
    let mut acc = (x + 1738687i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 219i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 218i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_219(x: i64) -> i64 {
    let mut acc = (x + 1746606i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 220i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 219i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_220(x: i64) -> i64 {
    let mut acc = (x + 1754525i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 221i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 220i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_221(x: i64) -> i64 {
    let mut acc = (x + 1762444i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 222i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 221i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_222(x: i64) -> i64 {
    let mut acc = (x + 1770363i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 223i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 222i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_223(x: i64) -> i64 {
    let mut acc = (x + 1778282i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 224i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 223i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_224(x: i64) -> i64 {
    let mut acc = (x + 1786201i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 225i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 224i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_225(x: i64) -> i64 {
    let mut acc = (x + 1794120i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 226i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 225i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_226(x: i64) -> i64 {
    let mut acc = (x + 1802039i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 227i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 226i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_227(x: i64) -> i64 {
    let mut acc = (x + 1809958i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 228i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 227i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_228(x: i64) -> i64 {
    let mut acc = (x + 1817877i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 229i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 228i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_229(x: i64) -> i64 {
    let mut acc = (x + 1825796i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 230i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 229i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_230(x: i64) -> i64 {
    let mut acc = (x + 1833715i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 231i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 230i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_231(x: i64) -> i64 {
    let mut acc = (x + 1841634i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 232i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 231i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_232(x: i64) -> i64 {
    let mut acc = (x + 1849553i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 233i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 232i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_233(x: i64) -> i64 {
    let mut acc = (x + 1857472i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 234i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 233i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_234(x: i64) -> i64 {
    let mut acc = (x + 1865391i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 235i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 234i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_235(x: i64) -> i64 {
    let mut acc = (x + 1873310i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 236i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 235i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_236(x: i64) -> i64 {
    let mut acc = (x + 1881229i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 237i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 236i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_237(x: i64) -> i64 {
    let mut acc = (x + 1889148i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 238i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 237i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_238(x: i64) -> i64 {
    let mut acc = (x + 1897067i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 239i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 238i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_239(x: i64) -> i64 {
    let mut acc = (x + 1904986i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 240i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 239i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_240(x: i64) -> i64 {
    let mut acc = (x + 1912905i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 241i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 240i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_241(x: i64) -> i64 {
    let mut acc = (x + 1920824i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 242i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 241i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_242(x: i64) -> i64 {
    let mut acc = (x + 1928743i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 243i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 242i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_243(x: i64) -> i64 {
    let mut acc = (x + 1936662i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 244i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 243i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_244(x: i64) -> i64 {
    let mut acc = (x + 1944581i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 245i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 244i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_245(x: i64) -> i64 {
    let mut acc = (x + 1952500i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 246i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 245i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_246(x: i64) -> i64 {
    let mut acc = (x + 1960419i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 247i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 246i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_247(x: i64) -> i64 {
    let mut acc = (x + 1968338i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 248i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 247i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_248(x: i64) -> i64 {
    let mut acc = (x + 1976257i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 249i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 248i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_249(x: i64) -> i64 {
    let mut acc = (x + 1984176i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 250i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 249i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_250(x: i64) -> i64 {
    let mut acc = (x + 1992095i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 251i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 250i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_251(x: i64) -> i64 {
    let mut acc = (x + 2000014i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 252i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 251i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_252(x: i64) -> i64 {
    let mut acc = (x + 2007933i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 253i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 252i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_253(x: i64) -> i64 {
    let mut acc = (x + 2015852i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 254i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 253i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_254(x: i64) -> i64 {
    let mut acc = (x + 2023771i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 255i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 254i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_255(x: i64) -> i64 {
    let mut acc = (x + 2031690i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 256i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 255i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_256(x: i64) -> i64 {
    let mut acc = (x + 2039609i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 257i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 256i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_257(x: i64) -> i64 {
    let mut acc = (x + 2047528i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 258i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 257i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_258(x: i64) -> i64 {
    let mut acc = (x + 2055447i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 259i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 258i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_259(x: i64) -> i64 {
    let mut acc = (x + 2063366i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 260i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 259i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_260(x: i64) -> i64 {
    let mut acc = (x + 2071285i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 261i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 260i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_261(x: i64) -> i64 {
    let mut acc = (x + 2079204i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 262i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 261i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_262(x: i64) -> i64 {
    let mut acc = (x + 2087123i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 263i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 262i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_263(x: i64) -> i64 {
    let mut acc = (x + 2095042i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 264i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 263i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_264(x: i64) -> i64 {
    let mut acc = (x + 2102961i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 265i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 264i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_265(x: i64) -> i64 {
    let mut acc = (x + 2110880i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 266i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 265i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_266(x: i64) -> i64 {
    let mut acc = (x + 2118799i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 267i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 266i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_267(x: i64) -> i64 {
    let mut acc = (x + 2126718i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 268i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 267i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_268(x: i64) -> i64 {
    let mut acc = (x + 2134637i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 269i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 268i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_269(x: i64) -> i64 {
    let mut acc = (x + 2142556i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 270i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 269i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_270(x: i64) -> i64 {
    let mut acc = (x + 2150475i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 271i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 270i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_271(x: i64) -> i64 {
    let mut acc = (x + 2158394i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 272i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 271i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_272(x: i64) -> i64 {
    let mut acc = (x + 2166313i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 273i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 272i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_273(x: i64) -> i64 {
    let mut acc = (x + 2174232i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 274i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 273i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_274(x: i64) -> i64 {
    let mut acc = (x + 2182151i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 275i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 274i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_275(x: i64) -> i64 {
    let mut acc = (x + 2190070i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 276i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 275i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_276(x: i64) -> i64 {
    let mut acc = (x + 2197989i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 277i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 276i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_277(x: i64) -> i64 {
    let mut acc = (x + 2205908i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 278i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 277i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_278(x: i64) -> i64 {
    let mut acc = (x + 2213827i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 279i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 278i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_279(x: i64) -> i64 {
    let mut acc = (x + 2221746i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 280i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 279i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_280(x: i64) -> i64 {
    let mut acc = (x + 2229665i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 281i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 280i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_281(x: i64) -> i64 {
    let mut acc = (x + 2237584i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 282i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 281i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_282(x: i64) -> i64 {
    let mut acc = (x + 2245503i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 283i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 282i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_283(x: i64) -> i64 {
    let mut acc = (x + 2253422i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 284i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 283i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_284(x: i64) -> i64 {
    let mut acc = (x + 2261341i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 285i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 284i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_285(x: i64) -> i64 {
    let mut acc = (x + 2269260i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 286i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 285i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_286(x: i64) -> i64 {
    let mut acc = (x + 2277179i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 287i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 286i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_287(x: i64) -> i64 {
    let mut acc = (x + 2285098i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 288i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 287i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_288(x: i64) -> i64 {
    let mut acc = (x + 2293017i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 289i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 288i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_289(x: i64) -> i64 {
    let mut acc = (x + 2300936i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 290i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 289i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_290(x: i64) -> i64 {
    let mut acc = (x + 2308855i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 291i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 290i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_291(x: i64) -> i64 {
    let mut acc = (x + 2316774i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 292i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 291i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_292(x: i64) -> i64 {
    let mut acc = (x + 2324693i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 293i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 292i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_293(x: i64) -> i64 {
    let mut acc = (x + 2332612i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 294i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 293i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_294(x: i64) -> i64 {
    let mut acc = (x + 2340531i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 295i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 294i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_295(x: i64) -> i64 {
    let mut acc = (x + 2348450i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 296i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 295i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_296(x: i64) -> i64 {
    let mut acc = (x + 2356369i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 297i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 296i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_297(x: i64) -> i64 {
    let mut acc = (x + 2364288i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 298i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 297i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_298(x: i64) -> i64 {
    let mut acc = (x + 2372207i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 299i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 298i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_299(x: i64) -> i64 {
    let mut acc = (x + 2380126i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 300i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 299i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_300(x: i64) -> i64 {
    let mut acc = (x + 2388045i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 301i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 300i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_301(x: i64) -> i64 {
    let mut acc = (x + 2395964i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 302i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 301i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_302(x: i64) -> i64 {
    let mut acc = (x + 2403883i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 303i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 302i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_303(x: i64) -> i64 {
    let mut acc = (x + 2411802i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 304i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 303i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_304(x: i64) -> i64 {
    let mut acc = (x + 2419721i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 305i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 304i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_305(x: i64) -> i64 {
    let mut acc = (x + 2427640i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 306i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 305i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_306(x: i64) -> i64 {
    let mut acc = (x + 2435559i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 307i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 306i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_307(x: i64) -> i64 {
    let mut acc = (x + 2443478i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 308i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 307i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_308(x: i64) -> i64 {
    let mut acc = (x + 2451397i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 309i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 308i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_309(x: i64) -> i64 {
    let mut acc = (x + 2459316i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 310i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 309i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_310(x: i64) -> i64 {
    let mut acc = (x + 2467235i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 311i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 310i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_311(x: i64) -> i64 {
    let mut acc = (x + 2475154i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 312i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 311i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_312(x: i64) -> i64 {
    let mut acc = (x + 2483073i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 313i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 312i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_313(x: i64) -> i64 {
    let mut acc = (x + 2490992i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 314i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 313i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_314(x: i64) -> i64 {
    let mut acc = (x + 2498911i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 315i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 314i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_315(x: i64) -> i64 {
    let mut acc = (x + 2506830i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 316i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 315i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_316(x: i64) -> i64 {
    let mut acc = (x + 2514749i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 317i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 316i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_317(x: i64) -> i64 {
    let mut acc = (x + 2522668i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 318i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 317i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_318(x: i64) -> i64 {
    let mut acc = (x + 2530587i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 319i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 318i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_319(x: i64) -> i64 {
    let mut acc = (x + 2538506i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 320i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 319i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_320(x: i64) -> i64 {
    let mut acc = (x + 2546425i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 321i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 320i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_321(x: i64) -> i64 {
    let mut acc = (x + 2554344i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 322i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 321i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_322(x: i64) -> i64 {
    let mut acc = (x + 2562263i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 323i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 322i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_323(x: i64) -> i64 {
    let mut acc = (x + 2570182i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 324i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 323i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_324(x: i64) -> i64 {
    let mut acc = (x + 2578101i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 325i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 324i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_325(x: i64) -> i64 {
    let mut acc = (x + 2586020i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 326i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 325i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_326(x: i64) -> i64 {
    let mut acc = (x + 2593939i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 327i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 326i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_327(x: i64) -> i64 {
    let mut acc = (x + 2601858i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 328i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 327i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_328(x: i64) -> i64 {
    let mut acc = (x + 2609777i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 329i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 328i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_329(x: i64) -> i64 {
    let mut acc = (x + 2617696i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 330i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 329i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_330(x: i64) -> i64 {
    let mut acc = (x + 2625615i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 331i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 330i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_331(x: i64) -> i64 {
    let mut acc = (x + 2633534i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 332i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 331i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_332(x: i64) -> i64 {
    let mut acc = (x + 2641453i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 333i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 332i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_333(x: i64) -> i64 {
    let mut acc = (x + 2649372i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 334i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 333i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_334(x: i64) -> i64 {
    let mut acc = (x + 2657291i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 335i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 334i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_335(x: i64) -> i64 {
    let mut acc = (x + 2665210i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 336i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 335i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_336(x: i64) -> i64 {
    let mut acc = (x + 2673129i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 337i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 336i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_337(x: i64) -> i64 {
    let mut acc = (x + 2681048i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 338i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 337i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_338(x: i64) -> i64 {
    let mut acc = (x + 2688967i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 339i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 338i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_339(x: i64) -> i64 {
    let mut acc = (x + 2696886i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 340i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 339i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_340(x: i64) -> i64 {
    let mut acc = (x + 2704805i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 341i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 340i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_341(x: i64) -> i64 {
    let mut acc = (x + 2712724i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 342i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 341i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_342(x: i64) -> i64 {
    let mut acc = (x + 2720643i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 343i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 342i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_343(x: i64) -> i64 {
    let mut acc = (x + 2728562i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 344i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 343i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_344(x: i64) -> i64 {
    let mut acc = (x + 2736481i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 345i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 344i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_345(x: i64) -> i64 {
    let mut acc = (x + 2744400i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 346i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 345i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_346(x: i64) -> i64 {
    let mut acc = (x + 2752319i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 347i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 346i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_347(x: i64) -> i64 {
    let mut acc = (x + 2760238i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 348i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 347i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_348(x: i64) -> i64 {
    let mut acc = (x + 2768157i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 349i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 348i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_349(x: i64) -> i64 {
    let mut acc = (x + 2776076i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 350i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 349i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_350(x: i64) -> i64 {
    let mut acc = (x + 2783995i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 351i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 350i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_351(x: i64) -> i64 {
    let mut acc = (x + 2791914i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 352i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 351i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_352(x: i64) -> i64 {
    let mut acc = (x + 2799833i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 353i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 352i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_353(x: i64) -> i64 {
    let mut acc = (x + 2807752i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 354i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 353i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_354(x: i64) -> i64 {
    let mut acc = (x + 2815671i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 355i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 354i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_355(x: i64) -> i64 {
    let mut acc = (x + 2823590i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 356i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 355i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_356(x: i64) -> i64 {
    let mut acc = (x + 2831509i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 357i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 356i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_357(x: i64) -> i64 {
    let mut acc = (x + 2839428i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 358i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 357i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_358(x: i64) -> i64 {
    let mut acc = (x + 2847347i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 359i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 358i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_359(x: i64) -> i64 {
    let mut acc = (x + 2855266i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 360i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 359i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_360(x: i64) -> i64 {
    let mut acc = (x + 2863185i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 361i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 360i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_361(x: i64) -> i64 {
    let mut acc = (x + 2871104i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 362i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 361i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_362(x: i64) -> i64 {
    let mut acc = (x + 2879023i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 363i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 362i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_363(x: i64) -> i64 {
    let mut acc = (x + 2886942i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 364i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 363i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_364(x: i64) -> i64 {
    let mut acc = (x + 2894861i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 365i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 364i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_365(x: i64) -> i64 {
    let mut acc = (x + 2902780i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 366i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 365i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_366(x: i64) -> i64 {
    let mut acc = (x + 2910699i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 367i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 366i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_367(x: i64) -> i64 {
    let mut acc = (x + 2918618i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 368i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 367i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_368(x: i64) -> i64 {
    let mut acc = (x + 2926537i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 369i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 368i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_369(x: i64) -> i64 {
    let mut acc = (x + 2934456i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 370i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 369i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_370(x: i64) -> i64 {
    let mut acc = (x + 2942375i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 371i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 370i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_371(x: i64) -> i64 {
    let mut acc = (x + 2950294i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 372i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 371i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_372(x: i64) -> i64 {
    let mut acc = (x + 2958213i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 373i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 372i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_373(x: i64) -> i64 {
    let mut acc = (x + 2966132i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 374i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 373i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_374(x: i64) -> i64 {
    let mut acc = (x + 2974051i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 375i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 374i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_375(x: i64) -> i64 {
    let mut acc = (x + 2981970i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 376i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 375i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_376(x: i64) -> i64 {
    let mut acc = (x + 2989889i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 377i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 376i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_377(x: i64) -> i64 {
    let mut acc = (x + 2997808i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 378i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 377i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_378(x: i64) -> i64 {
    let mut acc = (x + 3005727i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 379i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 378i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_379(x: i64) -> i64 {
    let mut acc = (x + 3013646i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 380i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 379i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_380(x: i64) -> i64 {
    let mut acc = (x + 3021565i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 381i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 380i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_381(x: i64) -> i64 {
    let mut acc = (x + 3029484i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 382i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 381i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_382(x: i64) -> i64 {
    let mut acc = (x + 3037403i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 383i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 382i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_383(x: i64) -> i64 {
    let mut acc = (x + 3045322i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 384i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 383i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_384(x: i64) -> i64 {
    let mut acc = (x + 3053241i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 385i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 384i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_385(x: i64) -> i64 {
    let mut acc = (x + 3061160i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 386i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 385i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_386(x: i64) -> i64 {
    let mut acc = (x + 3069079i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 387i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 386i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_387(x: i64) -> i64 {
    let mut acc = (x + 3076998i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 388i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 387i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_388(x: i64) -> i64 {
    let mut acc = (x + 3084917i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 389i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 388i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_389(x: i64) -> i64 {
    let mut acc = (x + 3092836i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 390i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 389i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_390(x: i64) -> i64 {
    let mut acc = (x + 3100755i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 391i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 390i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_391(x: i64) -> i64 {
    let mut acc = (x + 3108674i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 392i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 391i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_392(x: i64) -> i64 {
    let mut acc = (x + 3116593i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 393i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 392i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_393(x: i64) -> i64 {
    let mut acc = (x + 3124512i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 394i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 393i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_394(x: i64) -> i64 {
    let mut acc = (x + 3132431i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 395i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 394i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_395(x: i64) -> i64 {
    let mut acc = (x + 3140350i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 396i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 395i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_396(x: i64) -> i64 {
    let mut acc = (x + 3148269i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 397i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 396i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_397(x: i64) -> i64 {
    let mut acc = (x + 3156188i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 398i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 397i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_398(x: i64) -> i64 {
    let mut acc = (x + 3164107i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 399i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 398i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_399(x: i64) -> i64 {
    let mut acc = (x + 3172026i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 400i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 399i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_400(x: i64) -> i64 {
    let mut acc = (x + 3179945i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 401i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 400i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_401(x: i64) -> i64 {
    let mut acc = (x + 3187864i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 402i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 401i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_402(x: i64) -> i64 {
    let mut acc = (x + 3195783i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 403i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 402i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_403(x: i64) -> i64 {
    let mut acc = (x + 3203702i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 404i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 403i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_404(x: i64) -> i64 {
    let mut acc = (x + 3211621i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 405i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 404i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_405(x: i64) -> i64 {
    let mut acc = (x + 3219540i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 406i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 405i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_406(x: i64) -> i64 {
    let mut acc = (x + 3227459i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 407i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 406i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_407(x: i64) -> i64 {
    let mut acc = (x + 3235378i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 408i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 407i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_408(x: i64) -> i64 {
    let mut acc = (x + 3243297i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 409i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 408i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_409(x: i64) -> i64 {
    let mut acc = (x + 3251216i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 410i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 409i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_410(x: i64) -> i64 {
    let mut acc = (x + 3259135i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 411i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 410i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_411(x: i64) -> i64 {
    let mut acc = (x + 3267054i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 412i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 411i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_412(x: i64) -> i64 {
    let mut acc = (x + 3274973i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 413i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 412i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_413(x: i64) -> i64 {
    let mut acc = (x + 3282892i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 414i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 413i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_414(x: i64) -> i64 {
    let mut acc = (x + 3290811i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 415i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 414i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_415(x: i64) -> i64 {
    let mut acc = (x + 3298730i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 416i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 415i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_416(x: i64) -> i64 {
    let mut acc = (x + 3306649i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 417i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 416i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_417(x: i64) -> i64 {
    let mut acc = (x + 3314568i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 418i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 417i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_418(x: i64) -> i64 {
    let mut acc = (x + 3322487i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 419i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 418i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_419(x: i64) -> i64 {
    let mut acc = (x + 3330406i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 420i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 419i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_420(x: i64) -> i64 {
    let mut acc = (x + 3338325i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 421i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 420i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_421(x: i64) -> i64 {
    let mut acc = (x + 3346244i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 422i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 421i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_422(x: i64) -> i64 {
    let mut acc = (x + 3354163i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 423i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 422i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_423(x: i64) -> i64 {
    let mut acc = (x + 3362082i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 424i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 423i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_424(x: i64) -> i64 {
    let mut acc = (x + 3370001i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 425i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 424i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_425(x: i64) -> i64 {
    let mut acc = (x + 3377920i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 426i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 425i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_426(x: i64) -> i64 {
    let mut acc = (x + 3385839i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 427i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 426i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_427(x: i64) -> i64 {
    let mut acc = (x + 3393758i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 428i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 427i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_428(x: i64) -> i64 {
    let mut acc = (x + 3401677i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 429i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 428i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_429(x: i64) -> i64 {
    let mut acc = (x + 3409596i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 430i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 429i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_430(x: i64) -> i64 {
    let mut acc = (x + 3417515i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 431i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 430i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_431(x: i64) -> i64 {
    let mut acc = (x + 3425434i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 432i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 431i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_432(x: i64) -> i64 {
    let mut acc = (x + 3433353i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 433i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 432i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_433(x: i64) -> i64 {
    let mut acc = (x + 3441272i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 434i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 433i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_434(x: i64) -> i64 {
    let mut acc = (x + 3449191i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 435i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 434i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_435(x: i64) -> i64 {
    let mut acc = (x + 3457110i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 436i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 435i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_436(x: i64) -> i64 {
    let mut acc = (x + 3465029i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 437i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 436i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_437(x: i64) -> i64 {
    let mut acc = (x + 3472948i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 438i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 437i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_438(x: i64) -> i64 {
    let mut acc = (x + 3480867i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 439i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 438i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_439(x: i64) -> i64 {
    let mut acc = (x + 3488786i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 440i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 439i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_440(x: i64) -> i64 {
    let mut acc = (x + 3496705i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 441i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 440i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_441(x: i64) -> i64 {
    let mut acc = (x + 3504624i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 442i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 441i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_442(x: i64) -> i64 {
    let mut acc = (x + 3512543i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 443i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 442i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_443(x: i64) -> i64 {
    let mut acc = (x + 3520462i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 444i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 443i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_444(x: i64) -> i64 {
    let mut acc = (x + 3528381i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 445i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 444i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_445(x: i64) -> i64 {
    let mut acc = (x + 3536300i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 446i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 445i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_446(x: i64) -> i64 {
    let mut acc = (x + 3544219i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 447i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 446i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_447(x: i64) -> i64 {
    let mut acc = (x + 3552138i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 448i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 447i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_448(x: i64) -> i64 {
    let mut acc = (x + 3560057i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 449i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 448i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_449(x: i64) -> i64 {
    let mut acc = (x + 3567976i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 450i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 449i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_450(x: i64) -> i64 {
    let mut acc = (x + 3575895i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 451i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 450i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_451(x: i64) -> i64 {
    let mut acc = (x + 3583814i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 452i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 451i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_452(x: i64) -> i64 {
    let mut acc = (x + 3591733i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 453i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 452i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_453(x: i64) -> i64 {
    let mut acc = (x + 3599652i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 454i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 453i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_454(x: i64) -> i64 {
    let mut acc = (x + 3607571i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 455i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 454i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_455(x: i64) -> i64 {
    let mut acc = (x + 3615490i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 456i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 455i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_456(x: i64) -> i64 {
    let mut acc = (x + 3623409i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 457i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 456i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_457(x: i64) -> i64 {
    let mut acc = (x + 3631328i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 458i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 457i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_458(x: i64) -> i64 {
    let mut acc = (x + 3639247i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 459i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 458i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_459(x: i64) -> i64 {
    let mut acc = (x + 3647166i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 460i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 459i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_460(x: i64) -> i64 {
    let mut acc = (x + 3655085i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 461i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 460i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_461(x: i64) -> i64 {
    let mut acc = (x + 3663004i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 462i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 461i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_462(x: i64) -> i64 {
    let mut acc = (x + 3670923i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 463i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 462i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_463(x: i64) -> i64 {
    let mut acc = (x + 3678842i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 464i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 463i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_464(x: i64) -> i64 {
    let mut acc = (x + 3686761i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 465i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 464i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_465(x: i64) -> i64 {
    let mut acc = (x + 3694680i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 466i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 465i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_466(x: i64) -> i64 {
    let mut acc = (x + 3702599i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 467i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 466i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_467(x: i64) -> i64 {
    let mut acc = (x + 3710518i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 468i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 467i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_468(x: i64) -> i64 {
    let mut acc = (x + 3718437i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 469i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 468i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_469(x: i64) -> i64 {
    let mut acc = (x + 3726356i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 470i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 469i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_470(x: i64) -> i64 {
    let mut acc = (x + 3734275i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 471i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 470i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_471(x: i64) -> i64 {
    let mut acc = (x + 3742194i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 472i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 471i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_472(x: i64) -> i64 {
    let mut acc = (x + 3750113i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 473i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 472i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_473(x: i64) -> i64 {
    let mut acc = (x + 3758032i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 474i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 473i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_474(x: i64) -> i64 {
    let mut acc = (x + 3765951i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 475i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 474i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_475(x: i64) -> i64 {
    let mut acc = (x + 3773870i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 476i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 475i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_476(x: i64) -> i64 {
    let mut acc = (x + 3781789i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 477i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 476i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_477(x: i64) -> i64 {
    let mut acc = (x + 3789708i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 478i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 477i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_478(x: i64) -> i64 {
    let mut acc = (x + 3797627i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 479i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 478i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_479(x: i64) -> i64 {
    let mut acc = (x + 3805546i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 480i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 479i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_480(x: i64) -> i64 {
    let mut acc = (x + 3813465i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 481i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 480i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_481(x: i64) -> i64 {
    let mut acc = (x + 3821384i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 482i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 481i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_482(x: i64) -> i64 {
    let mut acc = (x + 3829303i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 483i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 482i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_483(x: i64) -> i64 {
    let mut acc = (x + 3837222i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 484i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 483i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_484(x: i64) -> i64 {
    let mut acc = (x + 3845141i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 485i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 484i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_485(x: i64) -> i64 {
    let mut acc = (x + 3853060i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 486i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 485i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_486(x: i64) -> i64 {
    let mut acc = (x + 3860979i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 487i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 486i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_487(x: i64) -> i64 {
    let mut acc = (x + 3868898i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 488i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 487i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_488(x: i64) -> i64 {
    let mut acc = (x + 3876817i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 489i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 488i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_489(x: i64) -> i64 {
    let mut acc = (x + 3884736i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 490i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 489i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_490(x: i64) -> i64 {
    let mut acc = (x + 3892655i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 491i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 490i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_491(x: i64) -> i64 {
    let mut acc = (x + 3900574i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 492i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 491i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_492(x: i64) -> i64 {
    let mut acc = (x + 3908493i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 493i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 492i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_493(x: i64) -> i64 {
    let mut acc = (x + 3916412i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 494i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 493i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_494(x: i64) -> i64 {
    let mut acc = (x + 3924331i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 495i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 494i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_495(x: i64) -> i64 {
    let mut acc = (x + 3932250i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 496i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 495i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_496(x: i64) -> i64 {
    let mut acc = (x + 3940169i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 497i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 496i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_497(x: i64) -> i64 {
    let mut acc = (x + 3948088i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 498i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 497i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_498(x: i64) -> i64 {
    let mut acc = (x + 3956007i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 499i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 498i64) % 1000000007i64;
        }
    }
    acc
}
fn compute_499(x: i64) -> i64 {
    let mut acc = (x + 3963926i64) % 1000000007i64;
    for t in 0..5i64 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271i64 + 17i64 * t + 500i64) % 1000000007i64;
        } else {
            acc = (acc * 16807i64 + (acc / 16i64) + 31i64 * t + 499i64) % 1000000007i64;
        }
    }
    acc
}

fn main() {
    let mut total: i64 = 42;
    total = (total + compute_0(total)) % 1000000007i64;
    total = (total + compute_1(total)) % 1000000007i64;
    total = (total + compute_2(total)) % 1000000007i64;
    total = (total + compute_3(total)) % 1000000007i64;
    total = (total + compute_4(total)) % 1000000007i64;
    total = (total + compute_5(total)) % 1000000007i64;
    total = (total + compute_6(total)) % 1000000007i64;
    total = (total + compute_7(total)) % 1000000007i64;
    total = (total + compute_8(total)) % 1000000007i64;
    total = (total + compute_9(total)) % 1000000007i64;
    total = (total + compute_10(total)) % 1000000007i64;
    total = (total + compute_11(total)) % 1000000007i64;
    total = (total + compute_12(total)) % 1000000007i64;
    total = (total + compute_13(total)) % 1000000007i64;
    total = (total + compute_14(total)) % 1000000007i64;
    total = (total + compute_15(total)) % 1000000007i64;
    total = (total + compute_16(total)) % 1000000007i64;
    total = (total + compute_17(total)) % 1000000007i64;
    total = (total + compute_18(total)) % 1000000007i64;
    total = (total + compute_19(total)) % 1000000007i64;
    total = (total + compute_20(total)) % 1000000007i64;
    total = (total + compute_21(total)) % 1000000007i64;
    total = (total + compute_22(total)) % 1000000007i64;
    total = (total + compute_23(total)) % 1000000007i64;
    total = (total + compute_24(total)) % 1000000007i64;
    total = (total + compute_25(total)) % 1000000007i64;
    total = (total + compute_26(total)) % 1000000007i64;
    total = (total + compute_27(total)) % 1000000007i64;
    total = (total + compute_28(total)) % 1000000007i64;
    total = (total + compute_29(total)) % 1000000007i64;
    total = (total + compute_30(total)) % 1000000007i64;
    total = (total + compute_31(total)) % 1000000007i64;
    total = (total + compute_32(total)) % 1000000007i64;
    total = (total + compute_33(total)) % 1000000007i64;
    total = (total + compute_34(total)) % 1000000007i64;
    total = (total + compute_35(total)) % 1000000007i64;
    total = (total + compute_36(total)) % 1000000007i64;
    total = (total + compute_37(total)) % 1000000007i64;
    total = (total + compute_38(total)) % 1000000007i64;
    total = (total + compute_39(total)) % 1000000007i64;
    total = (total + compute_40(total)) % 1000000007i64;
    total = (total + compute_41(total)) % 1000000007i64;
    total = (total + compute_42(total)) % 1000000007i64;
    total = (total + compute_43(total)) % 1000000007i64;
    total = (total + compute_44(total)) % 1000000007i64;
    total = (total + compute_45(total)) % 1000000007i64;
    total = (total + compute_46(total)) % 1000000007i64;
    total = (total + compute_47(total)) % 1000000007i64;
    total = (total + compute_48(total)) % 1000000007i64;
    total = (total + compute_49(total)) % 1000000007i64;
    total = (total + compute_50(total)) % 1000000007i64;
    total = (total + compute_51(total)) % 1000000007i64;
    total = (total + compute_52(total)) % 1000000007i64;
    total = (total + compute_53(total)) % 1000000007i64;
    total = (total + compute_54(total)) % 1000000007i64;
    total = (total + compute_55(total)) % 1000000007i64;
    total = (total + compute_56(total)) % 1000000007i64;
    total = (total + compute_57(total)) % 1000000007i64;
    total = (total + compute_58(total)) % 1000000007i64;
    total = (total + compute_59(total)) % 1000000007i64;
    total = (total + compute_60(total)) % 1000000007i64;
    total = (total + compute_61(total)) % 1000000007i64;
    total = (total + compute_62(total)) % 1000000007i64;
    total = (total + compute_63(total)) % 1000000007i64;
    total = (total + compute_64(total)) % 1000000007i64;
    total = (total + compute_65(total)) % 1000000007i64;
    total = (total + compute_66(total)) % 1000000007i64;
    total = (total + compute_67(total)) % 1000000007i64;
    total = (total + compute_68(total)) % 1000000007i64;
    total = (total + compute_69(total)) % 1000000007i64;
    total = (total + compute_70(total)) % 1000000007i64;
    total = (total + compute_71(total)) % 1000000007i64;
    total = (total + compute_72(total)) % 1000000007i64;
    total = (total + compute_73(total)) % 1000000007i64;
    total = (total + compute_74(total)) % 1000000007i64;
    total = (total + compute_75(total)) % 1000000007i64;
    total = (total + compute_76(total)) % 1000000007i64;
    total = (total + compute_77(total)) % 1000000007i64;
    total = (total + compute_78(total)) % 1000000007i64;
    total = (total + compute_79(total)) % 1000000007i64;
    total = (total + compute_80(total)) % 1000000007i64;
    total = (total + compute_81(total)) % 1000000007i64;
    total = (total + compute_82(total)) % 1000000007i64;
    total = (total + compute_83(total)) % 1000000007i64;
    total = (total + compute_84(total)) % 1000000007i64;
    total = (total + compute_85(total)) % 1000000007i64;
    total = (total + compute_86(total)) % 1000000007i64;
    total = (total + compute_87(total)) % 1000000007i64;
    total = (total + compute_88(total)) % 1000000007i64;
    total = (total + compute_89(total)) % 1000000007i64;
    total = (total + compute_90(total)) % 1000000007i64;
    total = (total + compute_91(total)) % 1000000007i64;
    total = (total + compute_92(total)) % 1000000007i64;
    total = (total + compute_93(total)) % 1000000007i64;
    total = (total + compute_94(total)) % 1000000007i64;
    total = (total + compute_95(total)) % 1000000007i64;
    total = (total + compute_96(total)) % 1000000007i64;
    total = (total + compute_97(total)) % 1000000007i64;
    total = (total + compute_98(total)) % 1000000007i64;
    total = (total + compute_99(total)) % 1000000007i64;
    total = (total + compute_100(total)) % 1000000007i64;
    total = (total + compute_101(total)) % 1000000007i64;
    total = (total + compute_102(total)) % 1000000007i64;
    total = (total + compute_103(total)) % 1000000007i64;
    total = (total + compute_104(total)) % 1000000007i64;
    total = (total + compute_105(total)) % 1000000007i64;
    total = (total + compute_106(total)) % 1000000007i64;
    total = (total + compute_107(total)) % 1000000007i64;
    total = (total + compute_108(total)) % 1000000007i64;
    total = (total + compute_109(total)) % 1000000007i64;
    total = (total + compute_110(total)) % 1000000007i64;
    total = (total + compute_111(total)) % 1000000007i64;
    total = (total + compute_112(total)) % 1000000007i64;
    total = (total + compute_113(total)) % 1000000007i64;
    total = (total + compute_114(total)) % 1000000007i64;
    total = (total + compute_115(total)) % 1000000007i64;
    total = (total + compute_116(total)) % 1000000007i64;
    total = (total + compute_117(total)) % 1000000007i64;
    total = (total + compute_118(total)) % 1000000007i64;
    total = (total + compute_119(total)) % 1000000007i64;
    total = (total + compute_120(total)) % 1000000007i64;
    total = (total + compute_121(total)) % 1000000007i64;
    total = (total + compute_122(total)) % 1000000007i64;
    total = (total + compute_123(total)) % 1000000007i64;
    total = (total + compute_124(total)) % 1000000007i64;
    total = (total + compute_125(total)) % 1000000007i64;
    total = (total + compute_126(total)) % 1000000007i64;
    total = (total + compute_127(total)) % 1000000007i64;
    total = (total + compute_128(total)) % 1000000007i64;
    total = (total + compute_129(total)) % 1000000007i64;
    total = (total + compute_130(total)) % 1000000007i64;
    total = (total + compute_131(total)) % 1000000007i64;
    total = (total + compute_132(total)) % 1000000007i64;
    total = (total + compute_133(total)) % 1000000007i64;
    total = (total + compute_134(total)) % 1000000007i64;
    total = (total + compute_135(total)) % 1000000007i64;
    total = (total + compute_136(total)) % 1000000007i64;
    total = (total + compute_137(total)) % 1000000007i64;
    total = (total + compute_138(total)) % 1000000007i64;
    total = (total + compute_139(total)) % 1000000007i64;
    total = (total + compute_140(total)) % 1000000007i64;
    total = (total + compute_141(total)) % 1000000007i64;
    total = (total + compute_142(total)) % 1000000007i64;
    total = (total + compute_143(total)) % 1000000007i64;
    total = (total + compute_144(total)) % 1000000007i64;
    total = (total + compute_145(total)) % 1000000007i64;
    total = (total + compute_146(total)) % 1000000007i64;
    total = (total + compute_147(total)) % 1000000007i64;
    total = (total + compute_148(total)) % 1000000007i64;
    total = (total + compute_149(total)) % 1000000007i64;
    total = (total + compute_150(total)) % 1000000007i64;
    total = (total + compute_151(total)) % 1000000007i64;
    total = (total + compute_152(total)) % 1000000007i64;
    total = (total + compute_153(total)) % 1000000007i64;
    total = (total + compute_154(total)) % 1000000007i64;
    total = (total + compute_155(total)) % 1000000007i64;
    total = (total + compute_156(total)) % 1000000007i64;
    total = (total + compute_157(total)) % 1000000007i64;
    total = (total + compute_158(total)) % 1000000007i64;
    total = (total + compute_159(total)) % 1000000007i64;
    total = (total + compute_160(total)) % 1000000007i64;
    total = (total + compute_161(total)) % 1000000007i64;
    total = (total + compute_162(total)) % 1000000007i64;
    total = (total + compute_163(total)) % 1000000007i64;
    total = (total + compute_164(total)) % 1000000007i64;
    total = (total + compute_165(total)) % 1000000007i64;
    total = (total + compute_166(total)) % 1000000007i64;
    total = (total + compute_167(total)) % 1000000007i64;
    total = (total + compute_168(total)) % 1000000007i64;
    total = (total + compute_169(total)) % 1000000007i64;
    total = (total + compute_170(total)) % 1000000007i64;
    total = (total + compute_171(total)) % 1000000007i64;
    total = (total + compute_172(total)) % 1000000007i64;
    total = (total + compute_173(total)) % 1000000007i64;
    total = (total + compute_174(total)) % 1000000007i64;
    total = (total + compute_175(total)) % 1000000007i64;
    total = (total + compute_176(total)) % 1000000007i64;
    total = (total + compute_177(total)) % 1000000007i64;
    total = (total + compute_178(total)) % 1000000007i64;
    total = (total + compute_179(total)) % 1000000007i64;
    total = (total + compute_180(total)) % 1000000007i64;
    total = (total + compute_181(total)) % 1000000007i64;
    total = (total + compute_182(total)) % 1000000007i64;
    total = (total + compute_183(total)) % 1000000007i64;
    total = (total + compute_184(total)) % 1000000007i64;
    total = (total + compute_185(total)) % 1000000007i64;
    total = (total + compute_186(total)) % 1000000007i64;
    total = (total + compute_187(total)) % 1000000007i64;
    total = (total + compute_188(total)) % 1000000007i64;
    total = (total + compute_189(total)) % 1000000007i64;
    total = (total + compute_190(total)) % 1000000007i64;
    total = (total + compute_191(total)) % 1000000007i64;
    total = (total + compute_192(total)) % 1000000007i64;
    total = (total + compute_193(total)) % 1000000007i64;
    total = (total + compute_194(total)) % 1000000007i64;
    total = (total + compute_195(total)) % 1000000007i64;
    total = (total + compute_196(total)) % 1000000007i64;
    total = (total + compute_197(total)) % 1000000007i64;
    total = (total + compute_198(total)) % 1000000007i64;
    total = (total + compute_199(total)) % 1000000007i64;
    total = (total + compute_200(total)) % 1000000007i64;
    total = (total + compute_201(total)) % 1000000007i64;
    total = (total + compute_202(total)) % 1000000007i64;
    total = (total + compute_203(total)) % 1000000007i64;
    total = (total + compute_204(total)) % 1000000007i64;
    total = (total + compute_205(total)) % 1000000007i64;
    total = (total + compute_206(total)) % 1000000007i64;
    total = (total + compute_207(total)) % 1000000007i64;
    total = (total + compute_208(total)) % 1000000007i64;
    total = (total + compute_209(total)) % 1000000007i64;
    total = (total + compute_210(total)) % 1000000007i64;
    total = (total + compute_211(total)) % 1000000007i64;
    total = (total + compute_212(total)) % 1000000007i64;
    total = (total + compute_213(total)) % 1000000007i64;
    total = (total + compute_214(total)) % 1000000007i64;
    total = (total + compute_215(total)) % 1000000007i64;
    total = (total + compute_216(total)) % 1000000007i64;
    total = (total + compute_217(total)) % 1000000007i64;
    total = (total + compute_218(total)) % 1000000007i64;
    total = (total + compute_219(total)) % 1000000007i64;
    total = (total + compute_220(total)) % 1000000007i64;
    total = (total + compute_221(total)) % 1000000007i64;
    total = (total + compute_222(total)) % 1000000007i64;
    total = (total + compute_223(total)) % 1000000007i64;
    total = (total + compute_224(total)) % 1000000007i64;
    total = (total + compute_225(total)) % 1000000007i64;
    total = (total + compute_226(total)) % 1000000007i64;
    total = (total + compute_227(total)) % 1000000007i64;
    total = (total + compute_228(total)) % 1000000007i64;
    total = (total + compute_229(total)) % 1000000007i64;
    total = (total + compute_230(total)) % 1000000007i64;
    total = (total + compute_231(total)) % 1000000007i64;
    total = (total + compute_232(total)) % 1000000007i64;
    total = (total + compute_233(total)) % 1000000007i64;
    total = (total + compute_234(total)) % 1000000007i64;
    total = (total + compute_235(total)) % 1000000007i64;
    total = (total + compute_236(total)) % 1000000007i64;
    total = (total + compute_237(total)) % 1000000007i64;
    total = (total + compute_238(total)) % 1000000007i64;
    total = (total + compute_239(total)) % 1000000007i64;
    total = (total + compute_240(total)) % 1000000007i64;
    total = (total + compute_241(total)) % 1000000007i64;
    total = (total + compute_242(total)) % 1000000007i64;
    total = (total + compute_243(total)) % 1000000007i64;
    total = (total + compute_244(total)) % 1000000007i64;
    total = (total + compute_245(total)) % 1000000007i64;
    total = (total + compute_246(total)) % 1000000007i64;
    total = (total + compute_247(total)) % 1000000007i64;
    total = (total + compute_248(total)) % 1000000007i64;
    total = (total + compute_249(total)) % 1000000007i64;
    total = (total + compute_250(total)) % 1000000007i64;
    total = (total + compute_251(total)) % 1000000007i64;
    total = (total + compute_252(total)) % 1000000007i64;
    total = (total + compute_253(total)) % 1000000007i64;
    total = (total + compute_254(total)) % 1000000007i64;
    total = (total + compute_255(total)) % 1000000007i64;
    total = (total + compute_256(total)) % 1000000007i64;
    total = (total + compute_257(total)) % 1000000007i64;
    total = (total + compute_258(total)) % 1000000007i64;
    total = (total + compute_259(total)) % 1000000007i64;
    total = (total + compute_260(total)) % 1000000007i64;
    total = (total + compute_261(total)) % 1000000007i64;
    total = (total + compute_262(total)) % 1000000007i64;
    total = (total + compute_263(total)) % 1000000007i64;
    total = (total + compute_264(total)) % 1000000007i64;
    total = (total + compute_265(total)) % 1000000007i64;
    total = (total + compute_266(total)) % 1000000007i64;
    total = (total + compute_267(total)) % 1000000007i64;
    total = (total + compute_268(total)) % 1000000007i64;
    total = (total + compute_269(total)) % 1000000007i64;
    total = (total + compute_270(total)) % 1000000007i64;
    total = (total + compute_271(total)) % 1000000007i64;
    total = (total + compute_272(total)) % 1000000007i64;
    total = (total + compute_273(total)) % 1000000007i64;
    total = (total + compute_274(total)) % 1000000007i64;
    total = (total + compute_275(total)) % 1000000007i64;
    total = (total + compute_276(total)) % 1000000007i64;
    total = (total + compute_277(total)) % 1000000007i64;
    total = (total + compute_278(total)) % 1000000007i64;
    total = (total + compute_279(total)) % 1000000007i64;
    total = (total + compute_280(total)) % 1000000007i64;
    total = (total + compute_281(total)) % 1000000007i64;
    total = (total + compute_282(total)) % 1000000007i64;
    total = (total + compute_283(total)) % 1000000007i64;
    total = (total + compute_284(total)) % 1000000007i64;
    total = (total + compute_285(total)) % 1000000007i64;
    total = (total + compute_286(total)) % 1000000007i64;
    total = (total + compute_287(total)) % 1000000007i64;
    total = (total + compute_288(total)) % 1000000007i64;
    total = (total + compute_289(total)) % 1000000007i64;
    total = (total + compute_290(total)) % 1000000007i64;
    total = (total + compute_291(total)) % 1000000007i64;
    total = (total + compute_292(total)) % 1000000007i64;
    total = (total + compute_293(total)) % 1000000007i64;
    total = (total + compute_294(total)) % 1000000007i64;
    total = (total + compute_295(total)) % 1000000007i64;
    total = (total + compute_296(total)) % 1000000007i64;
    total = (total + compute_297(total)) % 1000000007i64;
    total = (total + compute_298(total)) % 1000000007i64;
    total = (total + compute_299(total)) % 1000000007i64;
    total = (total + compute_300(total)) % 1000000007i64;
    total = (total + compute_301(total)) % 1000000007i64;
    total = (total + compute_302(total)) % 1000000007i64;
    total = (total + compute_303(total)) % 1000000007i64;
    total = (total + compute_304(total)) % 1000000007i64;
    total = (total + compute_305(total)) % 1000000007i64;
    total = (total + compute_306(total)) % 1000000007i64;
    total = (total + compute_307(total)) % 1000000007i64;
    total = (total + compute_308(total)) % 1000000007i64;
    total = (total + compute_309(total)) % 1000000007i64;
    total = (total + compute_310(total)) % 1000000007i64;
    total = (total + compute_311(total)) % 1000000007i64;
    total = (total + compute_312(total)) % 1000000007i64;
    total = (total + compute_313(total)) % 1000000007i64;
    total = (total + compute_314(total)) % 1000000007i64;
    total = (total + compute_315(total)) % 1000000007i64;
    total = (total + compute_316(total)) % 1000000007i64;
    total = (total + compute_317(total)) % 1000000007i64;
    total = (total + compute_318(total)) % 1000000007i64;
    total = (total + compute_319(total)) % 1000000007i64;
    total = (total + compute_320(total)) % 1000000007i64;
    total = (total + compute_321(total)) % 1000000007i64;
    total = (total + compute_322(total)) % 1000000007i64;
    total = (total + compute_323(total)) % 1000000007i64;
    total = (total + compute_324(total)) % 1000000007i64;
    total = (total + compute_325(total)) % 1000000007i64;
    total = (total + compute_326(total)) % 1000000007i64;
    total = (total + compute_327(total)) % 1000000007i64;
    total = (total + compute_328(total)) % 1000000007i64;
    total = (total + compute_329(total)) % 1000000007i64;
    total = (total + compute_330(total)) % 1000000007i64;
    total = (total + compute_331(total)) % 1000000007i64;
    total = (total + compute_332(total)) % 1000000007i64;
    total = (total + compute_333(total)) % 1000000007i64;
    total = (total + compute_334(total)) % 1000000007i64;
    total = (total + compute_335(total)) % 1000000007i64;
    total = (total + compute_336(total)) % 1000000007i64;
    total = (total + compute_337(total)) % 1000000007i64;
    total = (total + compute_338(total)) % 1000000007i64;
    total = (total + compute_339(total)) % 1000000007i64;
    total = (total + compute_340(total)) % 1000000007i64;
    total = (total + compute_341(total)) % 1000000007i64;
    total = (total + compute_342(total)) % 1000000007i64;
    total = (total + compute_343(total)) % 1000000007i64;
    total = (total + compute_344(total)) % 1000000007i64;
    total = (total + compute_345(total)) % 1000000007i64;
    total = (total + compute_346(total)) % 1000000007i64;
    total = (total + compute_347(total)) % 1000000007i64;
    total = (total + compute_348(total)) % 1000000007i64;
    total = (total + compute_349(total)) % 1000000007i64;
    total = (total + compute_350(total)) % 1000000007i64;
    total = (total + compute_351(total)) % 1000000007i64;
    total = (total + compute_352(total)) % 1000000007i64;
    total = (total + compute_353(total)) % 1000000007i64;
    total = (total + compute_354(total)) % 1000000007i64;
    total = (total + compute_355(total)) % 1000000007i64;
    total = (total + compute_356(total)) % 1000000007i64;
    total = (total + compute_357(total)) % 1000000007i64;
    total = (total + compute_358(total)) % 1000000007i64;
    total = (total + compute_359(total)) % 1000000007i64;
    total = (total + compute_360(total)) % 1000000007i64;
    total = (total + compute_361(total)) % 1000000007i64;
    total = (total + compute_362(total)) % 1000000007i64;
    total = (total + compute_363(total)) % 1000000007i64;
    total = (total + compute_364(total)) % 1000000007i64;
    total = (total + compute_365(total)) % 1000000007i64;
    total = (total + compute_366(total)) % 1000000007i64;
    total = (total + compute_367(total)) % 1000000007i64;
    total = (total + compute_368(total)) % 1000000007i64;
    total = (total + compute_369(total)) % 1000000007i64;
    total = (total + compute_370(total)) % 1000000007i64;
    total = (total + compute_371(total)) % 1000000007i64;
    total = (total + compute_372(total)) % 1000000007i64;
    total = (total + compute_373(total)) % 1000000007i64;
    total = (total + compute_374(total)) % 1000000007i64;
    total = (total + compute_375(total)) % 1000000007i64;
    total = (total + compute_376(total)) % 1000000007i64;
    total = (total + compute_377(total)) % 1000000007i64;
    total = (total + compute_378(total)) % 1000000007i64;
    total = (total + compute_379(total)) % 1000000007i64;
    total = (total + compute_380(total)) % 1000000007i64;
    total = (total + compute_381(total)) % 1000000007i64;
    total = (total + compute_382(total)) % 1000000007i64;
    total = (total + compute_383(total)) % 1000000007i64;
    total = (total + compute_384(total)) % 1000000007i64;
    total = (total + compute_385(total)) % 1000000007i64;
    total = (total + compute_386(total)) % 1000000007i64;
    total = (total + compute_387(total)) % 1000000007i64;
    total = (total + compute_388(total)) % 1000000007i64;
    total = (total + compute_389(total)) % 1000000007i64;
    total = (total + compute_390(total)) % 1000000007i64;
    total = (total + compute_391(total)) % 1000000007i64;
    total = (total + compute_392(total)) % 1000000007i64;
    total = (total + compute_393(total)) % 1000000007i64;
    total = (total + compute_394(total)) % 1000000007i64;
    total = (total + compute_395(total)) % 1000000007i64;
    total = (total + compute_396(total)) % 1000000007i64;
    total = (total + compute_397(total)) % 1000000007i64;
    total = (total + compute_398(total)) % 1000000007i64;
    total = (total + compute_399(total)) % 1000000007i64;
    total = (total + compute_400(total)) % 1000000007i64;
    total = (total + compute_401(total)) % 1000000007i64;
    total = (total + compute_402(total)) % 1000000007i64;
    total = (total + compute_403(total)) % 1000000007i64;
    total = (total + compute_404(total)) % 1000000007i64;
    total = (total + compute_405(total)) % 1000000007i64;
    total = (total + compute_406(total)) % 1000000007i64;
    total = (total + compute_407(total)) % 1000000007i64;
    total = (total + compute_408(total)) % 1000000007i64;
    total = (total + compute_409(total)) % 1000000007i64;
    total = (total + compute_410(total)) % 1000000007i64;
    total = (total + compute_411(total)) % 1000000007i64;
    total = (total + compute_412(total)) % 1000000007i64;
    total = (total + compute_413(total)) % 1000000007i64;
    total = (total + compute_414(total)) % 1000000007i64;
    total = (total + compute_415(total)) % 1000000007i64;
    total = (total + compute_416(total)) % 1000000007i64;
    total = (total + compute_417(total)) % 1000000007i64;
    total = (total + compute_418(total)) % 1000000007i64;
    total = (total + compute_419(total)) % 1000000007i64;
    total = (total + compute_420(total)) % 1000000007i64;
    total = (total + compute_421(total)) % 1000000007i64;
    total = (total + compute_422(total)) % 1000000007i64;
    total = (total + compute_423(total)) % 1000000007i64;
    total = (total + compute_424(total)) % 1000000007i64;
    total = (total + compute_425(total)) % 1000000007i64;
    total = (total + compute_426(total)) % 1000000007i64;
    total = (total + compute_427(total)) % 1000000007i64;
    total = (total + compute_428(total)) % 1000000007i64;
    total = (total + compute_429(total)) % 1000000007i64;
    total = (total + compute_430(total)) % 1000000007i64;
    total = (total + compute_431(total)) % 1000000007i64;
    total = (total + compute_432(total)) % 1000000007i64;
    total = (total + compute_433(total)) % 1000000007i64;
    total = (total + compute_434(total)) % 1000000007i64;
    total = (total + compute_435(total)) % 1000000007i64;
    total = (total + compute_436(total)) % 1000000007i64;
    total = (total + compute_437(total)) % 1000000007i64;
    total = (total + compute_438(total)) % 1000000007i64;
    total = (total + compute_439(total)) % 1000000007i64;
    total = (total + compute_440(total)) % 1000000007i64;
    total = (total + compute_441(total)) % 1000000007i64;
    total = (total + compute_442(total)) % 1000000007i64;
    total = (total + compute_443(total)) % 1000000007i64;
    total = (total + compute_444(total)) % 1000000007i64;
    total = (total + compute_445(total)) % 1000000007i64;
    total = (total + compute_446(total)) % 1000000007i64;
    total = (total + compute_447(total)) % 1000000007i64;
    total = (total + compute_448(total)) % 1000000007i64;
    total = (total + compute_449(total)) % 1000000007i64;
    total = (total + compute_450(total)) % 1000000007i64;
    total = (total + compute_451(total)) % 1000000007i64;
    total = (total + compute_452(total)) % 1000000007i64;
    total = (total + compute_453(total)) % 1000000007i64;
    total = (total + compute_454(total)) % 1000000007i64;
    total = (total + compute_455(total)) % 1000000007i64;
    total = (total + compute_456(total)) % 1000000007i64;
    total = (total + compute_457(total)) % 1000000007i64;
    total = (total + compute_458(total)) % 1000000007i64;
    total = (total + compute_459(total)) % 1000000007i64;
    total = (total + compute_460(total)) % 1000000007i64;
    total = (total + compute_461(total)) % 1000000007i64;
    total = (total + compute_462(total)) % 1000000007i64;
    total = (total + compute_463(total)) % 1000000007i64;
    total = (total + compute_464(total)) % 1000000007i64;
    total = (total + compute_465(total)) % 1000000007i64;
    total = (total + compute_466(total)) % 1000000007i64;
    total = (total + compute_467(total)) % 1000000007i64;
    total = (total + compute_468(total)) % 1000000007i64;
    total = (total + compute_469(total)) % 1000000007i64;
    total = (total + compute_470(total)) % 1000000007i64;
    total = (total + compute_471(total)) % 1000000007i64;
    total = (total + compute_472(total)) % 1000000007i64;
    total = (total + compute_473(total)) % 1000000007i64;
    total = (total + compute_474(total)) % 1000000007i64;
    total = (total + compute_475(total)) % 1000000007i64;
    total = (total + compute_476(total)) % 1000000007i64;
    total = (total + compute_477(total)) % 1000000007i64;
    total = (total + compute_478(total)) % 1000000007i64;
    total = (total + compute_479(total)) % 1000000007i64;
    total = (total + compute_480(total)) % 1000000007i64;
    total = (total + compute_481(total)) % 1000000007i64;
    total = (total + compute_482(total)) % 1000000007i64;
    total = (total + compute_483(total)) % 1000000007i64;
    total = (total + compute_484(total)) % 1000000007i64;
    total = (total + compute_485(total)) % 1000000007i64;
    total = (total + compute_486(total)) % 1000000007i64;
    total = (total + compute_487(total)) % 1000000007i64;
    total = (total + compute_488(total)) % 1000000007i64;
    total = (total + compute_489(total)) % 1000000007i64;
    total = (total + compute_490(total)) % 1000000007i64;
    total = (total + compute_491(total)) % 1000000007i64;
    total = (total + compute_492(total)) % 1000000007i64;
    total = (total + compute_493(total)) % 1000000007i64;
    total = (total + compute_494(total)) % 1000000007i64;
    total = (total + compute_495(total)) % 1000000007i64;
    total = (total + compute_496(total)) % 1000000007i64;
    total = (total + compute_497(total)) % 1000000007i64;
    total = (total + compute_498(total)) % 1000000007i64;
    total = (total + compute_499(total)) % 1000000007i64;
    println!("lang=rust funcs=500 checksum={}", total);
}
