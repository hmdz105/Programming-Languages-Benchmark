public class CompileBench {
    static long compute_0(long x) {
        long acc = (x + 12345L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 1L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 0L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_1(long x) {
        long acc = (x + 20264L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 2L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 1L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_2(long x) {
        long acc = (x + 28183L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 3L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 2L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_3(long x) {
        long acc = (x + 36102L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 4L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 3L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_4(long x) {
        long acc = (x + 44021L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 5L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 4L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_5(long x) {
        long acc = (x + 51940L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 6L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 5L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_6(long x) {
        long acc = (x + 59859L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 7L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 6L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_7(long x) {
        long acc = (x + 67778L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 8L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 7L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_8(long x) {
        long acc = (x + 75697L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 9L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 8L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_9(long x) {
        long acc = (x + 83616L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 10L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 9L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_10(long x) {
        long acc = (x + 91535L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 11L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 10L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_11(long x) {
        long acc = (x + 99454L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 12L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 11L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_12(long x) {
        long acc = (x + 107373L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 13L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 12L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_13(long x) {
        long acc = (x + 115292L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 14L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 13L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_14(long x) {
        long acc = (x + 123211L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 15L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 14L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_15(long x) {
        long acc = (x + 131130L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 16L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 15L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_16(long x) {
        long acc = (x + 139049L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 17L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 16L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_17(long x) {
        long acc = (x + 146968L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 18L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 17L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_18(long x) {
        long acc = (x + 154887L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 19L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 18L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_19(long x) {
        long acc = (x + 162806L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 20L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 19L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_20(long x) {
        long acc = (x + 170725L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 21L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 20L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_21(long x) {
        long acc = (x + 178644L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 22L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 21L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_22(long x) {
        long acc = (x + 186563L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 23L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 22L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_23(long x) {
        long acc = (x + 194482L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 24L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 23L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_24(long x) {
        long acc = (x + 202401L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 25L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 24L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_25(long x) {
        long acc = (x + 210320L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 26L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 25L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_26(long x) {
        long acc = (x + 218239L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 27L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 26L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_27(long x) {
        long acc = (x + 226158L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 28L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 27L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_28(long x) {
        long acc = (x + 234077L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 29L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 28L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_29(long x) {
        long acc = (x + 241996L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 30L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 29L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_30(long x) {
        long acc = (x + 249915L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 31L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 30L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_31(long x) {
        long acc = (x + 257834L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 32L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 31L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_32(long x) {
        long acc = (x + 265753L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 33L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 32L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_33(long x) {
        long acc = (x + 273672L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 34L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 33L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_34(long x) {
        long acc = (x + 281591L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 35L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 34L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_35(long x) {
        long acc = (x + 289510L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 36L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 35L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_36(long x) {
        long acc = (x + 297429L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 37L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 36L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_37(long x) {
        long acc = (x + 305348L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 38L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 37L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_38(long x) {
        long acc = (x + 313267L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 39L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 38L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_39(long x) {
        long acc = (x + 321186L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 40L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 39L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_40(long x) {
        long acc = (x + 329105L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 41L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 40L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_41(long x) {
        long acc = (x + 337024L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 42L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 41L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_42(long x) {
        long acc = (x + 344943L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 43L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 42L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_43(long x) {
        long acc = (x + 352862L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 44L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 43L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_44(long x) {
        long acc = (x + 360781L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 45L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 44L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_45(long x) {
        long acc = (x + 368700L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 46L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 45L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_46(long x) {
        long acc = (x + 376619L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 47L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 46L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_47(long x) {
        long acc = (x + 384538L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 48L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 47L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_48(long x) {
        long acc = (x + 392457L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 49L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 48L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_49(long x) {
        long acc = (x + 400376L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 50L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 49L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_50(long x) {
        long acc = (x + 408295L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 51L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 50L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_51(long x) {
        long acc = (x + 416214L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 52L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 51L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_52(long x) {
        long acc = (x + 424133L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 53L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 52L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_53(long x) {
        long acc = (x + 432052L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 54L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 53L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_54(long x) {
        long acc = (x + 439971L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 55L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 54L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_55(long x) {
        long acc = (x + 447890L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 56L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 55L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_56(long x) {
        long acc = (x + 455809L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 57L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 56L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_57(long x) {
        long acc = (x + 463728L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 58L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 57L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_58(long x) {
        long acc = (x + 471647L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 59L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 58L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_59(long x) {
        long acc = (x + 479566L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 60L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 59L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_60(long x) {
        long acc = (x + 487485L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 61L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 60L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_61(long x) {
        long acc = (x + 495404L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 62L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 61L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_62(long x) {
        long acc = (x + 503323L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 63L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 62L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_63(long x) {
        long acc = (x + 511242L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 64L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 63L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_64(long x) {
        long acc = (x + 519161L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 65L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 64L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_65(long x) {
        long acc = (x + 527080L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 66L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 65L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_66(long x) {
        long acc = (x + 534999L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 67L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 66L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_67(long x) {
        long acc = (x + 542918L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 68L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 67L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_68(long x) {
        long acc = (x + 550837L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 69L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 68L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_69(long x) {
        long acc = (x + 558756L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 70L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 69L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_70(long x) {
        long acc = (x + 566675L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 71L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 70L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_71(long x) {
        long acc = (x + 574594L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 72L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 71L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_72(long x) {
        long acc = (x + 582513L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 73L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 72L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_73(long x) {
        long acc = (x + 590432L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 74L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 73L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_74(long x) {
        long acc = (x + 598351L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 75L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 74L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_75(long x) {
        long acc = (x + 606270L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 76L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 75L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_76(long x) {
        long acc = (x + 614189L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 77L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 76L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_77(long x) {
        long acc = (x + 622108L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 78L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 77L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_78(long x) {
        long acc = (x + 630027L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 79L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 78L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_79(long x) {
        long acc = (x + 637946L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 80L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 79L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_80(long x) {
        long acc = (x + 645865L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 81L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 80L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_81(long x) {
        long acc = (x + 653784L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 82L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 81L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_82(long x) {
        long acc = (x + 661703L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 83L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 82L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_83(long x) {
        long acc = (x + 669622L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 84L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 83L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_84(long x) {
        long acc = (x + 677541L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 85L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 84L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_85(long x) {
        long acc = (x + 685460L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 86L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 85L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_86(long x) {
        long acc = (x + 693379L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 87L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 86L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_87(long x) {
        long acc = (x + 701298L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 88L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 87L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_88(long x) {
        long acc = (x + 709217L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 89L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 88L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_89(long x) {
        long acc = (x + 717136L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 90L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 89L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_90(long x) {
        long acc = (x + 725055L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 91L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 90L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_91(long x) {
        long acc = (x + 732974L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 92L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 91L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_92(long x) {
        long acc = (x + 740893L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 93L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 92L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_93(long x) {
        long acc = (x + 748812L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 94L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 93L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_94(long x) {
        long acc = (x + 756731L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 95L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 94L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_95(long x) {
        long acc = (x + 764650L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 96L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 95L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_96(long x) {
        long acc = (x + 772569L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 97L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 96L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_97(long x) {
        long acc = (x + 780488L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 98L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 97L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_98(long x) {
        long acc = (x + 788407L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 99L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 98L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_99(long x) {
        long acc = (x + 796326L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 100L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 99L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_100(long x) {
        long acc = (x + 804245L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 101L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 100L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_101(long x) {
        long acc = (x + 812164L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 102L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 101L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_102(long x) {
        long acc = (x + 820083L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 103L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 102L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_103(long x) {
        long acc = (x + 828002L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 104L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 103L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_104(long x) {
        long acc = (x + 835921L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 105L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 104L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_105(long x) {
        long acc = (x + 843840L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 106L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 105L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_106(long x) {
        long acc = (x + 851759L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 107L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 106L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_107(long x) {
        long acc = (x + 859678L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 108L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 107L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_108(long x) {
        long acc = (x + 867597L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 109L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 108L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_109(long x) {
        long acc = (x + 875516L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 110L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 109L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_110(long x) {
        long acc = (x + 883435L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 111L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 110L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_111(long x) {
        long acc = (x + 891354L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 112L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 111L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_112(long x) {
        long acc = (x + 899273L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 113L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 112L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_113(long x) {
        long acc = (x + 907192L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 114L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 113L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_114(long x) {
        long acc = (x + 915111L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 115L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 114L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_115(long x) {
        long acc = (x + 923030L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 116L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 115L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_116(long x) {
        long acc = (x + 930949L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 117L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 116L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_117(long x) {
        long acc = (x + 938868L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 118L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 117L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_118(long x) {
        long acc = (x + 946787L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 119L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 118L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_119(long x) {
        long acc = (x + 954706L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 120L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 119L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_120(long x) {
        long acc = (x + 962625L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 121L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 120L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_121(long x) {
        long acc = (x + 970544L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 122L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 121L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_122(long x) {
        long acc = (x + 978463L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 123L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 122L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_123(long x) {
        long acc = (x + 986382L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 124L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 123L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_124(long x) {
        long acc = (x + 994301L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 125L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 124L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_125(long x) {
        long acc = (x + 1002220L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 126L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 125L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_126(long x) {
        long acc = (x + 1010139L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 127L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 126L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_127(long x) {
        long acc = (x + 1018058L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 128L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 127L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_128(long x) {
        long acc = (x + 1025977L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 129L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 128L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_129(long x) {
        long acc = (x + 1033896L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 130L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 129L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_130(long x) {
        long acc = (x + 1041815L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 131L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 130L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_131(long x) {
        long acc = (x + 1049734L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 132L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 131L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_132(long x) {
        long acc = (x + 1057653L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 133L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 132L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_133(long x) {
        long acc = (x + 1065572L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 134L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 133L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_134(long x) {
        long acc = (x + 1073491L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 135L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 134L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_135(long x) {
        long acc = (x + 1081410L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 136L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 135L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_136(long x) {
        long acc = (x + 1089329L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 137L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 136L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_137(long x) {
        long acc = (x + 1097248L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 138L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 137L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_138(long x) {
        long acc = (x + 1105167L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 139L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 138L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_139(long x) {
        long acc = (x + 1113086L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 140L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 139L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_140(long x) {
        long acc = (x + 1121005L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 141L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 140L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_141(long x) {
        long acc = (x + 1128924L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 142L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 141L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_142(long x) {
        long acc = (x + 1136843L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 143L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 142L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_143(long x) {
        long acc = (x + 1144762L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 144L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 143L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_144(long x) {
        long acc = (x + 1152681L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 145L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 144L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_145(long x) {
        long acc = (x + 1160600L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 146L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 145L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_146(long x) {
        long acc = (x + 1168519L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 147L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 146L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_147(long x) {
        long acc = (x + 1176438L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 148L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 147L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_148(long x) {
        long acc = (x + 1184357L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 149L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 148L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_149(long x) {
        long acc = (x + 1192276L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 150L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 149L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_150(long x) {
        long acc = (x + 1200195L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 151L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 150L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_151(long x) {
        long acc = (x + 1208114L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 152L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 151L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_152(long x) {
        long acc = (x + 1216033L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 153L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 152L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_153(long x) {
        long acc = (x + 1223952L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 154L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 153L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_154(long x) {
        long acc = (x + 1231871L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 155L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 154L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_155(long x) {
        long acc = (x + 1239790L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 156L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 155L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_156(long x) {
        long acc = (x + 1247709L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 157L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 156L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_157(long x) {
        long acc = (x + 1255628L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 158L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 157L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_158(long x) {
        long acc = (x + 1263547L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 159L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 158L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_159(long x) {
        long acc = (x + 1271466L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 160L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 159L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_160(long x) {
        long acc = (x + 1279385L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 161L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 160L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_161(long x) {
        long acc = (x + 1287304L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 162L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 161L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_162(long x) {
        long acc = (x + 1295223L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 163L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 162L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_163(long x) {
        long acc = (x + 1303142L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 164L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 163L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_164(long x) {
        long acc = (x + 1311061L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 165L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 164L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_165(long x) {
        long acc = (x + 1318980L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 166L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 165L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_166(long x) {
        long acc = (x + 1326899L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 167L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 166L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_167(long x) {
        long acc = (x + 1334818L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 168L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 167L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_168(long x) {
        long acc = (x + 1342737L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 169L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 168L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_169(long x) {
        long acc = (x + 1350656L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 170L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 169L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_170(long x) {
        long acc = (x + 1358575L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 171L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 170L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_171(long x) {
        long acc = (x + 1366494L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 172L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 171L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_172(long x) {
        long acc = (x + 1374413L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 173L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 172L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_173(long x) {
        long acc = (x + 1382332L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 174L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 173L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_174(long x) {
        long acc = (x + 1390251L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 175L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 174L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_175(long x) {
        long acc = (x + 1398170L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 176L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 175L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_176(long x) {
        long acc = (x + 1406089L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 177L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 176L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_177(long x) {
        long acc = (x + 1414008L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 178L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 177L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_178(long x) {
        long acc = (x + 1421927L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 179L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 178L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_179(long x) {
        long acc = (x + 1429846L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 180L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 179L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_180(long x) {
        long acc = (x + 1437765L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 181L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 180L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_181(long x) {
        long acc = (x + 1445684L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 182L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 181L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_182(long x) {
        long acc = (x + 1453603L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 183L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 182L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_183(long x) {
        long acc = (x + 1461522L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 184L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 183L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_184(long x) {
        long acc = (x + 1469441L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 185L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 184L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_185(long x) {
        long acc = (x + 1477360L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 186L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 185L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_186(long x) {
        long acc = (x + 1485279L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 187L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 186L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_187(long x) {
        long acc = (x + 1493198L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 188L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 187L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_188(long x) {
        long acc = (x + 1501117L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 189L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 188L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_189(long x) {
        long acc = (x + 1509036L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 190L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 189L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_190(long x) {
        long acc = (x + 1516955L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 191L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 190L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_191(long x) {
        long acc = (x + 1524874L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 192L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 191L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_192(long x) {
        long acc = (x + 1532793L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 193L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 192L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_193(long x) {
        long acc = (x + 1540712L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 194L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 193L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_194(long x) {
        long acc = (x + 1548631L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 195L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 194L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_195(long x) {
        long acc = (x + 1556550L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 196L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 195L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_196(long x) {
        long acc = (x + 1564469L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 197L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 196L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_197(long x) {
        long acc = (x + 1572388L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 198L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 197L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_198(long x) {
        long acc = (x + 1580307L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 199L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 198L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_199(long x) {
        long acc = (x + 1588226L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 200L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 199L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_200(long x) {
        long acc = (x + 1596145L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 201L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 200L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_201(long x) {
        long acc = (x + 1604064L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 202L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 201L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_202(long x) {
        long acc = (x + 1611983L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 203L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 202L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_203(long x) {
        long acc = (x + 1619902L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 204L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 203L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_204(long x) {
        long acc = (x + 1627821L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 205L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 204L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_205(long x) {
        long acc = (x + 1635740L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 206L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 205L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_206(long x) {
        long acc = (x + 1643659L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 207L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 206L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_207(long x) {
        long acc = (x + 1651578L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 208L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 207L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_208(long x) {
        long acc = (x + 1659497L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 209L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 208L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_209(long x) {
        long acc = (x + 1667416L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 210L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 209L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_210(long x) {
        long acc = (x + 1675335L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 211L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 210L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_211(long x) {
        long acc = (x + 1683254L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 212L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 211L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_212(long x) {
        long acc = (x + 1691173L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 213L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 212L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_213(long x) {
        long acc = (x + 1699092L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 214L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 213L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_214(long x) {
        long acc = (x + 1707011L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 215L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 214L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_215(long x) {
        long acc = (x + 1714930L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 216L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 215L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_216(long x) {
        long acc = (x + 1722849L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 217L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 216L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_217(long x) {
        long acc = (x + 1730768L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 218L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 217L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_218(long x) {
        long acc = (x + 1738687L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 219L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 218L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_219(long x) {
        long acc = (x + 1746606L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 220L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 219L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_220(long x) {
        long acc = (x + 1754525L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 221L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 220L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_221(long x) {
        long acc = (x + 1762444L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 222L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 221L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_222(long x) {
        long acc = (x + 1770363L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 223L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 222L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_223(long x) {
        long acc = (x + 1778282L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 224L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 223L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_224(long x) {
        long acc = (x + 1786201L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 225L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 224L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_225(long x) {
        long acc = (x + 1794120L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 226L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 225L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_226(long x) {
        long acc = (x + 1802039L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 227L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 226L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_227(long x) {
        long acc = (x + 1809958L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 228L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 227L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_228(long x) {
        long acc = (x + 1817877L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 229L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 228L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_229(long x) {
        long acc = (x + 1825796L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 230L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 229L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_230(long x) {
        long acc = (x + 1833715L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 231L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 230L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_231(long x) {
        long acc = (x + 1841634L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 232L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 231L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_232(long x) {
        long acc = (x + 1849553L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 233L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 232L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_233(long x) {
        long acc = (x + 1857472L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 234L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 233L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_234(long x) {
        long acc = (x + 1865391L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 235L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 234L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_235(long x) {
        long acc = (x + 1873310L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 236L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 235L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_236(long x) {
        long acc = (x + 1881229L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 237L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 236L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_237(long x) {
        long acc = (x + 1889148L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 238L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 237L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_238(long x) {
        long acc = (x + 1897067L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 239L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 238L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_239(long x) {
        long acc = (x + 1904986L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 240L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 239L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_240(long x) {
        long acc = (x + 1912905L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 241L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 240L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_241(long x) {
        long acc = (x + 1920824L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 242L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 241L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_242(long x) {
        long acc = (x + 1928743L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 243L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 242L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_243(long x) {
        long acc = (x + 1936662L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 244L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 243L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_244(long x) {
        long acc = (x + 1944581L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 245L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 244L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_245(long x) {
        long acc = (x + 1952500L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 246L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 245L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_246(long x) {
        long acc = (x + 1960419L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 247L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 246L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_247(long x) {
        long acc = (x + 1968338L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 248L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 247L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_248(long x) {
        long acc = (x + 1976257L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 249L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 248L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_249(long x) {
        long acc = (x + 1984176L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 250L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 249L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_250(long x) {
        long acc = (x + 1992095L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 251L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 250L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_251(long x) {
        long acc = (x + 2000014L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 252L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 251L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_252(long x) {
        long acc = (x + 2007933L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 253L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 252L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_253(long x) {
        long acc = (x + 2015852L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 254L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 253L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_254(long x) {
        long acc = (x + 2023771L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 255L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 254L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_255(long x) {
        long acc = (x + 2031690L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 256L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 255L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_256(long x) {
        long acc = (x + 2039609L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 257L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 256L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_257(long x) {
        long acc = (x + 2047528L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 258L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 257L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_258(long x) {
        long acc = (x + 2055447L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 259L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 258L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_259(long x) {
        long acc = (x + 2063366L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 260L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 259L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_260(long x) {
        long acc = (x + 2071285L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 261L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 260L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_261(long x) {
        long acc = (x + 2079204L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 262L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 261L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_262(long x) {
        long acc = (x + 2087123L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 263L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 262L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_263(long x) {
        long acc = (x + 2095042L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 264L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 263L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_264(long x) {
        long acc = (x + 2102961L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 265L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 264L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_265(long x) {
        long acc = (x + 2110880L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 266L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 265L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_266(long x) {
        long acc = (x + 2118799L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 267L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 266L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_267(long x) {
        long acc = (x + 2126718L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 268L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 267L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_268(long x) {
        long acc = (x + 2134637L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 269L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 268L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_269(long x) {
        long acc = (x + 2142556L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 270L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 269L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_270(long x) {
        long acc = (x + 2150475L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 271L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 270L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_271(long x) {
        long acc = (x + 2158394L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 272L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 271L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_272(long x) {
        long acc = (x + 2166313L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 273L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 272L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_273(long x) {
        long acc = (x + 2174232L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 274L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 273L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_274(long x) {
        long acc = (x + 2182151L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 275L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 274L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_275(long x) {
        long acc = (x + 2190070L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 276L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 275L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_276(long x) {
        long acc = (x + 2197989L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 277L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 276L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_277(long x) {
        long acc = (x + 2205908L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 278L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 277L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_278(long x) {
        long acc = (x + 2213827L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 279L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 278L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_279(long x) {
        long acc = (x + 2221746L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 280L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 279L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_280(long x) {
        long acc = (x + 2229665L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 281L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 280L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_281(long x) {
        long acc = (x + 2237584L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 282L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 281L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_282(long x) {
        long acc = (x + 2245503L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 283L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 282L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_283(long x) {
        long acc = (x + 2253422L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 284L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 283L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_284(long x) {
        long acc = (x + 2261341L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 285L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 284L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_285(long x) {
        long acc = (x + 2269260L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 286L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 285L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_286(long x) {
        long acc = (x + 2277179L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 287L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 286L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_287(long x) {
        long acc = (x + 2285098L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 288L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 287L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_288(long x) {
        long acc = (x + 2293017L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 289L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 288L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_289(long x) {
        long acc = (x + 2300936L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 290L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 289L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_290(long x) {
        long acc = (x + 2308855L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 291L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 290L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_291(long x) {
        long acc = (x + 2316774L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 292L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 291L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_292(long x) {
        long acc = (x + 2324693L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 293L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 292L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_293(long x) {
        long acc = (x + 2332612L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 294L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 293L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_294(long x) {
        long acc = (x + 2340531L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 295L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 294L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_295(long x) {
        long acc = (x + 2348450L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 296L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 295L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_296(long x) {
        long acc = (x + 2356369L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 297L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 296L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_297(long x) {
        long acc = (x + 2364288L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 298L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 297L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_298(long x) {
        long acc = (x + 2372207L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 299L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 298L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_299(long x) {
        long acc = (x + 2380126L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 300L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 299L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_300(long x) {
        long acc = (x + 2388045L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 301L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 300L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_301(long x) {
        long acc = (x + 2395964L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 302L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 301L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_302(long x) {
        long acc = (x + 2403883L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 303L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 302L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_303(long x) {
        long acc = (x + 2411802L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 304L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 303L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_304(long x) {
        long acc = (x + 2419721L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 305L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 304L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_305(long x) {
        long acc = (x + 2427640L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 306L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 305L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_306(long x) {
        long acc = (x + 2435559L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 307L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 306L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_307(long x) {
        long acc = (x + 2443478L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 308L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 307L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_308(long x) {
        long acc = (x + 2451397L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 309L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 308L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_309(long x) {
        long acc = (x + 2459316L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 310L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 309L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_310(long x) {
        long acc = (x + 2467235L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 311L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 310L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_311(long x) {
        long acc = (x + 2475154L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 312L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 311L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_312(long x) {
        long acc = (x + 2483073L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 313L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 312L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_313(long x) {
        long acc = (x + 2490992L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 314L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 313L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_314(long x) {
        long acc = (x + 2498911L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 315L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 314L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_315(long x) {
        long acc = (x + 2506830L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 316L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 315L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_316(long x) {
        long acc = (x + 2514749L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 317L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 316L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_317(long x) {
        long acc = (x + 2522668L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 318L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 317L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_318(long x) {
        long acc = (x + 2530587L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 319L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 318L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_319(long x) {
        long acc = (x + 2538506L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 320L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 319L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_320(long x) {
        long acc = (x + 2546425L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 321L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 320L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_321(long x) {
        long acc = (x + 2554344L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 322L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 321L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_322(long x) {
        long acc = (x + 2562263L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 323L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 322L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_323(long x) {
        long acc = (x + 2570182L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 324L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 323L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_324(long x) {
        long acc = (x + 2578101L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 325L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 324L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_325(long x) {
        long acc = (x + 2586020L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 326L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 325L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_326(long x) {
        long acc = (x + 2593939L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 327L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 326L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_327(long x) {
        long acc = (x + 2601858L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 328L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 327L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_328(long x) {
        long acc = (x + 2609777L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 329L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 328L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_329(long x) {
        long acc = (x + 2617696L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 330L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 329L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_330(long x) {
        long acc = (x + 2625615L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 331L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 330L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_331(long x) {
        long acc = (x + 2633534L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 332L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 331L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_332(long x) {
        long acc = (x + 2641453L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 333L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 332L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_333(long x) {
        long acc = (x + 2649372L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 334L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 333L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_334(long x) {
        long acc = (x + 2657291L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 335L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 334L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_335(long x) {
        long acc = (x + 2665210L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 336L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 335L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_336(long x) {
        long acc = (x + 2673129L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 337L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 336L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_337(long x) {
        long acc = (x + 2681048L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 338L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 337L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_338(long x) {
        long acc = (x + 2688967L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 339L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 338L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_339(long x) {
        long acc = (x + 2696886L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 340L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 339L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_340(long x) {
        long acc = (x + 2704805L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 341L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 340L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_341(long x) {
        long acc = (x + 2712724L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 342L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 341L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_342(long x) {
        long acc = (x + 2720643L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 343L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 342L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_343(long x) {
        long acc = (x + 2728562L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 344L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 343L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_344(long x) {
        long acc = (x + 2736481L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 345L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 344L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_345(long x) {
        long acc = (x + 2744400L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 346L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 345L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_346(long x) {
        long acc = (x + 2752319L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 347L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 346L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_347(long x) {
        long acc = (x + 2760238L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 348L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 347L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_348(long x) {
        long acc = (x + 2768157L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 349L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 348L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_349(long x) {
        long acc = (x + 2776076L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 350L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 349L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_350(long x) {
        long acc = (x + 2783995L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 351L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 350L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_351(long x) {
        long acc = (x + 2791914L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 352L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 351L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_352(long x) {
        long acc = (x + 2799833L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 353L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 352L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_353(long x) {
        long acc = (x + 2807752L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 354L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 353L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_354(long x) {
        long acc = (x + 2815671L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 355L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 354L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_355(long x) {
        long acc = (x + 2823590L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 356L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 355L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_356(long x) {
        long acc = (x + 2831509L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 357L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 356L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_357(long x) {
        long acc = (x + 2839428L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 358L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 357L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_358(long x) {
        long acc = (x + 2847347L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 359L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 358L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_359(long x) {
        long acc = (x + 2855266L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 360L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 359L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_360(long x) {
        long acc = (x + 2863185L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 361L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 360L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_361(long x) {
        long acc = (x + 2871104L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 362L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 361L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_362(long x) {
        long acc = (x + 2879023L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 363L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 362L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_363(long x) {
        long acc = (x + 2886942L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 364L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 363L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_364(long x) {
        long acc = (x + 2894861L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 365L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 364L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_365(long x) {
        long acc = (x + 2902780L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 366L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 365L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_366(long x) {
        long acc = (x + 2910699L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 367L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 366L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_367(long x) {
        long acc = (x + 2918618L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 368L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 367L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_368(long x) {
        long acc = (x + 2926537L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 369L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 368L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_369(long x) {
        long acc = (x + 2934456L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 370L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 369L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_370(long x) {
        long acc = (x + 2942375L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 371L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 370L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_371(long x) {
        long acc = (x + 2950294L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 372L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 371L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_372(long x) {
        long acc = (x + 2958213L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 373L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 372L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_373(long x) {
        long acc = (x + 2966132L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 374L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 373L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_374(long x) {
        long acc = (x + 2974051L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 375L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 374L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_375(long x) {
        long acc = (x + 2981970L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 376L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 375L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_376(long x) {
        long acc = (x + 2989889L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 377L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 376L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_377(long x) {
        long acc = (x + 2997808L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 378L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 377L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_378(long x) {
        long acc = (x + 3005727L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 379L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 378L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_379(long x) {
        long acc = (x + 3013646L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 380L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 379L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_380(long x) {
        long acc = (x + 3021565L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 381L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 380L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_381(long x) {
        long acc = (x + 3029484L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 382L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 381L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_382(long x) {
        long acc = (x + 3037403L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 383L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 382L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_383(long x) {
        long acc = (x + 3045322L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 384L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 383L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_384(long x) {
        long acc = (x + 3053241L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 385L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 384L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_385(long x) {
        long acc = (x + 3061160L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 386L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 385L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_386(long x) {
        long acc = (x + 3069079L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 387L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 386L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_387(long x) {
        long acc = (x + 3076998L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 388L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 387L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_388(long x) {
        long acc = (x + 3084917L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 389L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 388L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_389(long x) {
        long acc = (x + 3092836L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 390L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 389L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_390(long x) {
        long acc = (x + 3100755L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 391L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 390L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_391(long x) {
        long acc = (x + 3108674L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 392L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 391L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_392(long x) {
        long acc = (x + 3116593L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 393L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 392L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_393(long x) {
        long acc = (x + 3124512L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 394L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 393L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_394(long x) {
        long acc = (x + 3132431L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 395L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 394L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_395(long x) {
        long acc = (x + 3140350L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 396L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 395L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_396(long x) {
        long acc = (x + 3148269L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 397L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 396L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_397(long x) {
        long acc = (x + 3156188L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 398L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 397L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_398(long x) {
        long acc = (x + 3164107L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 399L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 398L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_399(long x) {
        long acc = (x + 3172026L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 400L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 399L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_400(long x) {
        long acc = (x + 3179945L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 401L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 400L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_401(long x) {
        long acc = (x + 3187864L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 402L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 401L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_402(long x) {
        long acc = (x + 3195783L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 403L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 402L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_403(long x) {
        long acc = (x + 3203702L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 404L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 403L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_404(long x) {
        long acc = (x + 3211621L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 405L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 404L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_405(long x) {
        long acc = (x + 3219540L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 406L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 405L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_406(long x) {
        long acc = (x + 3227459L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 407L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 406L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_407(long x) {
        long acc = (x + 3235378L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 408L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 407L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_408(long x) {
        long acc = (x + 3243297L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 409L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 408L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_409(long x) {
        long acc = (x + 3251216L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 410L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 409L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_410(long x) {
        long acc = (x + 3259135L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 411L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 410L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_411(long x) {
        long acc = (x + 3267054L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 412L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 411L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_412(long x) {
        long acc = (x + 3274973L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 413L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 412L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_413(long x) {
        long acc = (x + 3282892L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 414L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 413L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_414(long x) {
        long acc = (x + 3290811L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 415L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 414L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_415(long x) {
        long acc = (x + 3298730L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 416L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 415L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_416(long x) {
        long acc = (x + 3306649L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 417L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 416L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_417(long x) {
        long acc = (x + 3314568L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 418L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 417L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_418(long x) {
        long acc = (x + 3322487L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 419L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 418L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_419(long x) {
        long acc = (x + 3330406L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 420L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 419L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_420(long x) {
        long acc = (x + 3338325L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 421L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 420L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_421(long x) {
        long acc = (x + 3346244L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 422L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 421L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_422(long x) {
        long acc = (x + 3354163L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 423L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 422L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_423(long x) {
        long acc = (x + 3362082L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 424L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 423L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_424(long x) {
        long acc = (x + 3370001L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 425L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 424L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_425(long x) {
        long acc = (x + 3377920L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 426L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 425L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_426(long x) {
        long acc = (x + 3385839L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 427L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 426L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_427(long x) {
        long acc = (x + 3393758L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 428L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 427L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_428(long x) {
        long acc = (x + 3401677L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 429L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 428L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_429(long x) {
        long acc = (x + 3409596L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 430L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 429L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_430(long x) {
        long acc = (x + 3417515L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 431L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 430L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_431(long x) {
        long acc = (x + 3425434L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 432L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 431L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_432(long x) {
        long acc = (x + 3433353L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 433L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 432L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_433(long x) {
        long acc = (x + 3441272L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 434L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 433L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_434(long x) {
        long acc = (x + 3449191L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 435L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 434L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_435(long x) {
        long acc = (x + 3457110L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 436L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 435L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_436(long x) {
        long acc = (x + 3465029L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 437L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 436L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_437(long x) {
        long acc = (x + 3472948L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 438L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 437L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_438(long x) {
        long acc = (x + 3480867L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 439L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 438L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_439(long x) {
        long acc = (x + 3488786L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 440L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 439L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_440(long x) {
        long acc = (x + 3496705L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 441L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 440L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_441(long x) {
        long acc = (x + 3504624L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 442L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 441L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_442(long x) {
        long acc = (x + 3512543L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 443L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 442L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_443(long x) {
        long acc = (x + 3520462L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 444L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 443L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_444(long x) {
        long acc = (x + 3528381L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 445L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 444L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_445(long x) {
        long acc = (x + 3536300L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 446L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 445L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_446(long x) {
        long acc = (x + 3544219L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 447L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 446L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_447(long x) {
        long acc = (x + 3552138L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 448L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 447L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_448(long x) {
        long acc = (x + 3560057L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 449L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 448L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_449(long x) {
        long acc = (x + 3567976L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 450L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 449L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_450(long x) {
        long acc = (x + 3575895L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 451L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 450L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_451(long x) {
        long acc = (x + 3583814L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 452L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 451L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_452(long x) {
        long acc = (x + 3591733L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 453L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 452L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_453(long x) {
        long acc = (x + 3599652L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 454L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 453L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_454(long x) {
        long acc = (x + 3607571L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 455L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 454L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_455(long x) {
        long acc = (x + 3615490L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 456L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 455L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_456(long x) {
        long acc = (x + 3623409L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 457L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 456L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_457(long x) {
        long acc = (x + 3631328L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 458L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 457L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_458(long x) {
        long acc = (x + 3639247L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 459L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 458L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_459(long x) {
        long acc = (x + 3647166L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 460L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 459L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_460(long x) {
        long acc = (x + 3655085L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 461L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 460L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_461(long x) {
        long acc = (x + 3663004L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 462L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 461L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_462(long x) {
        long acc = (x + 3670923L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 463L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 462L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_463(long x) {
        long acc = (x + 3678842L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 464L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 463L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_464(long x) {
        long acc = (x + 3686761L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 465L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 464L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_465(long x) {
        long acc = (x + 3694680L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 466L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 465L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_466(long x) {
        long acc = (x + 3702599L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 467L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 466L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_467(long x) {
        long acc = (x + 3710518L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 468L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 467L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_468(long x) {
        long acc = (x + 3718437L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 469L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 468L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_469(long x) {
        long acc = (x + 3726356L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 470L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 469L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_470(long x) {
        long acc = (x + 3734275L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 471L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 470L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_471(long x) {
        long acc = (x + 3742194L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 472L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 471L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_472(long x) {
        long acc = (x + 3750113L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 473L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 472L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_473(long x) {
        long acc = (x + 3758032L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 474L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 473L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_474(long x) {
        long acc = (x + 3765951L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 475L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 474L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_475(long x) {
        long acc = (x + 3773870L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 476L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 475L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_476(long x) {
        long acc = (x + 3781789L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 477L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 476L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_477(long x) {
        long acc = (x + 3789708L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 478L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 477L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_478(long x) {
        long acc = (x + 3797627L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 479L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 478L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_479(long x) {
        long acc = (x + 3805546L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 480L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 479L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_480(long x) {
        long acc = (x + 3813465L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 481L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 480L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_481(long x) {
        long acc = (x + 3821384L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 482L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 481L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_482(long x) {
        long acc = (x + 3829303L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 483L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 482L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_483(long x) {
        long acc = (x + 3837222L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 484L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 483L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_484(long x) {
        long acc = (x + 3845141L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 485L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 484L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_485(long x) {
        long acc = (x + 3853060L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 486L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 485L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_486(long x) {
        long acc = (x + 3860979L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 487L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 486L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_487(long x) {
        long acc = (x + 3868898L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 488L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 487L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_488(long x) {
        long acc = (x + 3876817L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 489L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 488L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_489(long x) {
        long acc = (x + 3884736L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 490L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 489L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_490(long x) {
        long acc = (x + 3892655L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 491L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 490L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_491(long x) {
        long acc = (x + 3900574L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 492L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 491L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_492(long x) {
        long acc = (x + 3908493L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 493L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 492L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_493(long x) {
        long acc = (x + 3916412L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 494L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 493L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_494(long x) {
        long acc = (x + 3924331L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 495L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 494L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_495(long x) {
        long acc = (x + 3932250L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 496L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 495L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_496(long x) {
        long acc = (x + 3940169L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 497L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 496L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_497(long x) {
        long acc = (x + 3948088L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 498L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 497L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_498(long x) {
        long acc = (x + 3956007L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 499L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 498L) % 1000000007L;
            }
        }
        return acc;
    }
    static long compute_499(long x) {
        long acc = (x + 3963926L) % 1000000007L;
        for (long t = 0; t < 5; t++) {
            if ((acc + t) % 3 == 0) {
                acc = (acc * 48271L + 17L * t + 500L) % 1000000007L;
            } else {
                acc = (acc * 16807L + (acc / 16L) + 31L * t + 499L) % 1000000007L;
            }
        }
        return acc;
    }

    public static void main(String[] args) {
        long total = 42L;
        total = (total + compute_0(total)) % 1000000007L;
        total = (total + compute_1(total)) % 1000000007L;
        total = (total + compute_2(total)) % 1000000007L;
        total = (total + compute_3(total)) % 1000000007L;
        total = (total + compute_4(total)) % 1000000007L;
        total = (total + compute_5(total)) % 1000000007L;
        total = (total + compute_6(total)) % 1000000007L;
        total = (total + compute_7(total)) % 1000000007L;
        total = (total + compute_8(total)) % 1000000007L;
        total = (total + compute_9(total)) % 1000000007L;
        total = (total + compute_10(total)) % 1000000007L;
        total = (total + compute_11(total)) % 1000000007L;
        total = (total + compute_12(total)) % 1000000007L;
        total = (total + compute_13(total)) % 1000000007L;
        total = (total + compute_14(total)) % 1000000007L;
        total = (total + compute_15(total)) % 1000000007L;
        total = (total + compute_16(total)) % 1000000007L;
        total = (total + compute_17(total)) % 1000000007L;
        total = (total + compute_18(total)) % 1000000007L;
        total = (total + compute_19(total)) % 1000000007L;
        total = (total + compute_20(total)) % 1000000007L;
        total = (total + compute_21(total)) % 1000000007L;
        total = (total + compute_22(total)) % 1000000007L;
        total = (total + compute_23(total)) % 1000000007L;
        total = (total + compute_24(total)) % 1000000007L;
        total = (total + compute_25(total)) % 1000000007L;
        total = (total + compute_26(total)) % 1000000007L;
        total = (total + compute_27(total)) % 1000000007L;
        total = (total + compute_28(total)) % 1000000007L;
        total = (total + compute_29(total)) % 1000000007L;
        total = (total + compute_30(total)) % 1000000007L;
        total = (total + compute_31(total)) % 1000000007L;
        total = (total + compute_32(total)) % 1000000007L;
        total = (total + compute_33(total)) % 1000000007L;
        total = (total + compute_34(total)) % 1000000007L;
        total = (total + compute_35(total)) % 1000000007L;
        total = (total + compute_36(total)) % 1000000007L;
        total = (total + compute_37(total)) % 1000000007L;
        total = (total + compute_38(total)) % 1000000007L;
        total = (total + compute_39(total)) % 1000000007L;
        total = (total + compute_40(total)) % 1000000007L;
        total = (total + compute_41(total)) % 1000000007L;
        total = (total + compute_42(total)) % 1000000007L;
        total = (total + compute_43(total)) % 1000000007L;
        total = (total + compute_44(total)) % 1000000007L;
        total = (total + compute_45(total)) % 1000000007L;
        total = (total + compute_46(total)) % 1000000007L;
        total = (total + compute_47(total)) % 1000000007L;
        total = (total + compute_48(total)) % 1000000007L;
        total = (total + compute_49(total)) % 1000000007L;
        total = (total + compute_50(total)) % 1000000007L;
        total = (total + compute_51(total)) % 1000000007L;
        total = (total + compute_52(total)) % 1000000007L;
        total = (total + compute_53(total)) % 1000000007L;
        total = (total + compute_54(total)) % 1000000007L;
        total = (total + compute_55(total)) % 1000000007L;
        total = (total + compute_56(total)) % 1000000007L;
        total = (total + compute_57(total)) % 1000000007L;
        total = (total + compute_58(total)) % 1000000007L;
        total = (total + compute_59(total)) % 1000000007L;
        total = (total + compute_60(total)) % 1000000007L;
        total = (total + compute_61(total)) % 1000000007L;
        total = (total + compute_62(total)) % 1000000007L;
        total = (total + compute_63(total)) % 1000000007L;
        total = (total + compute_64(total)) % 1000000007L;
        total = (total + compute_65(total)) % 1000000007L;
        total = (total + compute_66(total)) % 1000000007L;
        total = (total + compute_67(total)) % 1000000007L;
        total = (total + compute_68(total)) % 1000000007L;
        total = (total + compute_69(total)) % 1000000007L;
        total = (total + compute_70(total)) % 1000000007L;
        total = (total + compute_71(total)) % 1000000007L;
        total = (total + compute_72(total)) % 1000000007L;
        total = (total + compute_73(total)) % 1000000007L;
        total = (total + compute_74(total)) % 1000000007L;
        total = (total + compute_75(total)) % 1000000007L;
        total = (total + compute_76(total)) % 1000000007L;
        total = (total + compute_77(total)) % 1000000007L;
        total = (total + compute_78(total)) % 1000000007L;
        total = (total + compute_79(total)) % 1000000007L;
        total = (total + compute_80(total)) % 1000000007L;
        total = (total + compute_81(total)) % 1000000007L;
        total = (total + compute_82(total)) % 1000000007L;
        total = (total + compute_83(total)) % 1000000007L;
        total = (total + compute_84(total)) % 1000000007L;
        total = (total + compute_85(total)) % 1000000007L;
        total = (total + compute_86(total)) % 1000000007L;
        total = (total + compute_87(total)) % 1000000007L;
        total = (total + compute_88(total)) % 1000000007L;
        total = (total + compute_89(total)) % 1000000007L;
        total = (total + compute_90(total)) % 1000000007L;
        total = (total + compute_91(total)) % 1000000007L;
        total = (total + compute_92(total)) % 1000000007L;
        total = (total + compute_93(total)) % 1000000007L;
        total = (total + compute_94(total)) % 1000000007L;
        total = (total + compute_95(total)) % 1000000007L;
        total = (total + compute_96(total)) % 1000000007L;
        total = (total + compute_97(total)) % 1000000007L;
        total = (total + compute_98(total)) % 1000000007L;
        total = (total + compute_99(total)) % 1000000007L;
        total = (total + compute_100(total)) % 1000000007L;
        total = (total + compute_101(total)) % 1000000007L;
        total = (total + compute_102(total)) % 1000000007L;
        total = (total + compute_103(total)) % 1000000007L;
        total = (total + compute_104(total)) % 1000000007L;
        total = (total + compute_105(total)) % 1000000007L;
        total = (total + compute_106(total)) % 1000000007L;
        total = (total + compute_107(total)) % 1000000007L;
        total = (total + compute_108(total)) % 1000000007L;
        total = (total + compute_109(total)) % 1000000007L;
        total = (total + compute_110(total)) % 1000000007L;
        total = (total + compute_111(total)) % 1000000007L;
        total = (total + compute_112(total)) % 1000000007L;
        total = (total + compute_113(total)) % 1000000007L;
        total = (total + compute_114(total)) % 1000000007L;
        total = (total + compute_115(total)) % 1000000007L;
        total = (total + compute_116(total)) % 1000000007L;
        total = (total + compute_117(total)) % 1000000007L;
        total = (total + compute_118(total)) % 1000000007L;
        total = (total + compute_119(total)) % 1000000007L;
        total = (total + compute_120(total)) % 1000000007L;
        total = (total + compute_121(total)) % 1000000007L;
        total = (total + compute_122(total)) % 1000000007L;
        total = (total + compute_123(total)) % 1000000007L;
        total = (total + compute_124(total)) % 1000000007L;
        total = (total + compute_125(total)) % 1000000007L;
        total = (total + compute_126(total)) % 1000000007L;
        total = (total + compute_127(total)) % 1000000007L;
        total = (total + compute_128(total)) % 1000000007L;
        total = (total + compute_129(total)) % 1000000007L;
        total = (total + compute_130(total)) % 1000000007L;
        total = (total + compute_131(total)) % 1000000007L;
        total = (total + compute_132(total)) % 1000000007L;
        total = (total + compute_133(total)) % 1000000007L;
        total = (total + compute_134(total)) % 1000000007L;
        total = (total + compute_135(total)) % 1000000007L;
        total = (total + compute_136(total)) % 1000000007L;
        total = (total + compute_137(total)) % 1000000007L;
        total = (total + compute_138(total)) % 1000000007L;
        total = (total + compute_139(total)) % 1000000007L;
        total = (total + compute_140(total)) % 1000000007L;
        total = (total + compute_141(total)) % 1000000007L;
        total = (total + compute_142(total)) % 1000000007L;
        total = (total + compute_143(total)) % 1000000007L;
        total = (total + compute_144(total)) % 1000000007L;
        total = (total + compute_145(total)) % 1000000007L;
        total = (total + compute_146(total)) % 1000000007L;
        total = (total + compute_147(total)) % 1000000007L;
        total = (total + compute_148(total)) % 1000000007L;
        total = (total + compute_149(total)) % 1000000007L;
        total = (total + compute_150(total)) % 1000000007L;
        total = (total + compute_151(total)) % 1000000007L;
        total = (total + compute_152(total)) % 1000000007L;
        total = (total + compute_153(total)) % 1000000007L;
        total = (total + compute_154(total)) % 1000000007L;
        total = (total + compute_155(total)) % 1000000007L;
        total = (total + compute_156(total)) % 1000000007L;
        total = (total + compute_157(total)) % 1000000007L;
        total = (total + compute_158(total)) % 1000000007L;
        total = (total + compute_159(total)) % 1000000007L;
        total = (total + compute_160(total)) % 1000000007L;
        total = (total + compute_161(total)) % 1000000007L;
        total = (total + compute_162(total)) % 1000000007L;
        total = (total + compute_163(total)) % 1000000007L;
        total = (total + compute_164(total)) % 1000000007L;
        total = (total + compute_165(total)) % 1000000007L;
        total = (total + compute_166(total)) % 1000000007L;
        total = (total + compute_167(total)) % 1000000007L;
        total = (total + compute_168(total)) % 1000000007L;
        total = (total + compute_169(total)) % 1000000007L;
        total = (total + compute_170(total)) % 1000000007L;
        total = (total + compute_171(total)) % 1000000007L;
        total = (total + compute_172(total)) % 1000000007L;
        total = (total + compute_173(total)) % 1000000007L;
        total = (total + compute_174(total)) % 1000000007L;
        total = (total + compute_175(total)) % 1000000007L;
        total = (total + compute_176(total)) % 1000000007L;
        total = (total + compute_177(total)) % 1000000007L;
        total = (total + compute_178(total)) % 1000000007L;
        total = (total + compute_179(total)) % 1000000007L;
        total = (total + compute_180(total)) % 1000000007L;
        total = (total + compute_181(total)) % 1000000007L;
        total = (total + compute_182(total)) % 1000000007L;
        total = (total + compute_183(total)) % 1000000007L;
        total = (total + compute_184(total)) % 1000000007L;
        total = (total + compute_185(total)) % 1000000007L;
        total = (total + compute_186(total)) % 1000000007L;
        total = (total + compute_187(total)) % 1000000007L;
        total = (total + compute_188(total)) % 1000000007L;
        total = (total + compute_189(total)) % 1000000007L;
        total = (total + compute_190(total)) % 1000000007L;
        total = (total + compute_191(total)) % 1000000007L;
        total = (total + compute_192(total)) % 1000000007L;
        total = (total + compute_193(total)) % 1000000007L;
        total = (total + compute_194(total)) % 1000000007L;
        total = (total + compute_195(total)) % 1000000007L;
        total = (total + compute_196(total)) % 1000000007L;
        total = (total + compute_197(total)) % 1000000007L;
        total = (total + compute_198(total)) % 1000000007L;
        total = (total + compute_199(total)) % 1000000007L;
        total = (total + compute_200(total)) % 1000000007L;
        total = (total + compute_201(total)) % 1000000007L;
        total = (total + compute_202(total)) % 1000000007L;
        total = (total + compute_203(total)) % 1000000007L;
        total = (total + compute_204(total)) % 1000000007L;
        total = (total + compute_205(total)) % 1000000007L;
        total = (total + compute_206(total)) % 1000000007L;
        total = (total + compute_207(total)) % 1000000007L;
        total = (total + compute_208(total)) % 1000000007L;
        total = (total + compute_209(total)) % 1000000007L;
        total = (total + compute_210(total)) % 1000000007L;
        total = (total + compute_211(total)) % 1000000007L;
        total = (total + compute_212(total)) % 1000000007L;
        total = (total + compute_213(total)) % 1000000007L;
        total = (total + compute_214(total)) % 1000000007L;
        total = (total + compute_215(total)) % 1000000007L;
        total = (total + compute_216(total)) % 1000000007L;
        total = (total + compute_217(total)) % 1000000007L;
        total = (total + compute_218(total)) % 1000000007L;
        total = (total + compute_219(total)) % 1000000007L;
        total = (total + compute_220(total)) % 1000000007L;
        total = (total + compute_221(total)) % 1000000007L;
        total = (total + compute_222(total)) % 1000000007L;
        total = (total + compute_223(total)) % 1000000007L;
        total = (total + compute_224(total)) % 1000000007L;
        total = (total + compute_225(total)) % 1000000007L;
        total = (total + compute_226(total)) % 1000000007L;
        total = (total + compute_227(total)) % 1000000007L;
        total = (total + compute_228(total)) % 1000000007L;
        total = (total + compute_229(total)) % 1000000007L;
        total = (total + compute_230(total)) % 1000000007L;
        total = (total + compute_231(total)) % 1000000007L;
        total = (total + compute_232(total)) % 1000000007L;
        total = (total + compute_233(total)) % 1000000007L;
        total = (total + compute_234(total)) % 1000000007L;
        total = (total + compute_235(total)) % 1000000007L;
        total = (total + compute_236(total)) % 1000000007L;
        total = (total + compute_237(total)) % 1000000007L;
        total = (total + compute_238(total)) % 1000000007L;
        total = (total + compute_239(total)) % 1000000007L;
        total = (total + compute_240(total)) % 1000000007L;
        total = (total + compute_241(total)) % 1000000007L;
        total = (total + compute_242(total)) % 1000000007L;
        total = (total + compute_243(total)) % 1000000007L;
        total = (total + compute_244(total)) % 1000000007L;
        total = (total + compute_245(total)) % 1000000007L;
        total = (total + compute_246(total)) % 1000000007L;
        total = (total + compute_247(total)) % 1000000007L;
        total = (total + compute_248(total)) % 1000000007L;
        total = (total + compute_249(total)) % 1000000007L;
        total = (total + compute_250(total)) % 1000000007L;
        total = (total + compute_251(total)) % 1000000007L;
        total = (total + compute_252(total)) % 1000000007L;
        total = (total + compute_253(total)) % 1000000007L;
        total = (total + compute_254(total)) % 1000000007L;
        total = (total + compute_255(total)) % 1000000007L;
        total = (total + compute_256(total)) % 1000000007L;
        total = (total + compute_257(total)) % 1000000007L;
        total = (total + compute_258(total)) % 1000000007L;
        total = (total + compute_259(total)) % 1000000007L;
        total = (total + compute_260(total)) % 1000000007L;
        total = (total + compute_261(total)) % 1000000007L;
        total = (total + compute_262(total)) % 1000000007L;
        total = (total + compute_263(total)) % 1000000007L;
        total = (total + compute_264(total)) % 1000000007L;
        total = (total + compute_265(total)) % 1000000007L;
        total = (total + compute_266(total)) % 1000000007L;
        total = (total + compute_267(total)) % 1000000007L;
        total = (total + compute_268(total)) % 1000000007L;
        total = (total + compute_269(total)) % 1000000007L;
        total = (total + compute_270(total)) % 1000000007L;
        total = (total + compute_271(total)) % 1000000007L;
        total = (total + compute_272(total)) % 1000000007L;
        total = (total + compute_273(total)) % 1000000007L;
        total = (total + compute_274(total)) % 1000000007L;
        total = (total + compute_275(total)) % 1000000007L;
        total = (total + compute_276(total)) % 1000000007L;
        total = (total + compute_277(total)) % 1000000007L;
        total = (total + compute_278(total)) % 1000000007L;
        total = (total + compute_279(total)) % 1000000007L;
        total = (total + compute_280(total)) % 1000000007L;
        total = (total + compute_281(total)) % 1000000007L;
        total = (total + compute_282(total)) % 1000000007L;
        total = (total + compute_283(total)) % 1000000007L;
        total = (total + compute_284(total)) % 1000000007L;
        total = (total + compute_285(total)) % 1000000007L;
        total = (total + compute_286(total)) % 1000000007L;
        total = (total + compute_287(total)) % 1000000007L;
        total = (total + compute_288(total)) % 1000000007L;
        total = (total + compute_289(total)) % 1000000007L;
        total = (total + compute_290(total)) % 1000000007L;
        total = (total + compute_291(total)) % 1000000007L;
        total = (total + compute_292(total)) % 1000000007L;
        total = (total + compute_293(total)) % 1000000007L;
        total = (total + compute_294(total)) % 1000000007L;
        total = (total + compute_295(total)) % 1000000007L;
        total = (total + compute_296(total)) % 1000000007L;
        total = (total + compute_297(total)) % 1000000007L;
        total = (total + compute_298(total)) % 1000000007L;
        total = (total + compute_299(total)) % 1000000007L;
        total = (total + compute_300(total)) % 1000000007L;
        total = (total + compute_301(total)) % 1000000007L;
        total = (total + compute_302(total)) % 1000000007L;
        total = (total + compute_303(total)) % 1000000007L;
        total = (total + compute_304(total)) % 1000000007L;
        total = (total + compute_305(total)) % 1000000007L;
        total = (total + compute_306(total)) % 1000000007L;
        total = (total + compute_307(total)) % 1000000007L;
        total = (total + compute_308(total)) % 1000000007L;
        total = (total + compute_309(total)) % 1000000007L;
        total = (total + compute_310(total)) % 1000000007L;
        total = (total + compute_311(total)) % 1000000007L;
        total = (total + compute_312(total)) % 1000000007L;
        total = (total + compute_313(total)) % 1000000007L;
        total = (total + compute_314(total)) % 1000000007L;
        total = (total + compute_315(total)) % 1000000007L;
        total = (total + compute_316(total)) % 1000000007L;
        total = (total + compute_317(total)) % 1000000007L;
        total = (total + compute_318(total)) % 1000000007L;
        total = (total + compute_319(total)) % 1000000007L;
        total = (total + compute_320(total)) % 1000000007L;
        total = (total + compute_321(total)) % 1000000007L;
        total = (total + compute_322(total)) % 1000000007L;
        total = (total + compute_323(total)) % 1000000007L;
        total = (total + compute_324(total)) % 1000000007L;
        total = (total + compute_325(total)) % 1000000007L;
        total = (total + compute_326(total)) % 1000000007L;
        total = (total + compute_327(total)) % 1000000007L;
        total = (total + compute_328(total)) % 1000000007L;
        total = (total + compute_329(total)) % 1000000007L;
        total = (total + compute_330(total)) % 1000000007L;
        total = (total + compute_331(total)) % 1000000007L;
        total = (total + compute_332(total)) % 1000000007L;
        total = (total + compute_333(total)) % 1000000007L;
        total = (total + compute_334(total)) % 1000000007L;
        total = (total + compute_335(total)) % 1000000007L;
        total = (total + compute_336(total)) % 1000000007L;
        total = (total + compute_337(total)) % 1000000007L;
        total = (total + compute_338(total)) % 1000000007L;
        total = (total + compute_339(total)) % 1000000007L;
        total = (total + compute_340(total)) % 1000000007L;
        total = (total + compute_341(total)) % 1000000007L;
        total = (total + compute_342(total)) % 1000000007L;
        total = (total + compute_343(total)) % 1000000007L;
        total = (total + compute_344(total)) % 1000000007L;
        total = (total + compute_345(total)) % 1000000007L;
        total = (total + compute_346(total)) % 1000000007L;
        total = (total + compute_347(total)) % 1000000007L;
        total = (total + compute_348(total)) % 1000000007L;
        total = (total + compute_349(total)) % 1000000007L;
        total = (total + compute_350(total)) % 1000000007L;
        total = (total + compute_351(total)) % 1000000007L;
        total = (total + compute_352(total)) % 1000000007L;
        total = (total + compute_353(total)) % 1000000007L;
        total = (total + compute_354(total)) % 1000000007L;
        total = (total + compute_355(total)) % 1000000007L;
        total = (total + compute_356(total)) % 1000000007L;
        total = (total + compute_357(total)) % 1000000007L;
        total = (total + compute_358(total)) % 1000000007L;
        total = (total + compute_359(total)) % 1000000007L;
        total = (total + compute_360(total)) % 1000000007L;
        total = (total + compute_361(total)) % 1000000007L;
        total = (total + compute_362(total)) % 1000000007L;
        total = (total + compute_363(total)) % 1000000007L;
        total = (total + compute_364(total)) % 1000000007L;
        total = (total + compute_365(total)) % 1000000007L;
        total = (total + compute_366(total)) % 1000000007L;
        total = (total + compute_367(total)) % 1000000007L;
        total = (total + compute_368(total)) % 1000000007L;
        total = (total + compute_369(total)) % 1000000007L;
        total = (total + compute_370(total)) % 1000000007L;
        total = (total + compute_371(total)) % 1000000007L;
        total = (total + compute_372(total)) % 1000000007L;
        total = (total + compute_373(total)) % 1000000007L;
        total = (total + compute_374(total)) % 1000000007L;
        total = (total + compute_375(total)) % 1000000007L;
        total = (total + compute_376(total)) % 1000000007L;
        total = (total + compute_377(total)) % 1000000007L;
        total = (total + compute_378(total)) % 1000000007L;
        total = (total + compute_379(total)) % 1000000007L;
        total = (total + compute_380(total)) % 1000000007L;
        total = (total + compute_381(total)) % 1000000007L;
        total = (total + compute_382(total)) % 1000000007L;
        total = (total + compute_383(total)) % 1000000007L;
        total = (total + compute_384(total)) % 1000000007L;
        total = (total + compute_385(total)) % 1000000007L;
        total = (total + compute_386(total)) % 1000000007L;
        total = (total + compute_387(total)) % 1000000007L;
        total = (total + compute_388(total)) % 1000000007L;
        total = (total + compute_389(total)) % 1000000007L;
        total = (total + compute_390(total)) % 1000000007L;
        total = (total + compute_391(total)) % 1000000007L;
        total = (total + compute_392(total)) % 1000000007L;
        total = (total + compute_393(total)) % 1000000007L;
        total = (total + compute_394(total)) % 1000000007L;
        total = (total + compute_395(total)) % 1000000007L;
        total = (total + compute_396(total)) % 1000000007L;
        total = (total + compute_397(total)) % 1000000007L;
        total = (total + compute_398(total)) % 1000000007L;
        total = (total + compute_399(total)) % 1000000007L;
        total = (total + compute_400(total)) % 1000000007L;
        total = (total + compute_401(total)) % 1000000007L;
        total = (total + compute_402(total)) % 1000000007L;
        total = (total + compute_403(total)) % 1000000007L;
        total = (total + compute_404(total)) % 1000000007L;
        total = (total + compute_405(total)) % 1000000007L;
        total = (total + compute_406(total)) % 1000000007L;
        total = (total + compute_407(total)) % 1000000007L;
        total = (total + compute_408(total)) % 1000000007L;
        total = (total + compute_409(total)) % 1000000007L;
        total = (total + compute_410(total)) % 1000000007L;
        total = (total + compute_411(total)) % 1000000007L;
        total = (total + compute_412(total)) % 1000000007L;
        total = (total + compute_413(total)) % 1000000007L;
        total = (total + compute_414(total)) % 1000000007L;
        total = (total + compute_415(total)) % 1000000007L;
        total = (total + compute_416(total)) % 1000000007L;
        total = (total + compute_417(total)) % 1000000007L;
        total = (total + compute_418(total)) % 1000000007L;
        total = (total + compute_419(total)) % 1000000007L;
        total = (total + compute_420(total)) % 1000000007L;
        total = (total + compute_421(total)) % 1000000007L;
        total = (total + compute_422(total)) % 1000000007L;
        total = (total + compute_423(total)) % 1000000007L;
        total = (total + compute_424(total)) % 1000000007L;
        total = (total + compute_425(total)) % 1000000007L;
        total = (total + compute_426(total)) % 1000000007L;
        total = (total + compute_427(total)) % 1000000007L;
        total = (total + compute_428(total)) % 1000000007L;
        total = (total + compute_429(total)) % 1000000007L;
        total = (total + compute_430(total)) % 1000000007L;
        total = (total + compute_431(total)) % 1000000007L;
        total = (total + compute_432(total)) % 1000000007L;
        total = (total + compute_433(total)) % 1000000007L;
        total = (total + compute_434(total)) % 1000000007L;
        total = (total + compute_435(total)) % 1000000007L;
        total = (total + compute_436(total)) % 1000000007L;
        total = (total + compute_437(total)) % 1000000007L;
        total = (total + compute_438(total)) % 1000000007L;
        total = (total + compute_439(total)) % 1000000007L;
        total = (total + compute_440(total)) % 1000000007L;
        total = (total + compute_441(total)) % 1000000007L;
        total = (total + compute_442(total)) % 1000000007L;
        total = (total + compute_443(total)) % 1000000007L;
        total = (total + compute_444(total)) % 1000000007L;
        total = (total + compute_445(total)) % 1000000007L;
        total = (total + compute_446(total)) % 1000000007L;
        total = (total + compute_447(total)) % 1000000007L;
        total = (total + compute_448(total)) % 1000000007L;
        total = (total + compute_449(total)) % 1000000007L;
        total = (total + compute_450(total)) % 1000000007L;
        total = (total + compute_451(total)) % 1000000007L;
        total = (total + compute_452(total)) % 1000000007L;
        total = (total + compute_453(total)) % 1000000007L;
        total = (total + compute_454(total)) % 1000000007L;
        total = (total + compute_455(total)) % 1000000007L;
        total = (total + compute_456(total)) % 1000000007L;
        total = (total + compute_457(total)) % 1000000007L;
        total = (total + compute_458(total)) % 1000000007L;
        total = (total + compute_459(total)) % 1000000007L;
        total = (total + compute_460(total)) % 1000000007L;
        total = (total + compute_461(total)) % 1000000007L;
        total = (total + compute_462(total)) % 1000000007L;
        total = (total + compute_463(total)) % 1000000007L;
        total = (total + compute_464(total)) % 1000000007L;
        total = (total + compute_465(total)) % 1000000007L;
        total = (total + compute_466(total)) % 1000000007L;
        total = (total + compute_467(total)) % 1000000007L;
        total = (total + compute_468(total)) % 1000000007L;
        total = (total + compute_469(total)) % 1000000007L;
        total = (total + compute_470(total)) % 1000000007L;
        total = (total + compute_471(total)) % 1000000007L;
        total = (total + compute_472(total)) % 1000000007L;
        total = (total + compute_473(total)) % 1000000007L;
        total = (total + compute_474(total)) % 1000000007L;
        total = (total + compute_475(total)) % 1000000007L;
        total = (total + compute_476(total)) % 1000000007L;
        total = (total + compute_477(total)) % 1000000007L;
        total = (total + compute_478(total)) % 1000000007L;
        total = (total + compute_479(total)) % 1000000007L;
        total = (total + compute_480(total)) % 1000000007L;
        total = (total + compute_481(total)) % 1000000007L;
        total = (total + compute_482(total)) % 1000000007L;
        total = (total + compute_483(total)) % 1000000007L;
        total = (total + compute_484(total)) % 1000000007L;
        total = (total + compute_485(total)) % 1000000007L;
        total = (total + compute_486(total)) % 1000000007L;
        total = (total + compute_487(total)) % 1000000007L;
        total = (total + compute_488(total)) % 1000000007L;
        total = (total + compute_489(total)) % 1000000007L;
        total = (total + compute_490(total)) % 1000000007L;
        total = (total + compute_491(total)) % 1000000007L;
        total = (total + compute_492(total)) % 1000000007L;
        total = (total + compute_493(total)) % 1000000007L;
        total = (total + compute_494(total)) % 1000000007L;
        total = (total + compute_495(total)) % 1000000007L;
        total = (total + compute_496(total)) % 1000000007L;
        total = (total + compute_497(total)) % 1000000007L;
        total = (total + compute_498(total)) % 1000000007L;
        total = (total + compute_499(total)) % 1000000007L;
        System.out.println("lang=java funcs=500 checksum=" + total);
    }
}
