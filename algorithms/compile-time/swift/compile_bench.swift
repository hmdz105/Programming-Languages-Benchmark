func compute_0(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 12345) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 1) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 0) % 1000000007
        }
    }
    return acc
}
func compute_1(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 20264) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 2) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 1) % 1000000007
        }
    }
    return acc
}
func compute_2(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 28183) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 3) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 2) % 1000000007
        }
    }
    return acc
}
func compute_3(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 36102) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 4) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 3) % 1000000007
        }
    }
    return acc
}
func compute_4(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 44021) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 5) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 4) % 1000000007
        }
    }
    return acc
}
func compute_5(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 51940) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 6) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 5) % 1000000007
        }
    }
    return acc
}
func compute_6(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 59859) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 7) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 6) % 1000000007
        }
    }
    return acc
}
func compute_7(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 67778) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 8) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 7) % 1000000007
        }
    }
    return acc
}
func compute_8(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 75697) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 9) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 8) % 1000000007
        }
    }
    return acc
}
func compute_9(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 83616) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 10) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 9) % 1000000007
        }
    }
    return acc
}
func compute_10(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 91535) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 11) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 10) % 1000000007
        }
    }
    return acc
}
func compute_11(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 99454) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 12) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 11) % 1000000007
        }
    }
    return acc
}
func compute_12(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 107373) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 13) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 12) % 1000000007
        }
    }
    return acc
}
func compute_13(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 115292) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 14) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 13) % 1000000007
        }
    }
    return acc
}
func compute_14(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 123211) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 15) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 14) % 1000000007
        }
    }
    return acc
}
func compute_15(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 131130) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 16) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 15) % 1000000007
        }
    }
    return acc
}
func compute_16(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 139049) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 17) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 16) % 1000000007
        }
    }
    return acc
}
func compute_17(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 146968) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 18) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 17) % 1000000007
        }
    }
    return acc
}
func compute_18(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 154887) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 19) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 18) % 1000000007
        }
    }
    return acc
}
func compute_19(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 162806) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 20) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 19) % 1000000007
        }
    }
    return acc
}
func compute_20(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 170725) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 21) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 20) % 1000000007
        }
    }
    return acc
}
func compute_21(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 178644) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 22) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 21) % 1000000007
        }
    }
    return acc
}
func compute_22(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 186563) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 23) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 22) % 1000000007
        }
    }
    return acc
}
func compute_23(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 194482) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 24) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 23) % 1000000007
        }
    }
    return acc
}
func compute_24(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 202401) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 25) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 24) % 1000000007
        }
    }
    return acc
}
func compute_25(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 210320) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 26) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 25) % 1000000007
        }
    }
    return acc
}
func compute_26(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 218239) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 27) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 26) % 1000000007
        }
    }
    return acc
}
func compute_27(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 226158) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 28) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 27) % 1000000007
        }
    }
    return acc
}
func compute_28(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 234077) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 29) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 28) % 1000000007
        }
    }
    return acc
}
func compute_29(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 241996) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 30) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 29) % 1000000007
        }
    }
    return acc
}
func compute_30(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 249915) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 31) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 30) % 1000000007
        }
    }
    return acc
}
func compute_31(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 257834) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 32) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 31) % 1000000007
        }
    }
    return acc
}
func compute_32(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 265753) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 33) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 32) % 1000000007
        }
    }
    return acc
}
func compute_33(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 273672) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 34) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 33) % 1000000007
        }
    }
    return acc
}
func compute_34(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 281591) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 35) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 34) % 1000000007
        }
    }
    return acc
}
func compute_35(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 289510) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 36) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 35) % 1000000007
        }
    }
    return acc
}
func compute_36(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 297429) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 37) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 36) % 1000000007
        }
    }
    return acc
}
func compute_37(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 305348) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 38) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 37) % 1000000007
        }
    }
    return acc
}
func compute_38(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 313267) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 39) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 38) % 1000000007
        }
    }
    return acc
}
func compute_39(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 321186) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 40) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 39) % 1000000007
        }
    }
    return acc
}
func compute_40(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 329105) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 41) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 40) % 1000000007
        }
    }
    return acc
}
func compute_41(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 337024) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 42) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 41) % 1000000007
        }
    }
    return acc
}
func compute_42(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 344943) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 43) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 42) % 1000000007
        }
    }
    return acc
}
func compute_43(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 352862) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 44) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 43) % 1000000007
        }
    }
    return acc
}
func compute_44(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 360781) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 45) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 44) % 1000000007
        }
    }
    return acc
}
func compute_45(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 368700) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 46) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 45) % 1000000007
        }
    }
    return acc
}
func compute_46(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 376619) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 47) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 46) % 1000000007
        }
    }
    return acc
}
func compute_47(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 384538) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 48) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 47) % 1000000007
        }
    }
    return acc
}
func compute_48(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 392457) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 49) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 48) % 1000000007
        }
    }
    return acc
}
func compute_49(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 400376) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 50) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 49) % 1000000007
        }
    }
    return acc
}
func compute_50(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 408295) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 51) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 50) % 1000000007
        }
    }
    return acc
}
func compute_51(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 416214) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 52) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 51) % 1000000007
        }
    }
    return acc
}
func compute_52(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 424133) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 53) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 52) % 1000000007
        }
    }
    return acc
}
func compute_53(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 432052) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 54) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 53) % 1000000007
        }
    }
    return acc
}
func compute_54(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 439971) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 55) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 54) % 1000000007
        }
    }
    return acc
}
func compute_55(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 447890) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 56) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 55) % 1000000007
        }
    }
    return acc
}
func compute_56(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 455809) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 57) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 56) % 1000000007
        }
    }
    return acc
}
func compute_57(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 463728) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 58) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 57) % 1000000007
        }
    }
    return acc
}
func compute_58(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 471647) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 59) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 58) % 1000000007
        }
    }
    return acc
}
func compute_59(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 479566) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 60) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 59) % 1000000007
        }
    }
    return acc
}
func compute_60(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 487485) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 61) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 60) % 1000000007
        }
    }
    return acc
}
func compute_61(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 495404) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 62) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 61) % 1000000007
        }
    }
    return acc
}
func compute_62(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 503323) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 63) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 62) % 1000000007
        }
    }
    return acc
}
func compute_63(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 511242) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 64) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 63) % 1000000007
        }
    }
    return acc
}
func compute_64(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 519161) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 65) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 64) % 1000000007
        }
    }
    return acc
}
func compute_65(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 527080) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 66) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 65) % 1000000007
        }
    }
    return acc
}
func compute_66(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 534999) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 67) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 66) % 1000000007
        }
    }
    return acc
}
func compute_67(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 542918) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 68) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 67) % 1000000007
        }
    }
    return acc
}
func compute_68(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 550837) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 69) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 68) % 1000000007
        }
    }
    return acc
}
func compute_69(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 558756) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 70) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 69) % 1000000007
        }
    }
    return acc
}
func compute_70(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 566675) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 71) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 70) % 1000000007
        }
    }
    return acc
}
func compute_71(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 574594) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 72) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 71) % 1000000007
        }
    }
    return acc
}
func compute_72(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 582513) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 73) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 72) % 1000000007
        }
    }
    return acc
}
func compute_73(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 590432) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 74) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 73) % 1000000007
        }
    }
    return acc
}
func compute_74(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 598351) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 75) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 74) % 1000000007
        }
    }
    return acc
}
func compute_75(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 606270) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 76) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 75) % 1000000007
        }
    }
    return acc
}
func compute_76(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 614189) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 77) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 76) % 1000000007
        }
    }
    return acc
}
func compute_77(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 622108) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 78) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 77) % 1000000007
        }
    }
    return acc
}
func compute_78(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 630027) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 79) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 78) % 1000000007
        }
    }
    return acc
}
func compute_79(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 637946) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 80) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 79) % 1000000007
        }
    }
    return acc
}
func compute_80(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 645865) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 81) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 80) % 1000000007
        }
    }
    return acc
}
func compute_81(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 653784) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 82) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 81) % 1000000007
        }
    }
    return acc
}
func compute_82(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 661703) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 83) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 82) % 1000000007
        }
    }
    return acc
}
func compute_83(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 669622) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 84) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 83) % 1000000007
        }
    }
    return acc
}
func compute_84(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 677541) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 85) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 84) % 1000000007
        }
    }
    return acc
}
func compute_85(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 685460) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 86) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 85) % 1000000007
        }
    }
    return acc
}
func compute_86(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 693379) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 87) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 86) % 1000000007
        }
    }
    return acc
}
func compute_87(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 701298) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 88) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 87) % 1000000007
        }
    }
    return acc
}
func compute_88(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 709217) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 89) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 88) % 1000000007
        }
    }
    return acc
}
func compute_89(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 717136) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 90) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 89) % 1000000007
        }
    }
    return acc
}
func compute_90(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 725055) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 91) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 90) % 1000000007
        }
    }
    return acc
}
func compute_91(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 732974) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 92) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 91) % 1000000007
        }
    }
    return acc
}
func compute_92(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 740893) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 93) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 92) % 1000000007
        }
    }
    return acc
}
func compute_93(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 748812) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 94) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 93) % 1000000007
        }
    }
    return acc
}
func compute_94(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 756731) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 95) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 94) % 1000000007
        }
    }
    return acc
}
func compute_95(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 764650) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 96) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 95) % 1000000007
        }
    }
    return acc
}
func compute_96(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 772569) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 97) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 96) % 1000000007
        }
    }
    return acc
}
func compute_97(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 780488) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 98) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 97) % 1000000007
        }
    }
    return acc
}
func compute_98(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 788407) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 99) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 98) % 1000000007
        }
    }
    return acc
}
func compute_99(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 796326) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 100) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 99) % 1000000007
        }
    }
    return acc
}
func compute_100(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 804245) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 101) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 100) % 1000000007
        }
    }
    return acc
}
func compute_101(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 812164) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 102) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 101) % 1000000007
        }
    }
    return acc
}
func compute_102(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 820083) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 103) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 102) % 1000000007
        }
    }
    return acc
}
func compute_103(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 828002) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 104) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 103) % 1000000007
        }
    }
    return acc
}
func compute_104(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 835921) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 105) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 104) % 1000000007
        }
    }
    return acc
}
func compute_105(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 843840) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 106) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 105) % 1000000007
        }
    }
    return acc
}
func compute_106(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 851759) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 107) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 106) % 1000000007
        }
    }
    return acc
}
func compute_107(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 859678) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 108) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 107) % 1000000007
        }
    }
    return acc
}
func compute_108(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 867597) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 109) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 108) % 1000000007
        }
    }
    return acc
}
func compute_109(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 875516) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 110) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 109) % 1000000007
        }
    }
    return acc
}
func compute_110(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 883435) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 111) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 110) % 1000000007
        }
    }
    return acc
}
func compute_111(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 891354) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 112) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 111) % 1000000007
        }
    }
    return acc
}
func compute_112(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 899273) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 113) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 112) % 1000000007
        }
    }
    return acc
}
func compute_113(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 907192) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 114) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 113) % 1000000007
        }
    }
    return acc
}
func compute_114(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 915111) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 115) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 114) % 1000000007
        }
    }
    return acc
}
func compute_115(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 923030) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 116) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 115) % 1000000007
        }
    }
    return acc
}
func compute_116(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 930949) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 117) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 116) % 1000000007
        }
    }
    return acc
}
func compute_117(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 938868) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 118) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 117) % 1000000007
        }
    }
    return acc
}
func compute_118(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 946787) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 119) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 118) % 1000000007
        }
    }
    return acc
}
func compute_119(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 954706) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 120) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 119) % 1000000007
        }
    }
    return acc
}
func compute_120(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 962625) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 121) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 120) % 1000000007
        }
    }
    return acc
}
func compute_121(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 970544) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 122) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 121) % 1000000007
        }
    }
    return acc
}
func compute_122(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 978463) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 123) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 122) % 1000000007
        }
    }
    return acc
}
func compute_123(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 986382) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 124) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 123) % 1000000007
        }
    }
    return acc
}
func compute_124(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 994301) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 125) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 124) % 1000000007
        }
    }
    return acc
}
func compute_125(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1002220) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 126) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 125) % 1000000007
        }
    }
    return acc
}
func compute_126(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1010139) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 127) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 126) % 1000000007
        }
    }
    return acc
}
func compute_127(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1018058) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 128) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 127) % 1000000007
        }
    }
    return acc
}
func compute_128(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1025977) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 129) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 128) % 1000000007
        }
    }
    return acc
}
func compute_129(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1033896) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 130) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 129) % 1000000007
        }
    }
    return acc
}
func compute_130(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1041815) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 131) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 130) % 1000000007
        }
    }
    return acc
}
func compute_131(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1049734) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 132) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 131) % 1000000007
        }
    }
    return acc
}
func compute_132(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1057653) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 133) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 132) % 1000000007
        }
    }
    return acc
}
func compute_133(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1065572) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 134) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 133) % 1000000007
        }
    }
    return acc
}
func compute_134(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1073491) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 135) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 134) % 1000000007
        }
    }
    return acc
}
func compute_135(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1081410) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 136) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 135) % 1000000007
        }
    }
    return acc
}
func compute_136(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1089329) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 137) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 136) % 1000000007
        }
    }
    return acc
}
func compute_137(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1097248) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 138) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 137) % 1000000007
        }
    }
    return acc
}
func compute_138(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1105167) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 139) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 138) % 1000000007
        }
    }
    return acc
}
func compute_139(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1113086) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 140) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 139) % 1000000007
        }
    }
    return acc
}
func compute_140(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1121005) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 141) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 140) % 1000000007
        }
    }
    return acc
}
func compute_141(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1128924) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 142) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 141) % 1000000007
        }
    }
    return acc
}
func compute_142(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1136843) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 143) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 142) % 1000000007
        }
    }
    return acc
}
func compute_143(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1144762) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 144) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 143) % 1000000007
        }
    }
    return acc
}
func compute_144(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1152681) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 145) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 144) % 1000000007
        }
    }
    return acc
}
func compute_145(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1160600) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 146) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 145) % 1000000007
        }
    }
    return acc
}
func compute_146(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1168519) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 147) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 146) % 1000000007
        }
    }
    return acc
}
func compute_147(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1176438) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 148) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 147) % 1000000007
        }
    }
    return acc
}
func compute_148(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1184357) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 149) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 148) % 1000000007
        }
    }
    return acc
}
func compute_149(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1192276) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 150) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 149) % 1000000007
        }
    }
    return acc
}
func compute_150(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1200195) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 151) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 150) % 1000000007
        }
    }
    return acc
}
func compute_151(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1208114) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 152) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 151) % 1000000007
        }
    }
    return acc
}
func compute_152(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1216033) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 153) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 152) % 1000000007
        }
    }
    return acc
}
func compute_153(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1223952) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 154) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 153) % 1000000007
        }
    }
    return acc
}
func compute_154(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1231871) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 155) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 154) % 1000000007
        }
    }
    return acc
}
func compute_155(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1239790) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 156) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 155) % 1000000007
        }
    }
    return acc
}
func compute_156(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1247709) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 157) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 156) % 1000000007
        }
    }
    return acc
}
func compute_157(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1255628) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 158) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 157) % 1000000007
        }
    }
    return acc
}
func compute_158(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1263547) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 159) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 158) % 1000000007
        }
    }
    return acc
}
func compute_159(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1271466) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 160) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 159) % 1000000007
        }
    }
    return acc
}
func compute_160(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1279385) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 161) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 160) % 1000000007
        }
    }
    return acc
}
func compute_161(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1287304) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 162) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 161) % 1000000007
        }
    }
    return acc
}
func compute_162(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1295223) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 163) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 162) % 1000000007
        }
    }
    return acc
}
func compute_163(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1303142) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 164) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 163) % 1000000007
        }
    }
    return acc
}
func compute_164(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1311061) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 165) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 164) % 1000000007
        }
    }
    return acc
}
func compute_165(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1318980) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 166) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 165) % 1000000007
        }
    }
    return acc
}
func compute_166(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1326899) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 167) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 166) % 1000000007
        }
    }
    return acc
}
func compute_167(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1334818) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 168) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 167) % 1000000007
        }
    }
    return acc
}
func compute_168(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1342737) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 169) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 168) % 1000000007
        }
    }
    return acc
}
func compute_169(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1350656) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 170) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 169) % 1000000007
        }
    }
    return acc
}
func compute_170(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1358575) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 171) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 170) % 1000000007
        }
    }
    return acc
}
func compute_171(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1366494) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 172) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 171) % 1000000007
        }
    }
    return acc
}
func compute_172(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1374413) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 173) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 172) % 1000000007
        }
    }
    return acc
}
func compute_173(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1382332) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 174) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 173) % 1000000007
        }
    }
    return acc
}
func compute_174(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1390251) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 175) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 174) % 1000000007
        }
    }
    return acc
}
func compute_175(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1398170) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 176) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 175) % 1000000007
        }
    }
    return acc
}
func compute_176(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1406089) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 177) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 176) % 1000000007
        }
    }
    return acc
}
func compute_177(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1414008) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 178) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 177) % 1000000007
        }
    }
    return acc
}
func compute_178(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1421927) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 179) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 178) % 1000000007
        }
    }
    return acc
}
func compute_179(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1429846) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 180) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 179) % 1000000007
        }
    }
    return acc
}
func compute_180(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1437765) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 181) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 180) % 1000000007
        }
    }
    return acc
}
func compute_181(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1445684) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 182) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 181) % 1000000007
        }
    }
    return acc
}
func compute_182(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1453603) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 183) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 182) % 1000000007
        }
    }
    return acc
}
func compute_183(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1461522) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 184) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 183) % 1000000007
        }
    }
    return acc
}
func compute_184(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1469441) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 185) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 184) % 1000000007
        }
    }
    return acc
}
func compute_185(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1477360) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 186) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 185) % 1000000007
        }
    }
    return acc
}
func compute_186(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1485279) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 187) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 186) % 1000000007
        }
    }
    return acc
}
func compute_187(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1493198) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 188) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 187) % 1000000007
        }
    }
    return acc
}
func compute_188(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1501117) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 189) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 188) % 1000000007
        }
    }
    return acc
}
func compute_189(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1509036) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 190) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 189) % 1000000007
        }
    }
    return acc
}
func compute_190(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1516955) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 191) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 190) % 1000000007
        }
    }
    return acc
}
func compute_191(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1524874) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 192) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 191) % 1000000007
        }
    }
    return acc
}
func compute_192(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1532793) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 193) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 192) % 1000000007
        }
    }
    return acc
}
func compute_193(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1540712) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 194) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 193) % 1000000007
        }
    }
    return acc
}
func compute_194(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1548631) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 195) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 194) % 1000000007
        }
    }
    return acc
}
func compute_195(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1556550) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 196) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 195) % 1000000007
        }
    }
    return acc
}
func compute_196(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1564469) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 197) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 196) % 1000000007
        }
    }
    return acc
}
func compute_197(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1572388) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 198) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 197) % 1000000007
        }
    }
    return acc
}
func compute_198(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1580307) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 199) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 198) % 1000000007
        }
    }
    return acc
}
func compute_199(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1588226) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 200) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 199) % 1000000007
        }
    }
    return acc
}
func compute_200(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1596145) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 201) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 200) % 1000000007
        }
    }
    return acc
}
func compute_201(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1604064) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 202) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 201) % 1000000007
        }
    }
    return acc
}
func compute_202(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1611983) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 203) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 202) % 1000000007
        }
    }
    return acc
}
func compute_203(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1619902) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 204) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 203) % 1000000007
        }
    }
    return acc
}
func compute_204(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1627821) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 205) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 204) % 1000000007
        }
    }
    return acc
}
func compute_205(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1635740) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 206) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 205) % 1000000007
        }
    }
    return acc
}
func compute_206(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1643659) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 207) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 206) % 1000000007
        }
    }
    return acc
}
func compute_207(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1651578) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 208) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 207) % 1000000007
        }
    }
    return acc
}
func compute_208(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1659497) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 209) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 208) % 1000000007
        }
    }
    return acc
}
func compute_209(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1667416) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 210) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 209) % 1000000007
        }
    }
    return acc
}
func compute_210(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1675335) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 211) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 210) % 1000000007
        }
    }
    return acc
}
func compute_211(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1683254) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 212) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 211) % 1000000007
        }
    }
    return acc
}
func compute_212(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1691173) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 213) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 212) % 1000000007
        }
    }
    return acc
}
func compute_213(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1699092) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 214) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 213) % 1000000007
        }
    }
    return acc
}
func compute_214(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1707011) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 215) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 214) % 1000000007
        }
    }
    return acc
}
func compute_215(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1714930) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 216) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 215) % 1000000007
        }
    }
    return acc
}
func compute_216(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1722849) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 217) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 216) % 1000000007
        }
    }
    return acc
}
func compute_217(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1730768) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 218) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 217) % 1000000007
        }
    }
    return acc
}
func compute_218(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1738687) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 219) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 218) % 1000000007
        }
    }
    return acc
}
func compute_219(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1746606) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 220) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 219) % 1000000007
        }
    }
    return acc
}
func compute_220(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1754525) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 221) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 220) % 1000000007
        }
    }
    return acc
}
func compute_221(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1762444) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 222) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 221) % 1000000007
        }
    }
    return acc
}
func compute_222(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1770363) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 223) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 222) % 1000000007
        }
    }
    return acc
}
func compute_223(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1778282) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 224) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 223) % 1000000007
        }
    }
    return acc
}
func compute_224(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1786201) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 225) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 224) % 1000000007
        }
    }
    return acc
}
func compute_225(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1794120) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 226) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 225) % 1000000007
        }
    }
    return acc
}
func compute_226(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1802039) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 227) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 226) % 1000000007
        }
    }
    return acc
}
func compute_227(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1809958) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 228) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 227) % 1000000007
        }
    }
    return acc
}
func compute_228(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1817877) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 229) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 228) % 1000000007
        }
    }
    return acc
}
func compute_229(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1825796) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 230) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 229) % 1000000007
        }
    }
    return acc
}
func compute_230(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1833715) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 231) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 230) % 1000000007
        }
    }
    return acc
}
func compute_231(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1841634) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 232) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 231) % 1000000007
        }
    }
    return acc
}
func compute_232(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1849553) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 233) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 232) % 1000000007
        }
    }
    return acc
}
func compute_233(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1857472) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 234) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 233) % 1000000007
        }
    }
    return acc
}
func compute_234(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1865391) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 235) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 234) % 1000000007
        }
    }
    return acc
}
func compute_235(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1873310) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 236) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 235) % 1000000007
        }
    }
    return acc
}
func compute_236(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1881229) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 237) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 236) % 1000000007
        }
    }
    return acc
}
func compute_237(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1889148) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 238) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 237) % 1000000007
        }
    }
    return acc
}
func compute_238(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1897067) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 239) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 238) % 1000000007
        }
    }
    return acc
}
func compute_239(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1904986) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 240) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 239) % 1000000007
        }
    }
    return acc
}
func compute_240(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1912905) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 241) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 240) % 1000000007
        }
    }
    return acc
}
func compute_241(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1920824) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 242) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 241) % 1000000007
        }
    }
    return acc
}
func compute_242(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1928743) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 243) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 242) % 1000000007
        }
    }
    return acc
}
func compute_243(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1936662) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 244) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 243) % 1000000007
        }
    }
    return acc
}
func compute_244(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1944581) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 245) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 244) % 1000000007
        }
    }
    return acc
}
func compute_245(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1952500) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 246) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 245) % 1000000007
        }
    }
    return acc
}
func compute_246(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1960419) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 247) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 246) % 1000000007
        }
    }
    return acc
}
func compute_247(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1968338) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 248) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 247) % 1000000007
        }
    }
    return acc
}
func compute_248(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1976257) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 249) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 248) % 1000000007
        }
    }
    return acc
}
func compute_249(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1984176) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 250) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 249) % 1000000007
        }
    }
    return acc
}
func compute_250(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 1992095) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 251) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 250) % 1000000007
        }
    }
    return acc
}
func compute_251(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2000014) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 252) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 251) % 1000000007
        }
    }
    return acc
}
func compute_252(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2007933) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 253) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 252) % 1000000007
        }
    }
    return acc
}
func compute_253(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2015852) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 254) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 253) % 1000000007
        }
    }
    return acc
}
func compute_254(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2023771) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 255) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 254) % 1000000007
        }
    }
    return acc
}
func compute_255(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2031690) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 256) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 255) % 1000000007
        }
    }
    return acc
}
func compute_256(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2039609) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 257) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 256) % 1000000007
        }
    }
    return acc
}
func compute_257(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2047528) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 258) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 257) % 1000000007
        }
    }
    return acc
}
func compute_258(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2055447) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 259) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 258) % 1000000007
        }
    }
    return acc
}
func compute_259(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2063366) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 260) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 259) % 1000000007
        }
    }
    return acc
}
func compute_260(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2071285) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 261) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 260) % 1000000007
        }
    }
    return acc
}
func compute_261(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2079204) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 262) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 261) % 1000000007
        }
    }
    return acc
}
func compute_262(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2087123) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 263) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 262) % 1000000007
        }
    }
    return acc
}
func compute_263(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2095042) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 264) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 263) % 1000000007
        }
    }
    return acc
}
func compute_264(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2102961) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 265) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 264) % 1000000007
        }
    }
    return acc
}
func compute_265(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2110880) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 266) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 265) % 1000000007
        }
    }
    return acc
}
func compute_266(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2118799) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 267) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 266) % 1000000007
        }
    }
    return acc
}
func compute_267(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2126718) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 268) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 267) % 1000000007
        }
    }
    return acc
}
func compute_268(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2134637) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 269) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 268) % 1000000007
        }
    }
    return acc
}
func compute_269(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2142556) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 270) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 269) % 1000000007
        }
    }
    return acc
}
func compute_270(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2150475) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 271) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 270) % 1000000007
        }
    }
    return acc
}
func compute_271(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2158394) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 272) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 271) % 1000000007
        }
    }
    return acc
}
func compute_272(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2166313) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 273) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 272) % 1000000007
        }
    }
    return acc
}
func compute_273(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2174232) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 274) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 273) % 1000000007
        }
    }
    return acc
}
func compute_274(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2182151) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 275) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 274) % 1000000007
        }
    }
    return acc
}
func compute_275(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2190070) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 276) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 275) % 1000000007
        }
    }
    return acc
}
func compute_276(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2197989) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 277) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 276) % 1000000007
        }
    }
    return acc
}
func compute_277(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2205908) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 278) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 277) % 1000000007
        }
    }
    return acc
}
func compute_278(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2213827) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 279) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 278) % 1000000007
        }
    }
    return acc
}
func compute_279(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2221746) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 280) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 279) % 1000000007
        }
    }
    return acc
}
func compute_280(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2229665) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 281) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 280) % 1000000007
        }
    }
    return acc
}
func compute_281(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2237584) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 282) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 281) % 1000000007
        }
    }
    return acc
}
func compute_282(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2245503) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 283) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 282) % 1000000007
        }
    }
    return acc
}
func compute_283(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2253422) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 284) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 283) % 1000000007
        }
    }
    return acc
}
func compute_284(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2261341) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 285) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 284) % 1000000007
        }
    }
    return acc
}
func compute_285(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2269260) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 286) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 285) % 1000000007
        }
    }
    return acc
}
func compute_286(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2277179) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 287) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 286) % 1000000007
        }
    }
    return acc
}
func compute_287(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2285098) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 288) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 287) % 1000000007
        }
    }
    return acc
}
func compute_288(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2293017) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 289) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 288) % 1000000007
        }
    }
    return acc
}
func compute_289(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2300936) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 290) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 289) % 1000000007
        }
    }
    return acc
}
func compute_290(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2308855) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 291) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 290) % 1000000007
        }
    }
    return acc
}
func compute_291(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2316774) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 292) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 291) % 1000000007
        }
    }
    return acc
}
func compute_292(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2324693) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 293) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 292) % 1000000007
        }
    }
    return acc
}
func compute_293(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2332612) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 294) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 293) % 1000000007
        }
    }
    return acc
}
func compute_294(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2340531) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 295) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 294) % 1000000007
        }
    }
    return acc
}
func compute_295(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2348450) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 296) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 295) % 1000000007
        }
    }
    return acc
}
func compute_296(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2356369) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 297) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 296) % 1000000007
        }
    }
    return acc
}
func compute_297(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2364288) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 298) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 297) % 1000000007
        }
    }
    return acc
}
func compute_298(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2372207) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 299) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 298) % 1000000007
        }
    }
    return acc
}
func compute_299(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2380126) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 300) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 299) % 1000000007
        }
    }
    return acc
}
func compute_300(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2388045) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 301) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 300) % 1000000007
        }
    }
    return acc
}
func compute_301(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2395964) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 302) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 301) % 1000000007
        }
    }
    return acc
}
func compute_302(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2403883) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 303) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 302) % 1000000007
        }
    }
    return acc
}
func compute_303(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2411802) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 304) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 303) % 1000000007
        }
    }
    return acc
}
func compute_304(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2419721) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 305) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 304) % 1000000007
        }
    }
    return acc
}
func compute_305(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2427640) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 306) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 305) % 1000000007
        }
    }
    return acc
}
func compute_306(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2435559) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 307) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 306) % 1000000007
        }
    }
    return acc
}
func compute_307(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2443478) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 308) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 307) % 1000000007
        }
    }
    return acc
}
func compute_308(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2451397) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 309) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 308) % 1000000007
        }
    }
    return acc
}
func compute_309(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2459316) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 310) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 309) % 1000000007
        }
    }
    return acc
}
func compute_310(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2467235) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 311) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 310) % 1000000007
        }
    }
    return acc
}
func compute_311(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2475154) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 312) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 311) % 1000000007
        }
    }
    return acc
}
func compute_312(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2483073) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 313) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 312) % 1000000007
        }
    }
    return acc
}
func compute_313(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2490992) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 314) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 313) % 1000000007
        }
    }
    return acc
}
func compute_314(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2498911) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 315) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 314) % 1000000007
        }
    }
    return acc
}
func compute_315(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2506830) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 316) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 315) % 1000000007
        }
    }
    return acc
}
func compute_316(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2514749) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 317) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 316) % 1000000007
        }
    }
    return acc
}
func compute_317(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2522668) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 318) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 317) % 1000000007
        }
    }
    return acc
}
func compute_318(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2530587) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 319) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 318) % 1000000007
        }
    }
    return acc
}
func compute_319(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2538506) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 320) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 319) % 1000000007
        }
    }
    return acc
}
func compute_320(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2546425) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 321) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 320) % 1000000007
        }
    }
    return acc
}
func compute_321(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2554344) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 322) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 321) % 1000000007
        }
    }
    return acc
}
func compute_322(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2562263) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 323) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 322) % 1000000007
        }
    }
    return acc
}
func compute_323(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2570182) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 324) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 323) % 1000000007
        }
    }
    return acc
}
func compute_324(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2578101) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 325) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 324) % 1000000007
        }
    }
    return acc
}
func compute_325(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2586020) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 326) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 325) % 1000000007
        }
    }
    return acc
}
func compute_326(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2593939) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 327) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 326) % 1000000007
        }
    }
    return acc
}
func compute_327(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2601858) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 328) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 327) % 1000000007
        }
    }
    return acc
}
func compute_328(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2609777) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 329) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 328) % 1000000007
        }
    }
    return acc
}
func compute_329(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2617696) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 330) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 329) % 1000000007
        }
    }
    return acc
}
func compute_330(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2625615) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 331) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 330) % 1000000007
        }
    }
    return acc
}
func compute_331(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2633534) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 332) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 331) % 1000000007
        }
    }
    return acc
}
func compute_332(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2641453) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 333) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 332) % 1000000007
        }
    }
    return acc
}
func compute_333(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2649372) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 334) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 333) % 1000000007
        }
    }
    return acc
}
func compute_334(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2657291) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 335) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 334) % 1000000007
        }
    }
    return acc
}
func compute_335(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2665210) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 336) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 335) % 1000000007
        }
    }
    return acc
}
func compute_336(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2673129) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 337) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 336) % 1000000007
        }
    }
    return acc
}
func compute_337(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2681048) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 338) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 337) % 1000000007
        }
    }
    return acc
}
func compute_338(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2688967) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 339) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 338) % 1000000007
        }
    }
    return acc
}
func compute_339(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2696886) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 340) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 339) % 1000000007
        }
    }
    return acc
}
func compute_340(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2704805) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 341) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 340) % 1000000007
        }
    }
    return acc
}
func compute_341(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2712724) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 342) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 341) % 1000000007
        }
    }
    return acc
}
func compute_342(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2720643) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 343) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 342) % 1000000007
        }
    }
    return acc
}
func compute_343(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2728562) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 344) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 343) % 1000000007
        }
    }
    return acc
}
func compute_344(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2736481) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 345) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 344) % 1000000007
        }
    }
    return acc
}
func compute_345(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2744400) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 346) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 345) % 1000000007
        }
    }
    return acc
}
func compute_346(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2752319) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 347) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 346) % 1000000007
        }
    }
    return acc
}
func compute_347(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2760238) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 348) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 347) % 1000000007
        }
    }
    return acc
}
func compute_348(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2768157) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 349) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 348) % 1000000007
        }
    }
    return acc
}
func compute_349(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2776076) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 350) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 349) % 1000000007
        }
    }
    return acc
}
func compute_350(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2783995) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 351) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 350) % 1000000007
        }
    }
    return acc
}
func compute_351(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2791914) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 352) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 351) % 1000000007
        }
    }
    return acc
}
func compute_352(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2799833) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 353) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 352) % 1000000007
        }
    }
    return acc
}
func compute_353(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2807752) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 354) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 353) % 1000000007
        }
    }
    return acc
}
func compute_354(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2815671) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 355) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 354) % 1000000007
        }
    }
    return acc
}
func compute_355(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2823590) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 356) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 355) % 1000000007
        }
    }
    return acc
}
func compute_356(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2831509) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 357) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 356) % 1000000007
        }
    }
    return acc
}
func compute_357(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2839428) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 358) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 357) % 1000000007
        }
    }
    return acc
}
func compute_358(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2847347) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 359) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 358) % 1000000007
        }
    }
    return acc
}
func compute_359(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2855266) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 360) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 359) % 1000000007
        }
    }
    return acc
}
func compute_360(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2863185) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 361) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 360) % 1000000007
        }
    }
    return acc
}
func compute_361(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2871104) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 362) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 361) % 1000000007
        }
    }
    return acc
}
func compute_362(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2879023) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 363) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 362) % 1000000007
        }
    }
    return acc
}
func compute_363(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2886942) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 364) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 363) % 1000000007
        }
    }
    return acc
}
func compute_364(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2894861) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 365) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 364) % 1000000007
        }
    }
    return acc
}
func compute_365(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2902780) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 366) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 365) % 1000000007
        }
    }
    return acc
}
func compute_366(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2910699) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 367) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 366) % 1000000007
        }
    }
    return acc
}
func compute_367(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2918618) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 368) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 367) % 1000000007
        }
    }
    return acc
}
func compute_368(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2926537) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 369) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 368) % 1000000007
        }
    }
    return acc
}
func compute_369(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2934456) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 370) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 369) % 1000000007
        }
    }
    return acc
}
func compute_370(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2942375) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 371) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 370) % 1000000007
        }
    }
    return acc
}
func compute_371(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2950294) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 372) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 371) % 1000000007
        }
    }
    return acc
}
func compute_372(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2958213) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 373) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 372) % 1000000007
        }
    }
    return acc
}
func compute_373(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2966132) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 374) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 373) % 1000000007
        }
    }
    return acc
}
func compute_374(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2974051) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 375) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 374) % 1000000007
        }
    }
    return acc
}
func compute_375(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2981970) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 376) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 375) % 1000000007
        }
    }
    return acc
}
func compute_376(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2989889) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 377) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 376) % 1000000007
        }
    }
    return acc
}
func compute_377(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 2997808) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 378) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 377) % 1000000007
        }
    }
    return acc
}
func compute_378(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3005727) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 379) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 378) % 1000000007
        }
    }
    return acc
}
func compute_379(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3013646) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 380) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 379) % 1000000007
        }
    }
    return acc
}
func compute_380(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3021565) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 381) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 380) % 1000000007
        }
    }
    return acc
}
func compute_381(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3029484) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 382) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 381) % 1000000007
        }
    }
    return acc
}
func compute_382(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3037403) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 383) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 382) % 1000000007
        }
    }
    return acc
}
func compute_383(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3045322) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 384) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 383) % 1000000007
        }
    }
    return acc
}
func compute_384(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3053241) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 385) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 384) % 1000000007
        }
    }
    return acc
}
func compute_385(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3061160) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 386) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 385) % 1000000007
        }
    }
    return acc
}
func compute_386(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3069079) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 387) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 386) % 1000000007
        }
    }
    return acc
}
func compute_387(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3076998) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 388) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 387) % 1000000007
        }
    }
    return acc
}
func compute_388(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3084917) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 389) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 388) % 1000000007
        }
    }
    return acc
}
func compute_389(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3092836) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 390) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 389) % 1000000007
        }
    }
    return acc
}
func compute_390(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3100755) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 391) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 390) % 1000000007
        }
    }
    return acc
}
func compute_391(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3108674) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 392) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 391) % 1000000007
        }
    }
    return acc
}
func compute_392(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3116593) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 393) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 392) % 1000000007
        }
    }
    return acc
}
func compute_393(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3124512) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 394) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 393) % 1000000007
        }
    }
    return acc
}
func compute_394(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3132431) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 395) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 394) % 1000000007
        }
    }
    return acc
}
func compute_395(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3140350) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 396) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 395) % 1000000007
        }
    }
    return acc
}
func compute_396(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3148269) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 397) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 396) % 1000000007
        }
    }
    return acc
}
func compute_397(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3156188) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 398) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 397) % 1000000007
        }
    }
    return acc
}
func compute_398(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3164107) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 399) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 398) % 1000000007
        }
    }
    return acc
}
func compute_399(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3172026) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 400) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 399) % 1000000007
        }
    }
    return acc
}
func compute_400(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3179945) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 401) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 400) % 1000000007
        }
    }
    return acc
}
func compute_401(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3187864) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 402) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 401) % 1000000007
        }
    }
    return acc
}
func compute_402(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3195783) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 403) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 402) % 1000000007
        }
    }
    return acc
}
func compute_403(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3203702) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 404) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 403) % 1000000007
        }
    }
    return acc
}
func compute_404(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3211621) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 405) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 404) % 1000000007
        }
    }
    return acc
}
func compute_405(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3219540) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 406) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 405) % 1000000007
        }
    }
    return acc
}
func compute_406(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3227459) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 407) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 406) % 1000000007
        }
    }
    return acc
}
func compute_407(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3235378) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 408) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 407) % 1000000007
        }
    }
    return acc
}
func compute_408(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3243297) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 409) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 408) % 1000000007
        }
    }
    return acc
}
func compute_409(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3251216) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 410) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 409) % 1000000007
        }
    }
    return acc
}
func compute_410(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3259135) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 411) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 410) % 1000000007
        }
    }
    return acc
}
func compute_411(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3267054) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 412) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 411) % 1000000007
        }
    }
    return acc
}
func compute_412(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3274973) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 413) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 412) % 1000000007
        }
    }
    return acc
}
func compute_413(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3282892) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 414) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 413) % 1000000007
        }
    }
    return acc
}
func compute_414(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3290811) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 415) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 414) % 1000000007
        }
    }
    return acc
}
func compute_415(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3298730) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 416) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 415) % 1000000007
        }
    }
    return acc
}
func compute_416(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3306649) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 417) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 416) % 1000000007
        }
    }
    return acc
}
func compute_417(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3314568) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 418) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 417) % 1000000007
        }
    }
    return acc
}
func compute_418(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3322487) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 419) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 418) % 1000000007
        }
    }
    return acc
}
func compute_419(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3330406) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 420) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 419) % 1000000007
        }
    }
    return acc
}
func compute_420(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3338325) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 421) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 420) % 1000000007
        }
    }
    return acc
}
func compute_421(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3346244) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 422) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 421) % 1000000007
        }
    }
    return acc
}
func compute_422(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3354163) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 423) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 422) % 1000000007
        }
    }
    return acc
}
func compute_423(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3362082) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 424) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 423) % 1000000007
        }
    }
    return acc
}
func compute_424(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3370001) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 425) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 424) % 1000000007
        }
    }
    return acc
}
func compute_425(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3377920) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 426) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 425) % 1000000007
        }
    }
    return acc
}
func compute_426(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3385839) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 427) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 426) % 1000000007
        }
    }
    return acc
}
func compute_427(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3393758) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 428) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 427) % 1000000007
        }
    }
    return acc
}
func compute_428(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3401677) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 429) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 428) % 1000000007
        }
    }
    return acc
}
func compute_429(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3409596) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 430) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 429) % 1000000007
        }
    }
    return acc
}
func compute_430(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3417515) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 431) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 430) % 1000000007
        }
    }
    return acc
}
func compute_431(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3425434) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 432) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 431) % 1000000007
        }
    }
    return acc
}
func compute_432(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3433353) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 433) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 432) % 1000000007
        }
    }
    return acc
}
func compute_433(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3441272) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 434) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 433) % 1000000007
        }
    }
    return acc
}
func compute_434(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3449191) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 435) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 434) % 1000000007
        }
    }
    return acc
}
func compute_435(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3457110) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 436) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 435) % 1000000007
        }
    }
    return acc
}
func compute_436(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3465029) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 437) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 436) % 1000000007
        }
    }
    return acc
}
func compute_437(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3472948) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 438) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 437) % 1000000007
        }
    }
    return acc
}
func compute_438(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3480867) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 439) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 438) % 1000000007
        }
    }
    return acc
}
func compute_439(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3488786) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 440) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 439) % 1000000007
        }
    }
    return acc
}
func compute_440(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3496705) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 441) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 440) % 1000000007
        }
    }
    return acc
}
func compute_441(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3504624) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 442) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 441) % 1000000007
        }
    }
    return acc
}
func compute_442(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3512543) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 443) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 442) % 1000000007
        }
    }
    return acc
}
func compute_443(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3520462) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 444) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 443) % 1000000007
        }
    }
    return acc
}
func compute_444(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3528381) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 445) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 444) % 1000000007
        }
    }
    return acc
}
func compute_445(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3536300) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 446) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 445) % 1000000007
        }
    }
    return acc
}
func compute_446(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3544219) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 447) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 446) % 1000000007
        }
    }
    return acc
}
func compute_447(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3552138) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 448) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 447) % 1000000007
        }
    }
    return acc
}
func compute_448(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3560057) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 449) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 448) % 1000000007
        }
    }
    return acc
}
func compute_449(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3567976) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 450) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 449) % 1000000007
        }
    }
    return acc
}
func compute_450(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3575895) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 451) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 450) % 1000000007
        }
    }
    return acc
}
func compute_451(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3583814) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 452) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 451) % 1000000007
        }
    }
    return acc
}
func compute_452(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3591733) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 453) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 452) % 1000000007
        }
    }
    return acc
}
func compute_453(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3599652) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 454) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 453) % 1000000007
        }
    }
    return acc
}
func compute_454(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3607571) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 455) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 454) % 1000000007
        }
    }
    return acc
}
func compute_455(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3615490) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 456) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 455) % 1000000007
        }
    }
    return acc
}
func compute_456(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3623409) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 457) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 456) % 1000000007
        }
    }
    return acc
}
func compute_457(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3631328) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 458) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 457) % 1000000007
        }
    }
    return acc
}
func compute_458(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3639247) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 459) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 458) % 1000000007
        }
    }
    return acc
}
func compute_459(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3647166) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 460) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 459) % 1000000007
        }
    }
    return acc
}
func compute_460(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3655085) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 461) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 460) % 1000000007
        }
    }
    return acc
}
func compute_461(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3663004) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 462) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 461) % 1000000007
        }
    }
    return acc
}
func compute_462(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3670923) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 463) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 462) % 1000000007
        }
    }
    return acc
}
func compute_463(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3678842) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 464) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 463) % 1000000007
        }
    }
    return acc
}
func compute_464(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3686761) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 465) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 464) % 1000000007
        }
    }
    return acc
}
func compute_465(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3694680) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 466) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 465) % 1000000007
        }
    }
    return acc
}
func compute_466(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3702599) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 467) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 466) % 1000000007
        }
    }
    return acc
}
func compute_467(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3710518) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 468) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 467) % 1000000007
        }
    }
    return acc
}
func compute_468(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3718437) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 469) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 468) % 1000000007
        }
    }
    return acc
}
func compute_469(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3726356) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 470) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 469) % 1000000007
        }
    }
    return acc
}
func compute_470(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3734275) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 471) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 470) % 1000000007
        }
    }
    return acc
}
func compute_471(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3742194) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 472) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 471) % 1000000007
        }
    }
    return acc
}
func compute_472(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3750113) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 473) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 472) % 1000000007
        }
    }
    return acc
}
func compute_473(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3758032) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 474) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 473) % 1000000007
        }
    }
    return acc
}
func compute_474(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3765951) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 475) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 474) % 1000000007
        }
    }
    return acc
}
func compute_475(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3773870) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 476) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 475) % 1000000007
        }
    }
    return acc
}
func compute_476(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3781789) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 477) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 476) % 1000000007
        }
    }
    return acc
}
func compute_477(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3789708) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 478) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 477) % 1000000007
        }
    }
    return acc
}
func compute_478(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3797627) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 479) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 478) % 1000000007
        }
    }
    return acc
}
func compute_479(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3805546) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 480) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 479) % 1000000007
        }
    }
    return acc
}
func compute_480(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3813465) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 481) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 480) % 1000000007
        }
    }
    return acc
}
func compute_481(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3821384) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 482) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 481) % 1000000007
        }
    }
    return acc
}
func compute_482(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3829303) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 483) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 482) % 1000000007
        }
    }
    return acc
}
func compute_483(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3837222) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 484) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 483) % 1000000007
        }
    }
    return acc
}
func compute_484(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3845141) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 485) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 484) % 1000000007
        }
    }
    return acc
}
func compute_485(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3853060) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 486) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 485) % 1000000007
        }
    }
    return acc
}
func compute_486(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3860979) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 487) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 486) % 1000000007
        }
    }
    return acc
}
func compute_487(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3868898) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 488) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 487) % 1000000007
        }
    }
    return acc
}
func compute_488(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3876817) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 489) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 488) % 1000000007
        }
    }
    return acc
}
func compute_489(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3884736) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 490) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 489) % 1000000007
        }
    }
    return acc
}
func compute_490(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3892655) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 491) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 490) % 1000000007
        }
    }
    return acc
}
func compute_491(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3900574) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 492) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 491) % 1000000007
        }
    }
    return acc
}
func compute_492(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3908493) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 493) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 492) % 1000000007
        }
    }
    return acc
}
func compute_493(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3916412) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 494) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 493) % 1000000007
        }
    }
    return acc
}
func compute_494(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3924331) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 495) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 494) % 1000000007
        }
    }
    return acc
}
func compute_495(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3932250) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 496) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 495) % 1000000007
        }
    }
    return acc
}
func compute_496(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3940169) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 497) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 496) % 1000000007
        }
    }
    return acc
}
func compute_497(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3948088) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 498) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 497) % 1000000007
        }
    }
    return acc
}
func compute_498(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3956007) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 499) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 498) % 1000000007
        }
    }
    return acc
}
func compute_499(_ x: Int64) -> Int64 {
    var acc: Int64 = (x + 3963926) % 1000000007
    for t in Int64(0)..<5 {
        if (acc + t) % 3 == 0 {
            acc = (acc * 48271 + 17 * t + 500) % 1000000007
        } else {
            acc = (acc * 16807 + (acc / 16) + 31 * t + 499) % 1000000007
        }
    }
    return acc
}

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
print("lang=swift funcs=500 checksum=\(total)")
