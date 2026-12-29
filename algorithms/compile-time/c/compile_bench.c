#include <stdint.h>
#include <stdio.h>
#include <inttypes.h>

static int64_t compute_0(int64_t x) {
    int64_t acc = (x + 12345LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 1LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 0LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_1(int64_t x) {
    int64_t acc = (x + 20264LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 2LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 1LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_2(int64_t x) {
    int64_t acc = (x + 28183LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 3LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 2LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_3(int64_t x) {
    int64_t acc = (x + 36102LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 4LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 3LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_4(int64_t x) {
    int64_t acc = (x + 44021LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 5LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 4LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_5(int64_t x) {
    int64_t acc = (x + 51940LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 6LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 5LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_6(int64_t x) {
    int64_t acc = (x + 59859LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 7LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 6LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_7(int64_t x) {
    int64_t acc = (x + 67778LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 8LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 7LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_8(int64_t x) {
    int64_t acc = (x + 75697LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 9LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 8LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_9(int64_t x) {
    int64_t acc = (x + 83616LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 10LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 9LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_10(int64_t x) {
    int64_t acc = (x + 91535LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 11LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 10LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_11(int64_t x) {
    int64_t acc = (x + 99454LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 12LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 11LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_12(int64_t x) {
    int64_t acc = (x + 107373LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 13LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 12LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_13(int64_t x) {
    int64_t acc = (x + 115292LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 14LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 13LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_14(int64_t x) {
    int64_t acc = (x + 123211LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 15LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 14LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_15(int64_t x) {
    int64_t acc = (x + 131130LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 16LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 15LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_16(int64_t x) {
    int64_t acc = (x + 139049LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 17LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 16LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_17(int64_t x) {
    int64_t acc = (x + 146968LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 18LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 17LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_18(int64_t x) {
    int64_t acc = (x + 154887LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 19LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 18LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_19(int64_t x) {
    int64_t acc = (x + 162806LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 20LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 19LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_20(int64_t x) {
    int64_t acc = (x + 170725LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 21LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 20LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_21(int64_t x) {
    int64_t acc = (x + 178644LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 22LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 21LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_22(int64_t x) {
    int64_t acc = (x + 186563LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 23LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 22LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_23(int64_t x) {
    int64_t acc = (x + 194482LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 24LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 23LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_24(int64_t x) {
    int64_t acc = (x + 202401LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 25LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 24LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_25(int64_t x) {
    int64_t acc = (x + 210320LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 26LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 25LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_26(int64_t x) {
    int64_t acc = (x + 218239LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 27LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 26LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_27(int64_t x) {
    int64_t acc = (x + 226158LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 28LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 27LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_28(int64_t x) {
    int64_t acc = (x + 234077LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 29LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 28LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_29(int64_t x) {
    int64_t acc = (x + 241996LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 30LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 29LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_30(int64_t x) {
    int64_t acc = (x + 249915LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 31LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 30LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_31(int64_t x) {
    int64_t acc = (x + 257834LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 32LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 31LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_32(int64_t x) {
    int64_t acc = (x + 265753LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 33LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 32LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_33(int64_t x) {
    int64_t acc = (x + 273672LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 34LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 33LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_34(int64_t x) {
    int64_t acc = (x + 281591LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 35LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 34LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_35(int64_t x) {
    int64_t acc = (x + 289510LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 36LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 35LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_36(int64_t x) {
    int64_t acc = (x + 297429LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 37LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 36LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_37(int64_t x) {
    int64_t acc = (x + 305348LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 38LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 37LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_38(int64_t x) {
    int64_t acc = (x + 313267LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 39LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 38LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_39(int64_t x) {
    int64_t acc = (x + 321186LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 40LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 39LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_40(int64_t x) {
    int64_t acc = (x + 329105LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 41LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 40LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_41(int64_t x) {
    int64_t acc = (x + 337024LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 42LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 41LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_42(int64_t x) {
    int64_t acc = (x + 344943LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 43LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 42LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_43(int64_t x) {
    int64_t acc = (x + 352862LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 44LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 43LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_44(int64_t x) {
    int64_t acc = (x + 360781LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 45LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 44LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_45(int64_t x) {
    int64_t acc = (x + 368700LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 46LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 45LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_46(int64_t x) {
    int64_t acc = (x + 376619LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 47LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 46LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_47(int64_t x) {
    int64_t acc = (x + 384538LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 48LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 47LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_48(int64_t x) {
    int64_t acc = (x + 392457LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 49LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 48LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_49(int64_t x) {
    int64_t acc = (x + 400376LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 50LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 49LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_50(int64_t x) {
    int64_t acc = (x + 408295LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 51LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 50LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_51(int64_t x) {
    int64_t acc = (x + 416214LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 52LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 51LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_52(int64_t x) {
    int64_t acc = (x + 424133LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 53LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 52LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_53(int64_t x) {
    int64_t acc = (x + 432052LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 54LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 53LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_54(int64_t x) {
    int64_t acc = (x + 439971LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 55LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 54LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_55(int64_t x) {
    int64_t acc = (x + 447890LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 56LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 55LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_56(int64_t x) {
    int64_t acc = (x + 455809LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 57LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 56LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_57(int64_t x) {
    int64_t acc = (x + 463728LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 58LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 57LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_58(int64_t x) {
    int64_t acc = (x + 471647LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 59LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 58LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_59(int64_t x) {
    int64_t acc = (x + 479566LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 60LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 59LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_60(int64_t x) {
    int64_t acc = (x + 487485LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 61LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 60LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_61(int64_t x) {
    int64_t acc = (x + 495404LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 62LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 61LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_62(int64_t x) {
    int64_t acc = (x + 503323LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 63LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 62LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_63(int64_t x) {
    int64_t acc = (x + 511242LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 64LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 63LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_64(int64_t x) {
    int64_t acc = (x + 519161LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 65LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 64LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_65(int64_t x) {
    int64_t acc = (x + 527080LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 66LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 65LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_66(int64_t x) {
    int64_t acc = (x + 534999LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 67LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 66LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_67(int64_t x) {
    int64_t acc = (x + 542918LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 68LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 67LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_68(int64_t x) {
    int64_t acc = (x + 550837LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 69LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 68LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_69(int64_t x) {
    int64_t acc = (x + 558756LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 70LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 69LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_70(int64_t x) {
    int64_t acc = (x + 566675LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 71LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 70LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_71(int64_t x) {
    int64_t acc = (x + 574594LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 72LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 71LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_72(int64_t x) {
    int64_t acc = (x + 582513LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 73LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 72LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_73(int64_t x) {
    int64_t acc = (x + 590432LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 74LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 73LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_74(int64_t x) {
    int64_t acc = (x + 598351LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 75LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 74LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_75(int64_t x) {
    int64_t acc = (x + 606270LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 76LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 75LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_76(int64_t x) {
    int64_t acc = (x + 614189LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 77LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 76LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_77(int64_t x) {
    int64_t acc = (x + 622108LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 78LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 77LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_78(int64_t x) {
    int64_t acc = (x + 630027LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 79LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 78LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_79(int64_t x) {
    int64_t acc = (x + 637946LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 80LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 79LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_80(int64_t x) {
    int64_t acc = (x + 645865LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 81LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 80LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_81(int64_t x) {
    int64_t acc = (x + 653784LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 82LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 81LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_82(int64_t x) {
    int64_t acc = (x + 661703LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 83LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 82LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_83(int64_t x) {
    int64_t acc = (x + 669622LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 84LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 83LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_84(int64_t x) {
    int64_t acc = (x + 677541LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 85LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 84LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_85(int64_t x) {
    int64_t acc = (x + 685460LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 86LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 85LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_86(int64_t x) {
    int64_t acc = (x + 693379LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 87LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 86LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_87(int64_t x) {
    int64_t acc = (x + 701298LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 88LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 87LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_88(int64_t x) {
    int64_t acc = (x + 709217LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 89LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 88LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_89(int64_t x) {
    int64_t acc = (x + 717136LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 90LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 89LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_90(int64_t x) {
    int64_t acc = (x + 725055LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 91LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 90LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_91(int64_t x) {
    int64_t acc = (x + 732974LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 92LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 91LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_92(int64_t x) {
    int64_t acc = (x + 740893LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 93LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 92LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_93(int64_t x) {
    int64_t acc = (x + 748812LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 94LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 93LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_94(int64_t x) {
    int64_t acc = (x + 756731LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 95LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 94LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_95(int64_t x) {
    int64_t acc = (x + 764650LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 96LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 95LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_96(int64_t x) {
    int64_t acc = (x + 772569LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 97LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 96LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_97(int64_t x) {
    int64_t acc = (x + 780488LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 98LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 97LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_98(int64_t x) {
    int64_t acc = (x + 788407LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 99LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 98LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_99(int64_t x) {
    int64_t acc = (x + 796326LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 100LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 99LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_100(int64_t x) {
    int64_t acc = (x + 804245LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 101LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 100LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_101(int64_t x) {
    int64_t acc = (x + 812164LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 102LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 101LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_102(int64_t x) {
    int64_t acc = (x + 820083LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 103LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 102LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_103(int64_t x) {
    int64_t acc = (x + 828002LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 104LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 103LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_104(int64_t x) {
    int64_t acc = (x + 835921LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 105LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 104LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_105(int64_t x) {
    int64_t acc = (x + 843840LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 106LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 105LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_106(int64_t x) {
    int64_t acc = (x + 851759LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 107LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 106LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_107(int64_t x) {
    int64_t acc = (x + 859678LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 108LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 107LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_108(int64_t x) {
    int64_t acc = (x + 867597LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 109LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 108LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_109(int64_t x) {
    int64_t acc = (x + 875516LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 110LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 109LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_110(int64_t x) {
    int64_t acc = (x + 883435LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 111LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 110LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_111(int64_t x) {
    int64_t acc = (x + 891354LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 112LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 111LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_112(int64_t x) {
    int64_t acc = (x + 899273LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 113LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 112LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_113(int64_t x) {
    int64_t acc = (x + 907192LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 114LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 113LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_114(int64_t x) {
    int64_t acc = (x + 915111LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 115LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 114LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_115(int64_t x) {
    int64_t acc = (x + 923030LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 116LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 115LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_116(int64_t x) {
    int64_t acc = (x + 930949LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 117LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 116LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_117(int64_t x) {
    int64_t acc = (x + 938868LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 118LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 117LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_118(int64_t x) {
    int64_t acc = (x + 946787LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 119LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 118LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_119(int64_t x) {
    int64_t acc = (x + 954706LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 120LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 119LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_120(int64_t x) {
    int64_t acc = (x + 962625LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 121LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 120LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_121(int64_t x) {
    int64_t acc = (x + 970544LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 122LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 121LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_122(int64_t x) {
    int64_t acc = (x + 978463LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 123LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 122LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_123(int64_t x) {
    int64_t acc = (x + 986382LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 124LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 123LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_124(int64_t x) {
    int64_t acc = (x + 994301LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 125LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 124LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_125(int64_t x) {
    int64_t acc = (x + 1002220LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 126LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 125LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_126(int64_t x) {
    int64_t acc = (x + 1010139LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 127LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 126LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_127(int64_t x) {
    int64_t acc = (x + 1018058LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 128LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 127LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_128(int64_t x) {
    int64_t acc = (x + 1025977LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 129LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 128LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_129(int64_t x) {
    int64_t acc = (x + 1033896LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 130LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 129LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_130(int64_t x) {
    int64_t acc = (x + 1041815LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 131LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 130LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_131(int64_t x) {
    int64_t acc = (x + 1049734LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 132LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 131LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_132(int64_t x) {
    int64_t acc = (x + 1057653LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 133LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 132LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_133(int64_t x) {
    int64_t acc = (x + 1065572LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 134LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 133LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_134(int64_t x) {
    int64_t acc = (x + 1073491LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 135LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 134LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_135(int64_t x) {
    int64_t acc = (x + 1081410LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 136LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 135LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_136(int64_t x) {
    int64_t acc = (x + 1089329LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 137LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 136LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_137(int64_t x) {
    int64_t acc = (x + 1097248LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 138LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 137LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_138(int64_t x) {
    int64_t acc = (x + 1105167LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 139LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 138LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_139(int64_t x) {
    int64_t acc = (x + 1113086LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 140LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 139LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_140(int64_t x) {
    int64_t acc = (x + 1121005LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 141LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 140LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_141(int64_t x) {
    int64_t acc = (x + 1128924LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 142LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 141LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_142(int64_t x) {
    int64_t acc = (x + 1136843LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 143LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 142LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_143(int64_t x) {
    int64_t acc = (x + 1144762LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 144LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 143LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_144(int64_t x) {
    int64_t acc = (x + 1152681LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 145LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 144LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_145(int64_t x) {
    int64_t acc = (x + 1160600LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 146LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 145LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_146(int64_t x) {
    int64_t acc = (x + 1168519LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 147LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 146LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_147(int64_t x) {
    int64_t acc = (x + 1176438LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 148LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 147LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_148(int64_t x) {
    int64_t acc = (x + 1184357LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 149LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 148LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_149(int64_t x) {
    int64_t acc = (x + 1192276LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 150LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 149LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_150(int64_t x) {
    int64_t acc = (x + 1200195LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 151LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 150LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_151(int64_t x) {
    int64_t acc = (x + 1208114LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 152LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 151LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_152(int64_t x) {
    int64_t acc = (x + 1216033LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 153LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 152LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_153(int64_t x) {
    int64_t acc = (x + 1223952LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 154LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 153LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_154(int64_t x) {
    int64_t acc = (x + 1231871LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 155LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 154LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_155(int64_t x) {
    int64_t acc = (x + 1239790LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 156LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 155LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_156(int64_t x) {
    int64_t acc = (x + 1247709LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 157LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 156LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_157(int64_t x) {
    int64_t acc = (x + 1255628LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 158LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 157LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_158(int64_t x) {
    int64_t acc = (x + 1263547LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 159LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 158LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_159(int64_t x) {
    int64_t acc = (x + 1271466LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 160LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 159LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_160(int64_t x) {
    int64_t acc = (x + 1279385LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 161LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 160LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_161(int64_t x) {
    int64_t acc = (x + 1287304LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 162LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 161LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_162(int64_t x) {
    int64_t acc = (x + 1295223LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 163LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 162LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_163(int64_t x) {
    int64_t acc = (x + 1303142LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 164LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 163LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_164(int64_t x) {
    int64_t acc = (x + 1311061LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 165LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 164LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_165(int64_t x) {
    int64_t acc = (x + 1318980LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 166LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 165LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_166(int64_t x) {
    int64_t acc = (x + 1326899LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 167LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 166LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_167(int64_t x) {
    int64_t acc = (x + 1334818LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 168LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 167LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_168(int64_t x) {
    int64_t acc = (x + 1342737LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 169LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 168LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_169(int64_t x) {
    int64_t acc = (x + 1350656LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 170LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 169LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_170(int64_t x) {
    int64_t acc = (x + 1358575LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 171LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 170LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_171(int64_t x) {
    int64_t acc = (x + 1366494LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 172LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 171LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_172(int64_t x) {
    int64_t acc = (x + 1374413LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 173LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 172LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_173(int64_t x) {
    int64_t acc = (x + 1382332LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 174LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 173LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_174(int64_t x) {
    int64_t acc = (x + 1390251LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 175LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 174LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_175(int64_t x) {
    int64_t acc = (x + 1398170LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 176LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 175LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_176(int64_t x) {
    int64_t acc = (x + 1406089LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 177LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 176LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_177(int64_t x) {
    int64_t acc = (x + 1414008LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 178LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 177LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_178(int64_t x) {
    int64_t acc = (x + 1421927LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 179LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 178LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_179(int64_t x) {
    int64_t acc = (x + 1429846LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 180LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 179LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_180(int64_t x) {
    int64_t acc = (x + 1437765LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 181LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 180LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_181(int64_t x) {
    int64_t acc = (x + 1445684LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 182LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 181LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_182(int64_t x) {
    int64_t acc = (x + 1453603LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 183LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 182LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_183(int64_t x) {
    int64_t acc = (x + 1461522LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 184LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 183LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_184(int64_t x) {
    int64_t acc = (x + 1469441LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 185LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 184LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_185(int64_t x) {
    int64_t acc = (x + 1477360LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 186LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 185LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_186(int64_t x) {
    int64_t acc = (x + 1485279LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 187LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 186LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_187(int64_t x) {
    int64_t acc = (x + 1493198LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 188LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 187LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_188(int64_t x) {
    int64_t acc = (x + 1501117LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 189LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 188LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_189(int64_t x) {
    int64_t acc = (x + 1509036LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 190LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 189LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_190(int64_t x) {
    int64_t acc = (x + 1516955LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 191LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 190LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_191(int64_t x) {
    int64_t acc = (x + 1524874LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 192LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 191LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_192(int64_t x) {
    int64_t acc = (x + 1532793LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 193LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 192LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_193(int64_t x) {
    int64_t acc = (x + 1540712LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 194LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 193LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_194(int64_t x) {
    int64_t acc = (x + 1548631LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 195LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 194LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_195(int64_t x) {
    int64_t acc = (x + 1556550LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 196LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 195LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_196(int64_t x) {
    int64_t acc = (x + 1564469LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 197LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 196LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_197(int64_t x) {
    int64_t acc = (x + 1572388LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 198LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 197LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_198(int64_t x) {
    int64_t acc = (x + 1580307LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 199LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 198LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_199(int64_t x) {
    int64_t acc = (x + 1588226LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 200LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 199LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_200(int64_t x) {
    int64_t acc = (x + 1596145LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 201LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 200LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_201(int64_t x) {
    int64_t acc = (x + 1604064LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 202LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 201LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_202(int64_t x) {
    int64_t acc = (x + 1611983LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 203LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 202LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_203(int64_t x) {
    int64_t acc = (x + 1619902LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 204LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 203LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_204(int64_t x) {
    int64_t acc = (x + 1627821LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 205LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 204LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_205(int64_t x) {
    int64_t acc = (x + 1635740LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 206LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 205LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_206(int64_t x) {
    int64_t acc = (x + 1643659LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 207LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 206LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_207(int64_t x) {
    int64_t acc = (x + 1651578LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 208LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 207LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_208(int64_t x) {
    int64_t acc = (x + 1659497LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 209LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 208LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_209(int64_t x) {
    int64_t acc = (x + 1667416LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 210LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 209LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_210(int64_t x) {
    int64_t acc = (x + 1675335LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 211LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 210LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_211(int64_t x) {
    int64_t acc = (x + 1683254LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 212LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 211LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_212(int64_t x) {
    int64_t acc = (x + 1691173LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 213LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 212LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_213(int64_t x) {
    int64_t acc = (x + 1699092LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 214LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 213LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_214(int64_t x) {
    int64_t acc = (x + 1707011LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 215LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 214LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_215(int64_t x) {
    int64_t acc = (x + 1714930LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 216LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 215LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_216(int64_t x) {
    int64_t acc = (x + 1722849LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 217LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 216LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_217(int64_t x) {
    int64_t acc = (x + 1730768LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 218LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 217LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_218(int64_t x) {
    int64_t acc = (x + 1738687LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 219LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 218LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_219(int64_t x) {
    int64_t acc = (x + 1746606LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 220LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 219LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_220(int64_t x) {
    int64_t acc = (x + 1754525LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 221LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 220LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_221(int64_t x) {
    int64_t acc = (x + 1762444LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 222LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 221LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_222(int64_t x) {
    int64_t acc = (x + 1770363LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 223LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 222LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_223(int64_t x) {
    int64_t acc = (x + 1778282LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 224LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 223LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_224(int64_t x) {
    int64_t acc = (x + 1786201LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 225LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 224LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_225(int64_t x) {
    int64_t acc = (x + 1794120LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 226LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 225LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_226(int64_t x) {
    int64_t acc = (x + 1802039LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 227LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 226LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_227(int64_t x) {
    int64_t acc = (x + 1809958LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 228LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 227LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_228(int64_t x) {
    int64_t acc = (x + 1817877LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 229LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 228LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_229(int64_t x) {
    int64_t acc = (x + 1825796LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 230LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 229LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_230(int64_t x) {
    int64_t acc = (x + 1833715LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 231LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 230LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_231(int64_t x) {
    int64_t acc = (x + 1841634LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 232LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 231LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_232(int64_t x) {
    int64_t acc = (x + 1849553LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 233LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 232LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_233(int64_t x) {
    int64_t acc = (x + 1857472LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 234LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 233LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_234(int64_t x) {
    int64_t acc = (x + 1865391LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 235LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 234LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_235(int64_t x) {
    int64_t acc = (x + 1873310LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 236LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 235LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_236(int64_t x) {
    int64_t acc = (x + 1881229LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 237LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 236LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_237(int64_t x) {
    int64_t acc = (x + 1889148LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 238LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 237LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_238(int64_t x) {
    int64_t acc = (x + 1897067LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 239LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 238LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_239(int64_t x) {
    int64_t acc = (x + 1904986LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 240LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 239LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_240(int64_t x) {
    int64_t acc = (x + 1912905LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 241LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 240LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_241(int64_t x) {
    int64_t acc = (x + 1920824LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 242LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 241LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_242(int64_t x) {
    int64_t acc = (x + 1928743LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 243LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 242LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_243(int64_t x) {
    int64_t acc = (x + 1936662LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 244LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 243LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_244(int64_t x) {
    int64_t acc = (x + 1944581LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 245LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 244LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_245(int64_t x) {
    int64_t acc = (x + 1952500LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 246LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 245LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_246(int64_t x) {
    int64_t acc = (x + 1960419LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 247LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 246LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_247(int64_t x) {
    int64_t acc = (x + 1968338LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 248LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 247LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_248(int64_t x) {
    int64_t acc = (x + 1976257LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 249LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 248LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_249(int64_t x) {
    int64_t acc = (x + 1984176LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 250LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 249LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_250(int64_t x) {
    int64_t acc = (x + 1992095LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 251LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 250LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_251(int64_t x) {
    int64_t acc = (x + 2000014LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 252LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 251LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_252(int64_t x) {
    int64_t acc = (x + 2007933LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 253LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 252LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_253(int64_t x) {
    int64_t acc = (x + 2015852LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 254LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 253LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_254(int64_t x) {
    int64_t acc = (x + 2023771LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 255LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 254LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_255(int64_t x) {
    int64_t acc = (x + 2031690LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 256LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 255LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_256(int64_t x) {
    int64_t acc = (x + 2039609LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 257LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 256LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_257(int64_t x) {
    int64_t acc = (x + 2047528LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 258LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 257LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_258(int64_t x) {
    int64_t acc = (x + 2055447LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 259LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 258LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_259(int64_t x) {
    int64_t acc = (x + 2063366LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 260LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 259LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_260(int64_t x) {
    int64_t acc = (x + 2071285LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 261LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 260LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_261(int64_t x) {
    int64_t acc = (x + 2079204LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 262LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 261LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_262(int64_t x) {
    int64_t acc = (x + 2087123LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 263LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 262LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_263(int64_t x) {
    int64_t acc = (x + 2095042LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 264LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 263LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_264(int64_t x) {
    int64_t acc = (x + 2102961LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 265LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 264LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_265(int64_t x) {
    int64_t acc = (x + 2110880LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 266LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 265LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_266(int64_t x) {
    int64_t acc = (x + 2118799LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 267LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 266LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_267(int64_t x) {
    int64_t acc = (x + 2126718LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 268LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 267LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_268(int64_t x) {
    int64_t acc = (x + 2134637LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 269LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 268LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_269(int64_t x) {
    int64_t acc = (x + 2142556LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 270LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 269LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_270(int64_t x) {
    int64_t acc = (x + 2150475LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 271LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 270LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_271(int64_t x) {
    int64_t acc = (x + 2158394LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 272LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 271LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_272(int64_t x) {
    int64_t acc = (x + 2166313LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 273LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 272LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_273(int64_t x) {
    int64_t acc = (x + 2174232LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 274LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 273LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_274(int64_t x) {
    int64_t acc = (x + 2182151LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 275LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 274LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_275(int64_t x) {
    int64_t acc = (x + 2190070LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 276LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 275LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_276(int64_t x) {
    int64_t acc = (x + 2197989LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 277LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 276LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_277(int64_t x) {
    int64_t acc = (x + 2205908LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 278LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 277LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_278(int64_t x) {
    int64_t acc = (x + 2213827LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 279LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 278LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_279(int64_t x) {
    int64_t acc = (x + 2221746LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 280LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 279LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_280(int64_t x) {
    int64_t acc = (x + 2229665LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 281LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 280LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_281(int64_t x) {
    int64_t acc = (x + 2237584LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 282LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 281LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_282(int64_t x) {
    int64_t acc = (x + 2245503LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 283LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 282LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_283(int64_t x) {
    int64_t acc = (x + 2253422LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 284LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 283LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_284(int64_t x) {
    int64_t acc = (x + 2261341LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 285LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 284LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_285(int64_t x) {
    int64_t acc = (x + 2269260LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 286LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 285LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_286(int64_t x) {
    int64_t acc = (x + 2277179LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 287LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 286LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_287(int64_t x) {
    int64_t acc = (x + 2285098LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 288LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 287LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_288(int64_t x) {
    int64_t acc = (x + 2293017LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 289LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 288LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_289(int64_t x) {
    int64_t acc = (x + 2300936LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 290LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 289LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_290(int64_t x) {
    int64_t acc = (x + 2308855LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 291LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 290LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_291(int64_t x) {
    int64_t acc = (x + 2316774LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 292LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 291LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_292(int64_t x) {
    int64_t acc = (x + 2324693LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 293LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 292LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_293(int64_t x) {
    int64_t acc = (x + 2332612LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 294LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 293LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_294(int64_t x) {
    int64_t acc = (x + 2340531LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 295LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 294LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_295(int64_t x) {
    int64_t acc = (x + 2348450LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 296LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 295LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_296(int64_t x) {
    int64_t acc = (x + 2356369LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 297LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 296LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_297(int64_t x) {
    int64_t acc = (x + 2364288LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 298LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 297LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_298(int64_t x) {
    int64_t acc = (x + 2372207LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 299LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 298LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_299(int64_t x) {
    int64_t acc = (x + 2380126LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 300LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 299LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_300(int64_t x) {
    int64_t acc = (x + 2388045LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 301LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 300LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_301(int64_t x) {
    int64_t acc = (x + 2395964LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 302LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 301LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_302(int64_t x) {
    int64_t acc = (x + 2403883LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 303LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 302LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_303(int64_t x) {
    int64_t acc = (x + 2411802LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 304LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 303LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_304(int64_t x) {
    int64_t acc = (x + 2419721LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 305LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 304LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_305(int64_t x) {
    int64_t acc = (x + 2427640LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 306LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 305LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_306(int64_t x) {
    int64_t acc = (x + 2435559LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 307LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 306LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_307(int64_t x) {
    int64_t acc = (x + 2443478LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 308LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 307LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_308(int64_t x) {
    int64_t acc = (x + 2451397LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 309LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 308LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_309(int64_t x) {
    int64_t acc = (x + 2459316LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 310LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 309LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_310(int64_t x) {
    int64_t acc = (x + 2467235LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 311LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 310LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_311(int64_t x) {
    int64_t acc = (x + 2475154LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 312LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 311LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_312(int64_t x) {
    int64_t acc = (x + 2483073LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 313LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 312LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_313(int64_t x) {
    int64_t acc = (x + 2490992LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 314LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 313LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_314(int64_t x) {
    int64_t acc = (x + 2498911LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 315LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 314LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_315(int64_t x) {
    int64_t acc = (x + 2506830LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 316LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 315LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_316(int64_t x) {
    int64_t acc = (x + 2514749LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 317LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 316LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_317(int64_t x) {
    int64_t acc = (x + 2522668LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 318LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 317LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_318(int64_t x) {
    int64_t acc = (x + 2530587LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 319LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 318LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_319(int64_t x) {
    int64_t acc = (x + 2538506LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 320LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 319LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_320(int64_t x) {
    int64_t acc = (x + 2546425LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 321LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 320LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_321(int64_t x) {
    int64_t acc = (x + 2554344LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 322LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 321LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_322(int64_t x) {
    int64_t acc = (x + 2562263LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 323LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 322LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_323(int64_t x) {
    int64_t acc = (x + 2570182LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 324LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 323LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_324(int64_t x) {
    int64_t acc = (x + 2578101LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 325LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 324LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_325(int64_t x) {
    int64_t acc = (x + 2586020LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 326LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 325LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_326(int64_t x) {
    int64_t acc = (x + 2593939LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 327LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 326LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_327(int64_t x) {
    int64_t acc = (x + 2601858LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 328LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 327LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_328(int64_t x) {
    int64_t acc = (x + 2609777LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 329LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 328LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_329(int64_t x) {
    int64_t acc = (x + 2617696LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 330LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 329LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_330(int64_t x) {
    int64_t acc = (x + 2625615LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 331LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 330LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_331(int64_t x) {
    int64_t acc = (x + 2633534LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 332LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 331LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_332(int64_t x) {
    int64_t acc = (x + 2641453LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 333LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 332LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_333(int64_t x) {
    int64_t acc = (x + 2649372LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 334LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 333LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_334(int64_t x) {
    int64_t acc = (x + 2657291LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 335LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 334LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_335(int64_t x) {
    int64_t acc = (x + 2665210LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 336LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 335LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_336(int64_t x) {
    int64_t acc = (x + 2673129LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 337LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 336LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_337(int64_t x) {
    int64_t acc = (x + 2681048LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 338LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 337LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_338(int64_t x) {
    int64_t acc = (x + 2688967LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 339LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 338LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_339(int64_t x) {
    int64_t acc = (x + 2696886LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 340LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 339LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_340(int64_t x) {
    int64_t acc = (x + 2704805LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 341LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 340LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_341(int64_t x) {
    int64_t acc = (x + 2712724LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 342LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 341LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_342(int64_t x) {
    int64_t acc = (x + 2720643LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 343LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 342LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_343(int64_t x) {
    int64_t acc = (x + 2728562LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 344LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 343LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_344(int64_t x) {
    int64_t acc = (x + 2736481LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 345LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 344LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_345(int64_t x) {
    int64_t acc = (x + 2744400LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 346LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 345LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_346(int64_t x) {
    int64_t acc = (x + 2752319LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 347LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 346LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_347(int64_t x) {
    int64_t acc = (x + 2760238LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 348LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 347LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_348(int64_t x) {
    int64_t acc = (x + 2768157LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 349LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 348LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_349(int64_t x) {
    int64_t acc = (x + 2776076LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 350LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 349LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_350(int64_t x) {
    int64_t acc = (x + 2783995LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 351LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 350LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_351(int64_t x) {
    int64_t acc = (x + 2791914LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 352LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 351LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_352(int64_t x) {
    int64_t acc = (x + 2799833LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 353LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 352LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_353(int64_t x) {
    int64_t acc = (x + 2807752LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 354LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 353LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_354(int64_t x) {
    int64_t acc = (x + 2815671LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 355LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 354LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_355(int64_t x) {
    int64_t acc = (x + 2823590LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 356LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 355LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_356(int64_t x) {
    int64_t acc = (x + 2831509LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 357LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 356LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_357(int64_t x) {
    int64_t acc = (x + 2839428LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 358LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 357LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_358(int64_t x) {
    int64_t acc = (x + 2847347LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 359LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 358LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_359(int64_t x) {
    int64_t acc = (x + 2855266LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 360LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 359LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_360(int64_t x) {
    int64_t acc = (x + 2863185LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 361LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 360LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_361(int64_t x) {
    int64_t acc = (x + 2871104LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 362LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 361LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_362(int64_t x) {
    int64_t acc = (x + 2879023LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 363LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 362LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_363(int64_t x) {
    int64_t acc = (x + 2886942LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 364LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 363LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_364(int64_t x) {
    int64_t acc = (x + 2894861LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 365LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 364LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_365(int64_t x) {
    int64_t acc = (x + 2902780LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 366LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 365LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_366(int64_t x) {
    int64_t acc = (x + 2910699LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 367LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 366LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_367(int64_t x) {
    int64_t acc = (x + 2918618LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 368LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 367LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_368(int64_t x) {
    int64_t acc = (x + 2926537LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 369LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 368LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_369(int64_t x) {
    int64_t acc = (x + 2934456LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 370LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 369LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_370(int64_t x) {
    int64_t acc = (x + 2942375LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 371LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 370LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_371(int64_t x) {
    int64_t acc = (x + 2950294LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 372LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 371LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_372(int64_t x) {
    int64_t acc = (x + 2958213LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 373LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 372LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_373(int64_t x) {
    int64_t acc = (x + 2966132LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 374LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 373LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_374(int64_t x) {
    int64_t acc = (x + 2974051LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 375LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 374LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_375(int64_t x) {
    int64_t acc = (x + 2981970LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 376LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 375LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_376(int64_t x) {
    int64_t acc = (x + 2989889LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 377LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 376LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_377(int64_t x) {
    int64_t acc = (x + 2997808LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 378LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 377LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_378(int64_t x) {
    int64_t acc = (x + 3005727LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 379LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 378LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_379(int64_t x) {
    int64_t acc = (x + 3013646LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 380LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 379LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_380(int64_t x) {
    int64_t acc = (x + 3021565LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 381LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 380LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_381(int64_t x) {
    int64_t acc = (x + 3029484LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 382LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 381LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_382(int64_t x) {
    int64_t acc = (x + 3037403LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 383LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 382LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_383(int64_t x) {
    int64_t acc = (x + 3045322LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 384LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 383LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_384(int64_t x) {
    int64_t acc = (x + 3053241LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 385LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 384LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_385(int64_t x) {
    int64_t acc = (x + 3061160LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 386LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 385LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_386(int64_t x) {
    int64_t acc = (x + 3069079LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 387LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 386LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_387(int64_t x) {
    int64_t acc = (x + 3076998LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 388LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 387LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_388(int64_t x) {
    int64_t acc = (x + 3084917LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 389LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 388LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_389(int64_t x) {
    int64_t acc = (x + 3092836LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 390LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 389LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_390(int64_t x) {
    int64_t acc = (x + 3100755LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 391LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 390LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_391(int64_t x) {
    int64_t acc = (x + 3108674LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 392LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 391LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_392(int64_t x) {
    int64_t acc = (x + 3116593LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 393LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 392LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_393(int64_t x) {
    int64_t acc = (x + 3124512LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 394LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 393LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_394(int64_t x) {
    int64_t acc = (x + 3132431LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 395LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 394LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_395(int64_t x) {
    int64_t acc = (x + 3140350LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 396LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 395LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_396(int64_t x) {
    int64_t acc = (x + 3148269LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 397LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 396LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_397(int64_t x) {
    int64_t acc = (x + 3156188LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 398LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 397LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_398(int64_t x) {
    int64_t acc = (x + 3164107LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 399LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 398LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_399(int64_t x) {
    int64_t acc = (x + 3172026LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 400LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 399LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_400(int64_t x) {
    int64_t acc = (x + 3179945LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 401LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 400LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_401(int64_t x) {
    int64_t acc = (x + 3187864LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 402LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 401LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_402(int64_t x) {
    int64_t acc = (x + 3195783LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 403LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 402LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_403(int64_t x) {
    int64_t acc = (x + 3203702LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 404LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 403LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_404(int64_t x) {
    int64_t acc = (x + 3211621LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 405LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 404LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_405(int64_t x) {
    int64_t acc = (x + 3219540LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 406LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 405LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_406(int64_t x) {
    int64_t acc = (x + 3227459LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 407LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 406LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_407(int64_t x) {
    int64_t acc = (x + 3235378LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 408LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 407LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_408(int64_t x) {
    int64_t acc = (x + 3243297LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 409LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 408LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_409(int64_t x) {
    int64_t acc = (x + 3251216LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 410LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 409LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_410(int64_t x) {
    int64_t acc = (x + 3259135LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 411LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 410LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_411(int64_t x) {
    int64_t acc = (x + 3267054LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 412LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 411LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_412(int64_t x) {
    int64_t acc = (x + 3274973LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 413LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 412LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_413(int64_t x) {
    int64_t acc = (x + 3282892LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 414LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 413LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_414(int64_t x) {
    int64_t acc = (x + 3290811LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 415LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 414LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_415(int64_t x) {
    int64_t acc = (x + 3298730LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 416LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 415LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_416(int64_t x) {
    int64_t acc = (x + 3306649LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 417LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 416LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_417(int64_t x) {
    int64_t acc = (x + 3314568LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 418LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 417LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_418(int64_t x) {
    int64_t acc = (x + 3322487LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 419LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 418LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_419(int64_t x) {
    int64_t acc = (x + 3330406LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 420LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 419LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_420(int64_t x) {
    int64_t acc = (x + 3338325LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 421LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 420LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_421(int64_t x) {
    int64_t acc = (x + 3346244LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 422LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 421LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_422(int64_t x) {
    int64_t acc = (x + 3354163LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 423LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 422LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_423(int64_t x) {
    int64_t acc = (x + 3362082LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 424LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 423LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_424(int64_t x) {
    int64_t acc = (x + 3370001LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 425LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 424LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_425(int64_t x) {
    int64_t acc = (x + 3377920LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 426LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 425LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_426(int64_t x) {
    int64_t acc = (x + 3385839LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 427LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 426LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_427(int64_t x) {
    int64_t acc = (x + 3393758LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 428LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 427LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_428(int64_t x) {
    int64_t acc = (x + 3401677LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 429LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 428LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_429(int64_t x) {
    int64_t acc = (x + 3409596LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 430LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 429LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_430(int64_t x) {
    int64_t acc = (x + 3417515LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 431LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 430LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_431(int64_t x) {
    int64_t acc = (x + 3425434LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 432LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 431LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_432(int64_t x) {
    int64_t acc = (x + 3433353LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 433LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 432LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_433(int64_t x) {
    int64_t acc = (x + 3441272LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 434LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 433LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_434(int64_t x) {
    int64_t acc = (x + 3449191LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 435LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 434LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_435(int64_t x) {
    int64_t acc = (x + 3457110LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 436LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 435LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_436(int64_t x) {
    int64_t acc = (x + 3465029LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 437LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 436LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_437(int64_t x) {
    int64_t acc = (x + 3472948LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 438LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 437LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_438(int64_t x) {
    int64_t acc = (x + 3480867LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 439LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 438LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_439(int64_t x) {
    int64_t acc = (x + 3488786LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 440LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 439LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_440(int64_t x) {
    int64_t acc = (x + 3496705LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 441LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 440LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_441(int64_t x) {
    int64_t acc = (x + 3504624LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 442LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 441LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_442(int64_t x) {
    int64_t acc = (x + 3512543LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 443LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 442LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_443(int64_t x) {
    int64_t acc = (x + 3520462LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 444LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 443LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_444(int64_t x) {
    int64_t acc = (x + 3528381LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 445LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 444LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_445(int64_t x) {
    int64_t acc = (x + 3536300LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 446LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 445LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_446(int64_t x) {
    int64_t acc = (x + 3544219LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 447LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 446LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_447(int64_t x) {
    int64_t acc = (x + 3552138LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 448LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 447LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_448(int64_t x) {
    int64_t acc = (x + 3560057LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 449LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 448LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_449(int64_t x) {
    int64_t acc = (x + 3567976LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 450LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 449LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_450(int64_t x) {
    int64_t acc = (x + 3575895LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 451LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 450LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_451(int64_t x) {
    int64_t acc = (x + 3583814LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 452LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 451LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_452(int64_t x) {
    int64_t acc = (x + 3591733LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 453LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 452LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_453(int64_t x) {
    int64_t acc = (x + 3599652LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 454LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 453LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_454(int64_t x) {
    int64_t acc = (x + 3607571LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 455LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 454LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_455(int64_t x) {
    int64_t acc = (x + 3615490LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 456LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 455LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_456(int64_t x) {
    int64_t acc = (x + 3623409LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 457LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 456LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_457(int64_t x) {
    int64_t acc = (x + 3631328LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 458LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 457LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_458(int64_t x) {
    int64_t acc = (x + 3639247LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 459LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 458LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_459(int64_t x) {
    int64_t acc = (x + 3647166LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 460LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 459LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_460(int64_t x) {
    int64_t acc = (x + 3655085LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 461LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 460LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_461(int64_t x) {
    int64_t acc = (x + 3663004LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 462LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 461LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_462(int64_t x) {
    int64_t acc = (x + 3670923LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 463LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 462LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_463(int64_t x) {
    int64_t acc = (x + 3678842LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 464LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 463LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_464(int64_t x) {
    int64_t acc = (x + 3686761LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 465LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 464LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_465(int64_t x) {
    int64_t acc = (x + 3694680LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 466LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 465LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_466(int64_t x) {
    int64_t acc = (x + 3702599LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 467LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 466LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_467(int64_t x) {
    int64_t acc = (x + 3710518LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 468LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 467LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_468(int64_t x) {
    int64_t acc = (x + 3718437LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 469LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 468LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_469(int64_t x) {
    int64_t acc = (x + 3726356LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 470LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 469LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_470(int64_t x) {
    int64_t acc = (x + 3734275LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 471LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 470LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_471(int64_t x) {
    int64_t acc = (x + 3742194LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 472LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 471LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_472(int64_t x) {
    int64_t acc = (x + 3750113LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 473LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 472LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_473(int64_t x) {
    int64_t acc = (x + 3758032LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 474LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 473LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_474(int64_t x) {
    int64_t acc = (x + 3765951LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 475LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 474LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_475(int64_t x) {
    int64_t acc = (x + 3773870LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 476LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 475LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_476(int64_t x) {
    int64_t acc = (x + 3781789LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 477LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 476LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_477(int64_t x) {
    int64_t acc = (x + 3789708LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 478LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 477LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_478(int64_t x) {
    int64_t acc = (x + 3797627LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 479LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 478LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_479(int64_t x) {
    int64_t acc = (x + 3805546LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 480LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 479LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_480(int64_t x) {
    int64_t acc = (x + 3813465LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 481LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 480LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_481(int64_t x) {
    int64_t acc = (x + 3821384LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 482LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 481LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_482(int64_t x) {
    int64_t acc = (x + 3829303LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 483LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 482LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_483(int64_t x) {
    int64_t acc = (x + 3837222LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 484LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 483LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_484(int64_t x) {
    int64_t acc = (x + 3845141LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 485LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 484LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_485(int64_t x) {
    int64_t acc = (x + 3853060LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 486LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 485LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_486(int64_t x) {
    int64_t acc = (x + 3860979LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 487LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 486LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_487(int64_t x) {
    int64_t acc = (x + 3868898LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 488LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 487LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_488(int64_t x) {
    int64_t acc = (x + 3876817LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 489LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 488LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_489(int64_t x) {
    int64_t acc = (x + 3884736LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 490LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 489LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_490(int64_t x) {
    int64_t acc = (x + 3892655LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 491LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 490LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_491(int64_t x) {
    int64_t acc = (x + 3900574LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 492LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 491LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_492(int64_t x) {
    int64_t acc = (x + 3908493LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 493LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 492LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_493(int64_t x) {
    int64_t acc = (x + 3916412LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 494LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 493LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_494(int64_t x) {
    int64_t acc = (x + 3924331LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 495LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 494LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_495(int64_t x) {
    int64_t acc = (x + 3932250LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 496LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 495LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_496(int64_t x) {
    int64_t acc = (x + 3940169LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 497LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 496LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_497(int64_t x) {
    int64_t acc = (x + 3948088LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 498LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 497LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_498(int64_t x) {
    int64_t acc = (x + 3956007LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 499LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 498LL) % 1000000007LL;
        }
    }
    return acc;
}
static int64_t compute_499(int64_t x) {
    int64_t acc = (x + 3963926LL) % 1000000007LL;
    for (int64_t t = 0; t < 5; t++) {
        if ((acc + t) % 3 == 0) {
            acc = (acc * 48271LL + 17LL * t + 500LL) % 1000000007LL;
        } else {
            acc = (acc * 16807LL + (acc / 16LL) + 31LL * t + 499LL) % 1000000007LL;
        }
    }
    return acc;
}

int main(void) {
    int64_t total = 42LL;
    total = (total + compute_0(total)) % 1000000007LL;
    total = (total + compute_1(total)) % 1000000007LL;
    total = (total + compute_2(total)) % 1000000007LL;
    total = (total + compute_3(total)) % 1000000007LL;
    total = (total + compute_4(total)) % 1000000007LL;
    total = (total + compute_5(total)) % 1000000007LL;
    total = (total + compute_6(total)) % 1000000007LL;
    total = (total + compute_7(total)) % 1000000007LL;
    total = (total + compute_8(total)) % 1000000007LL;
    total = (total + compute_9(total)) % 1000000007LL;
    total = (total + compute_10(total)) % 1000000007LL;
    total = (total + compute_11(total)) % 1000000007LL;
    total = (total + compute_12(total)) % 1000000007LL;
    total = (total + compute_13(total)) % 1000000007LL;
    total = (total + compute_14(total)) % 1000000007LL;
    total = (total + compute_15(total)) % 1000000007LL;
    total = (total + compute_16(total)) % 1000000007LL;
    total = (total + compute_17(total)) % 1000000007LL;
    total = (total + compute_18(total)) % 1000000007LL;
    total = (total + compute_19(total)) % 1000000007LL;
    total = (total + compute_20(total)) % 1000000007LL;
    total = (total + compute_21(total)) % 1000000007LL;
    total = (total + compute_22(total)) % 1000000007LL;
    total = (total + compute_23(total)) % 1000000007LL;
    total = (total + compute_24(total)) % 1000000007LL;
    total = (total + compute_25(total)) % 1000000007LL;
    total = (total + compute_26(total)) % 1000000007LL;
    total = (total + compute_27(total)) % 1000000007LL;
    total = (total + compute_28(total)) % 1000000007LL;
    total = (total + compute_29(total)) % 1000000007LL;
    total = (total + compute_30(total)) % 1000000007LL;
    total = (total + compute_31(total)) % 1000000007LL;
    total = (total + compute_32(total)) % 1000000007LL;
    total = (total + compute_33(total)) % 1000000007LL;
    total = (total + compute_34(total)) % 1000000007LL;
    total = (total + compute_35(total)) % 1000000007LL;
    total = (total + compute_36(total)) % 1000000007LL;
    total = (total + compute_37(total)) % 1000000007LL;
    total = (total + compute_38(total)) % 1000000007LL;
    total = (total + compute_39(total)) % 1000000007LL;
    total = (total + compute_40(total)) % 1000000007LL;
    total = (total + compute_41(total)) % 1000000007LL;
    total = (total + compute_42(total)) % 1000000007LL;
    total = (total + compute_43(total)) % 1000000007LL;
    total = (total + compute_44(total)) % 1000000007LL;
    total = (total + compute_45(total)) % 1000000007LL;
    total = (total + compute_46(total)) % 1000000007LL;
    total = (total + compute_47(total)) % 1000000007LL;
    total = (total + compute_48(total)) % 1000000007LL;
    total = (total + compute_49(total)) % 1000000007LL;
    total = (total + compute_50(total)) % 1000000007LL;
    total = (total + compute_51(total)) % 1000000007LL;
    total = (total + compute_52(total)) % 1000000007LL;
    total = (total + compute_53(total)) % 1000000007LL;
    total = (total + compute_54(total)) % 1000000007LL;
    total = (total + compute_55(total)) % 1000000007LL;
    total = (total + compute_56(total)) % 1000000007LL;
    total = (total + compute_57(total)) % 1000000007LL;
    total = (total + compute_58(total)) % 1000000007LL;
    total = (total + compute_59(total)) % 1000000007LL;
    total = (total + compute_60(total)) % 1000000007LL;
    total = (total + compute_61(total)) % 1000000007LL;
    total = (total + compute_62(total)) % 1000000007LL;
    total = (total + compute_63(total)) % 1000000007LL;
    total = (total + compute_64(total)) % 1000000007LL;
    total = (total + compute_65(total)) % 1000000007LL;
    total = (total + compute_66(total)) % 1000000007LL;
    total = (total + compute_67(total)) % 1000000007LL;
    total = (total + compute_68(total)) % 1000000007LL;
    total = (total + compute_69(total)) % 1000000007LL;
    total = (total + compute_70(total)) % 1000000007LL;
    total = (total + compute_71(total)) % 1000000007LL;
    total = (total + compute_72(total)) % 1000000007LL;
    total = (total + compute_73(total)) % 1000000007LL;
    total = (total + compute_74(total)) % 1000000007LL;
    total = (total + compute_75(total)) % 1000000007LL;
    total = (total + compute_76(total)) % 1000000007LL;
    total = (total + compute_77(total)) % 1000000007LL;
    total = (total + compute_78(total)) % 1000000007LL;
    total = (total + compute_79(total)) % 1000000007LL;
    total = (total + compute_80(total)) % 1000000007LL;
    total = (total + compute_81(total)) % 1000000007LL;
    total = (total + compute_82(total)) % 1000000007LL;
    total = (total + compute_83(total)) % 1000000007LL;
    total = (total + compute_84(total)) % 1000000007LL;
    total = (total + compute_85(total)) % 1000000007LL;
    total = (total + compute_86(total)) % 1000000007LL;
    total = (total + compute_87(total)) % 1000000007LL;
    total = (total + compute_88(total)) % 1000000007LL;
    total = (total + compute_89(total)) % 1000000007LL;
    total = (total + compute_90(total)) % 1000000007LL;
    total = (total + compute_91(total)) % 1000000007LL;
    total = (total + compute_92(total)) % 1000000007LL;
    total = (total + compute_93(total)) % 1000000007LL;
    total = (total + compute_94(total)) % 1000000007LL;
    total = (total + compute_95(total)) % 1000000007LL;
    total = (total + compute_96(total)) % 1000000007LL;
    total = (total + compute_97(total)) % 1000000007LL;
    total = (total + compute_98(total)) % 1000000007LL;
    total = (total + compute_99(total)) % 1000000007LL;
    total = (total + compute_100(total)) % 1000000007LL;
    total = (total + compute_101(total)) % 1000000007LL;
    total = (total + compute_102(total)) % 1000000007LL;
    total = (total + compute_103(total)) % 1000000007LL;
    total = (total + compute_104(total)) % 1000000007LL;
    total = (total + compute_105(total)) % 1000000007LL;
    total = (total + compute_106(total)) % 1000000007LL;
    total = (total + compute_107(total)) % 1000000007LL;
    total = (total + compute_108(total)) % 1000000007LL;
    total = (total + compute_109(total)) % 1000000007LL;
    total = (total + compute_110(total)) % 1000000007LL;
    total = (total + compute_111(total)) % 1000000007LL;
    total = (total + compute_112(total)) % 1000000007LL;
    total = (total + compute_113(total)) % 1000000007LL;
    total = (total + compute_114(total)) % 1000000007LL;
    total = (total + compute_115(total)) % 1000000007LL;
    total = (total + compute_116(total)) % 1000000007LL;
    total = (total + compute_117(total)) % 1000000007LL;
    total = (total + compute_118(total)) % 1000000007LL;
    total = (total + compute_119(total)) % 1000000007LL;
    total = (total + compute_120(total)) % 1000000007LL;
    total = (total + compute_121(total)) % 1000000007LL;
    total = (total + compute_122(total)) % 1000000007LL;
    total = (total + compute_123(total)) % 1000000007LL;
    total = (total + compute_124(total)) % 1000000007LL;
    total = (total + compute_125(total)) % 1000000007LL;
    total = (total + compute_126(total)) % 1000000007LL;
    total = (total + compute_127(total)) % 1000000007LL;
    total = (total + compute_128(total)) % 1000000007LL;
    total = (total + compute_129(total)) % 1000000007LL;
    total = (total + compute_130(total)) % 1000000007LL;
    total = (total + compute_131(total)) % 1000000007LL;
    total = (total + compute_132(total)) % 1000000007LL;
    total = (total + compute_133(total)) % 1000000007LL;
    total = (total + compute_134(total)) % 1000000007LL;
    total = (total + compute_135(total)) % 1000000007LL;
    total = (total + compute_136(total)) % 1000000007LL;
    total = (total + compute_137(total)) % 1000000007LL;
    total = (total + compute_138(total)) % 1000000007LL;
    total = (total + compute_139(total)) % 1000000007LL;
    total = (total + compute_140(total)) % 1000000007LL;
    total = (total + compute_141(total)) % 1000000007LL;
    total = (total + compute_142(total)) % 1000000007LL;
    total = (total + compute_143(total)) % 1000000007LL;
    total = (total + compute_144(total)) % 1000000007LL;
    total = (total + compute_145(total)) % 1000000007LL;
    total = (total + compute_146(total)) % 1000000007LL;
    total = (total + compute_147(total)) % 1000000007LL;
    total = (total + compute_148(total)) % 1000000007LL;
    total = (total + compute_149(total)) % 1000000007LL;
    total = (total + compute_150(total)) % 1000000007LL;
    total = (total + compute_151(total)) % 1000000007LL;
    total = (total + compute_152(total)) % 1000000007LL;
    total = (total + compute_153(total)) % 1000000007LL;
    total = (total + compute_154(total)) % 1000000007LL;
    total = (total + compute_155(total)) % 1000000007LL;
    total = (total + compute_156(total)) % 1000000007LL;
    total = (total + compute_157(total)) % 1000000007LL;
    total = (total + compute_158(total)) % 1000000007LL;
    total = (total + compute_159(total)) % 1000000007LL;
    total = (total + compute_160(total)) % 1000000007LL;
    total = (total + compute_161(total)) % 1000000007LL;
    total = (total + compute_162(total)) % 1000000007LL;
    total = (total + compute_163(total)) % 1000000007LL;
    total = (total + compute_164(total)) % 1000000007LL;
    total = (total + compute_165(total)) % 1000000007LL;
    total = (total + compute_166(total)) % 1000000007LL;
    total = (total + compute_167(total)) % 1000000007LL;
    total = (total + compute_168(total)) % 1000000007LL;
    total = (total + compute_169(total)) % 1000000007LL;
    total = (total + compute_170(total)) % 1000000007LL;
    total = (total + compute_171(total)) % 1000000007LL;
    total = (total + compute_172(total)) % 1000000007LL;
    total = (total + compute_173(total)) % 1000000007LL;
    total = (total + compute_174(total)) % 1000000007LL;
    total = (total + compute_175(total)) % 1000000007LL;
    total = (total + compute_176(total)) % 1000000007LL;
    total = (total + compute_177(total)) % 1000000007LL;
    total = (total + compute_178(total)) % 1000000007LL;
    total = (total + compute_179(total)) % 1000000007LL;
    total = (total + compute_180(total)) % 1000000007LL;
    total = (total + compute_181(total)) % 1000000007LL;
    total = (total + compute_182(total)) % 1000000007LL;
    total = (total + compute_183(total)) % 1000000007LL;
    total = (total + compute_184(total)) % 1000000007LL;
    total = (total + compute_185(total)) % 1000000007LL;
    total = (total + compute_186(total)) % 1000000007LL;
    total = (total + compute_187(total)) % 1000000007LL;
    total = (total + compute_188(total)) % 1000000007LL;
    total = (total + compute_189(total)) % 1000000007LL;
    total = (total + compute_190(total)) % 1000000007LL;
    total = (total + compute_191(total)) % 1000000007LL;
    total = (total + compute_192(total)) % 1000000007LL;
    total = (total + compute_193(total)) % 1000000007LL;
    total = (total + compute_194(total)) % 1000000007LL;
    total = (total + compute_195(total)) % 1000000007LL;
    total = (total + compute_196(total)) % 1000000007LL;
    total = (total + compute_197(total)) % 1000000007LL;
    total = (total + compute_198(total)) % 1000000007LL;
    total = (total + compute_199(total)) % 1000000007LL;
    total = (total + compute_200(total)) % 1000000007LL;
    total = (total + compute_201(total)) % 1000000007LL;
    total = (total + compute_202(total)) % 1000000007LL;
    total = (total + compute_203(total)) % 1000000007LL;
    total = (total + compute_204(total)) % 1000000007LL;
    total = (total + compute_205(total)) % 1000000007LL;
    total = (total + compute_206(total)) % 1000000007LL;
    total = (total + compute_207(total)) % 1000000007LL;
    total = (total + compute_208(total)) % 1000000007LL;
    total = (total + compute_209(total)) % 1000000007LL;
    total = (total + compute_210(total)) % 1000000007LL;
    total = (total + compute_211(total)) % 1000000007LL;
    total = (total + compute_212(total)) % 1000000007LL;
    total = (total + compute_213(total)) % 1000000007LL;
    total = (total + compute_214(total)) % 1000000007LL;
    total = (total + compute_215(total)) % 1000000007LL;
    total = (total + compute_216(total)) % 1000000007LL;
    total = (total + compute_217(total)) % 1000000007LL;
    total = (total + compute_218(total)) % 1000000007LL;
    total = (total + compute_219(total)) % 1000000007LL;
    total = (total + compute_220(total)) % 1000000007LL;
    total = (total + compute_221(total)) % 1000000007LL;
    total = (total + compute_222(total)) % 1000000007LL;
    total = (total + compute_223(total)) % 1000000007LL;
    total = (total + compute_224(total)) % 1000000007LL;
    total = (total + compute_225(total)) % 1000000007LL;
    total = (total + compute_226(total)) % 1000000007LL;
    total = (total + compute_227(total)) % 1000000007LL;
    total = (total + compute_228(total)) % 1000000007LL;
    total = (total + compute_229(total)) % 1000000007LL;
    total = (total + compute_230(total)) % 1000000007LL;
    total = (total + compute_231(total)) % 1000000007LL;
    total = (total + compute_232(total)) % 1000000007LL;
    total = (total + compute_233(total)) % 1000000007LL;
    total = (total + compute_234(total)) % 1000000007LL;
    total = (total + compute_235(total)) % 1000000007LL;
    total = (total + compute_236(total)) % 1000000007LL;
    total = (total + compute_237(total)) % 1000000007LL;
    total = (total + compute_238(total)) % 1000000007LL;
    total = (total + compute_239(total)) % 1000000007LL;
    total = (total + compute_240(total)) % 1000000007LL;
    total = (total + compute_241(total)) % 1000000007LL;
    total = (total + compute_242(total)) % 1000000007LL;
    total = (total + compute_243(total)) % 1000000007LL;
    total = (total + compute_244(total)) % 1000000007LL;
    total = (total + compute_245(total)) % 1000000007LL;
    total = (total + compute_246(total)) % 1000000007LL;
    total = (total + compute_247(total)) % 1000000007LL;
    total = (total + compute_248(total)) % 1000000007LL;
    total = (total + compute_249(total)) % 1000000007LL;
    total = (total + compute_250(total)) % 1000000007LL;
    total = (total + compute_251(total)) % 1000000007LL;
    total = (total + compute_252(total)) % 1000000007LL;
    total = (total + compute_253(total)) % 1000000007LL;
    total = (total + compute_254(total)) % 1000000007LL;
    total = (total + compute_255(total)) % 1000000007LL;
    total = (total + compute_256(total)) % 1000000007LL;
    total = (total + compute_257(total)) % 1000000007LL;
    total = (total + compute_258(total)) % 1000000007LL;
    total = (total + compute_259(total)) % 1000000007LL;
    total = (total + compute_260(total)) % 1000000007LL;
    total = (total + compute_261(total)) % 1000000007LL;
    total = (total + compute_262(total)) % 1000000007LL;
    total = (total + compute_263(total)) % 1000000007LL;
    total = (total + compute_264(total)) % 1000000007LL;
    total = (total + compute_265(total)) % 1000000007LL;
    total = (total + compute_266(total)) % 1000000007LL;
    total = (total + compute_267(total)) % 1000000007LL;
    total = (total + compute_268(total)) % 1000000007LL;
    total = (total + compute_269(total)) % 1000000007LL;
    total = (total + compute_270(total)) % 1000000007LL;
    total = (total + compute_271(total)) % 1000000007LL;
    total = (total + compute_272(total)) % 1000000007LL;
    total = (total + compute_273(total)) % 1000000007LL;
    total = (total + compute_274(total)) % 1000000007LL;
    total = (total + compute_275(total)) % 1000000007LL;
    total = (total + compute_276(total)) % 1000000007LL;
    total = (total + compute_277(total)) % 1000000007LL;
    total = (total + compute_278(total)) % 1000000007LL;
    total = (total + compute_279(total)) % 1000000007LL;
    total = (total + compute_280(total)) % 1000000007LL;
    total = (total + compute_281(total)) % 1000000007LL;
    total = (total + compute_282(total)) % 1000000007LL;
    total = (total + compute_283(total)) % 1000000007LL;
    total = (total + compute_284(total)) % 1000000007LL;
    total = (total + compute_285(total)) % 1000000007LL;
    total = (total + compute_286(total)) % 1000000007LL;
    total = (total + compute_287(total)) % 1000000007LL;
    total = (total + compute_288(total)) % 1000000007LL;
    total = (total + compute_289(total)) % 1000000007LL;
    total = (total + compute_290(total)) % 1000000007LL;
    total = (total + compute_291(total)) % 1000000007LL;
    total = (total + compute_292(total)) % 1000000007LL;
    total = (total + compute_293(total)) % 1000000007LL;
    total = (total + compute_294(total)) % 1000000007LL;
    total = (total + compute_295(total)) % 1000000007LL;
    total = (total + compute_296(total)) % 1000000007LL;
    total = (total + compute_297(total)) % 1000000007LL;
    total = (total + compute_298(total)) % 1000000007LL;
    total = (total + compute_299(total)) % 1000000007LL;
    total = (total + compute_300(total)) % 1000000007LL;
    total = (total + compute_301(total)) % 1000000007LL;
    total = (total + compute_302(total)) % 1000000007LL;
    total = (total + compute_303(total)) % 1000000007LL;
    total = (total + compute_304(total)) % 1000000007LL;
    total = (total + compute_305(total)) % 1000000007LL;
    total = (total + compute_306(total)) % 1000000007LL;
    total = (total + compute_307(total)) % 1000000007LL;
    total = (total + compute_308(total)) % 1000000007LL;
    total = (total + compute_309(total)) % 1000000007LL;
    total = (total + compute_310(total)) % 1000000007LL;
    total = (total + compute_311(total)) % 1000000007LL;
    total = (total + compute_312(total)) % 1000000007LL;
    total = (total + compute_313(total)) % 1000000007LL;
    total = (total + compute_314(total)) % 1000000007LL;
    total = (total + compute_315(total)) % 1000000007LL;
    total = (total + compute_316(total)) % 1000000007LL;
    total = (total + compute_317(total)) % 1000000007LL;
    total = (total + compute_318(total)) % 1000000007LL;
    total = (total + compute_319(total)) % 1000000007LL;
    total = (total + compute_320(total)) % 1000000007LL;
    total = (total + compute_321(total)) % 1000000007LL;
    total = (total + compute_322(total)) % 1000000007LL;
    total = (total + compute_323(total)) % 1000000007LL;
    total = (total + compute_324(total)) % 1000000007LL;
    total = (total + compute_325(total)) % 1000000007LL;
    total = (total + compute_326(total)) % 1000000007LL;
    total = (total + compute_327(total)) % 1000000007LL;
    total = (total + compute_328(total)) % 1000000007LL;
    total = (total + compute_329(total)) % 1000000007LL;
    total = (total + compute_330(total)) % 1000000007LL;
    total = (total + compute_331(total)) % 1000000007LL;
    total = (total + compute_332(total)) % 1000000007LL;
    total = (total + compute_333(total)) % 1000000007LL;
    total = (total + compute_334(total)) % 1000000007LL;
    total = (total + compute_335(total)) % 1000000007LL;
    total = (total + compute_336(total)) % 1000000007LL;
    total = (total + compute_337(total)) % 1000000007LL;
    total = (total + compute_338(total)) % 1000000007LL;
    total = (total + compute_339(total)) % 1000000007LL;
    total = (total + compute_340(total)) % 1000000007LL;
    total = (total + compute_341(total)) % 1000000007LL;
    total = (total + compute_342(total)) % 1000000007LL;
    total = (total + compute_343(total)) % 1000000007LL;
    total = (total + compute_344(total)) % 1000000007LL;
    total = (total + compute_345(total)) % 1000000007LL;
    total = (total + compute_346(total)) % 1000000007LL;
    total = (total + compute_347(total)) % 1000000007LL;
    total = (total + compute_348(total)) % 1000000007LL;
    total = (total + compute_349(total)) % 1000000007LL;
    total = (total + compute_350(total)) % 1000000007LL;
    total = (total + compute_351(total)) % 1000000007LL;
    total = (total + compute_352(total)) % 1000000007LL;
    total = (total + compute_353(total)) % 1000000007LL;
    total = (total + compute_354(total)) % 1000000007LL;
    total = (total + compute_355(total)) % 1000000007LL;
    total = (total + compute_356(total)) % 1000000007LL;
    total = (total + compute_357(total)) % 1000000007LL;
    total = (total + compute_358(total)) % 1000000007LL;
    total = (total + compute_359(total)) % 1000000007LL;
    total = (total + compute_360(total)) % 1000000007LL;
    total = (total + compute_361(total)) % 1000000007LL;
    total = (total + compute_362(total)) % 1000000007LL;
    total = (total + compute_363(total)) % 1000000007LL;
    total = (total + compute_364(total)) % 1000000007LL;
    total = (total + compute_365(total)) % 1000000007LL;
    total = (total + compute_366(total)) % 1000000007LL;
    total = (total + compute_367(total)) % 1000000007LL;
    total = (total + compute_368(total)) % 1000000007LL;
    total = (total + compute_369(total)) % 1000000007LL;
    total = (total + compute_370(total)) % 1000000007LL;
    total = (total + compute_371(total)) % 1000000007LL;
    total = (total + compute_372(total)) % 1000000007LL;
    total = (total + compute_373(total)) % 1000000007LL;
    total = (total + compute_374(total)) % 1000000007LL;
    total = (total + compute_375(total)) % 1000000007LL;
    total = (total + compute_376(total)) % 1000000007LL;
    total = (total + compute_377(total)) % 1000000007LL;
    total = (total + compute_378(total)) % 1000000007LL;
    total = (total + compute_379(total)) % 1000000007LL;
    total = (total + compute_380(total)) % 1000000007LL;
    total = (total + compute_381(total)) % 1000000007LL;
    total = (total + compute_382(total)) % 1000000007LL;
    total = (total + compute_383(total)) % 1000000007LL;
    total = (total + compute_384(total)) % 1000000007LL;
    total = (total + compute_385(total)) % 1000000007LL;
    total = (total + compute_386(total)) % 1000000007LL;
    total = (total + compute_387(total)) % 1000000007LL;
    total = (total + compute_388(total)) % 1000000007LL;
    total = (total + compute_389(total)) % 1000000007LL;
    total = (total + compute_390(total)) % 1000000007LL;
    total = (total + compute_391(total)) % 1000000007LL;
    total = (total + compute_392(total)) % 1000000007LL;
    total = (total + compute_393(total)) % 1000000007LL;
    total = (total + compute_394(total)) % 1000000007LL;
    total = (total + compute_395(total)) % 1000000007LL;
    total = (total + compute_396(total)) % 1000000007LL;
    total = (total + compute_397(total)) % 1000000007LL;
    total = (total + compute_398(total)) % 1000000007LL;
    total = (total + compute_399(total)) % 1000000007LL;
    total = (total + compute_400(total)) % 1000000007LL;
    total = (total + compute_401(total)) % 1000000007LL;
    total = (total + compute_402(total)) % 1000000007LL;
    total = (total + compute_403(total)) % 1000000007LL;
    total = (total + compute_404(total)) % 1000000007LL;
    total = (total + compute_405(total)) % 1000000007LL;
    total = (total + compute_406(total)) % 1000000007LL;
    total = (total + compute_407(total)) % 1000000007LL;
    total = (total + compute_408(total)) % 1000000007LL;
    total = (total + compute_409(total)) % 1000000007LL;
    total = (total + compute_410(total)) % 1000000007LL;
    total = (total + compute_411(total)) % 1000000007LL;
    total = (total + compute_412(total)) % 1000000007LL;
    total = (total + compute_413(total)) % 1000000007LL;
    total = (total + compute_414(total)) % 1000000007LL;
    total = (total + compute_415(total)) % 1000000007LL;
    total = (total + compute_416(total)) % 1000000007LL;
    total = (total + compute_417(total)) % 1000000007LL;
    total = (total + compute_418(total)) % 1000000007LL;
    total = (total + compute_419(total)) % 1000000007LL;
    total = (total + compute_420(total)) % 1000000007LL;
    total = (total + compute_421(total)) % 1000000007LL;
    total = (total + compute_422(total)) % 1000000007LL;
    total = (total + compute_423(total)) % 1000000007LL;
    total = (total + compute_424(total)) % 1000000007LL;
    total = (total + compute_425(total)) % 1000000007LL;
    total = (total + compute_426(total)) % 1000000007LL;
    total = (total + compute_427(total)) % 1000000007LL;
    total = (total + compute_428(total)) % 1000000007LL;
    total = (total + compute_429(total)) % 1000000007LL;
    total = (total + compute_430(total)) % 1000000007LL;
    total = (total + compute_431(total)) % 1000000007LL;
    total = (total + compute_432(total)) % 1000000007LL;
    total = (total + compute_433(total)) % 1000000007LL;
    total = (total + compute_434(total)) % 1000000007LL;
    total = (total + compute_435(total)) % 1000000007LL;
    total = (total + compute_436(total)) % 1000000007LL;
    total = (total + compute_437(total)) % 1000000007LL;
    total = (total + compute_438(total)) % 1000000007LL;
    total = (total + compute_439(total)) % 1000000007LL;
    total = (total + compute_440(total)) % 1000000007LL;
    total = (total + compute_441(total)) % 1000000007LL;
    total = (total + compute_442(total)) % 1000000007LL;
    total = (total + compute_443(total)) % 1000000007LL;
    total = (total + compute_444(total)) % 1000000007LL;
    total = (total + compute_445(total)) % 1000000007LL;
    total = (total + compute_446(total)) % 1000000007LL;
    total = (total + compute_447(total)) % 1000000007LL;
    total = (total + compute_448(total)) % 1000000007LL;
    total = (total + compute_449(total)) % 1000000007LL;
    total = (total + compute_450(total)) % 1000000007LL;
    total = (total + compute_451(total)) % 1000000007LL;
    total = (total + compute_452(total)) % 1000000007LL;
    total = (total + compute_453(total)) % 1000000007LL;
    total = (total + compute_454(total)) % 1000000007LL;
    total = (total + compute_455(total)) % 1000000007LL;
    total = (total + compute_456(total)) % 1000000007LL;
    total = (total + compute_457(total)) % 1000000007LL;
    total = (total + compute_458(total)) % 1000000007LL;
    total = (total + compute_459(total)) % 1000000007LL;
    total = (total + compute_460(total)) % 1000000007LL;
    total = (total + compute_461(total)) % 1000000007LL;
    total = (total + compute_462(total)) % 1000000007LL;
    total = (total + compute_463(total)) % 1000000007LL;
    total = (total + compute_464(total)) % 1000000007LL;
    total = (total + compute_465(total)) % 1000000007LL;
    total = (total + compute_466(total)) % 1000000007LL;
    total = (total + compute_467(total)) % 1000000007LL;
    total = (total + compute_468(total)) % 1000000007LL;
    total = (total + compute_469(total)) % 1000000007LL;
    total = (total + compute_470(total)) % 1000000007LL;
    total = (total + compute_471(total)) % 1000000007LL;
    total = (total + compute_472(total)) % 1000000007LL;
    total = (total + compute_473(total)) % 1000000007LL;
    total = (total + compute_474(total)) % 1000000007LL;
    total = (total + compute_475(total)) % 1000000007LL;
    total = (total + compute_476(total)) % 1000000007LL;
    total = (total + compute_477(total)) % 1000000007LL;
    total = (total + compute_478(total)) % 1000000007LL;
    total = (total + compute_479(total)) % 1000000007LL;
    total = (total + compute_480(total)) % 1000000007LL;
    total = (total + compute_481(total)) % 1000000007LL;
    total = (total + compute_482(total)) % 1000000007LL;
    total = (total + compute_483(total)) % 1000000007LL;
    total = (total + compute_484(total)) % 1000000007LL;
    total = (total + compute_485(total)) % 1000000007LL;
    total = (total + compute_486(total)) % 1000000007LL;
    total = (total + compute_487(total)) % 1000000007LL;
    total = (total + compute_488(total)) % 1000000007LL;
    total = (total + compute_489(total)) % 1000000007LL;
    total = (total + compute_490(total)) % 1000000007LL;
    total = (total + compute_491(total)) % 1000000007LL;
    total = (total + compute_492(total)) % 1000000007LL;
    total = (total + compute_493(total)) % 1000000007LL;
    total = (total + compute_494(total)) % 1000000007LL;
    total = (total + compute_495(total)) % 1000000007LL;
    total = (total + compute_496(total)) % 1000000007LL;
    total = (total + compute_497(total)) % 1000000007LL;
    total = (total + compute_498(total)) % 1000000007LL;
    total = (total + compute_499(total)) % 1000000007LL;
    printf("lang=c funcs=500 checksum=%" PRId64 "\n", total);
    return 0;
}
