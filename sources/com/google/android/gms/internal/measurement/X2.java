package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public abstract class X2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0487p2 f9157a;

    static {
        if (V2.f9150e) {
            boolean z5 = V2.d;
        }
        f9157a = new C0487p2(9);
    }

    public static int a(String str) {
        int length = str.length();
        int i8 = 0;
        int i9 = 0;
        while (i9 < length && str.charAt(i9) < 128) {
            i9++;
        }
        int i10 = length;
        while (i9 < length) {
            char cCharAt = str.charAt(i9);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                while (i9 < length2) {
                    char cCharAt2 = str.charAt(i9);
                    if (cCharAt2 < 2048) {
                        i8 += (127 - cCharAt2) >>> 31;
                    } else {
                        i8 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i9) < 65536) {
                                throw new Y2(i9, length2);
                            }
                            i9++;
                        }
                    }
                    i9++;
                }
                i10 += i8;
                break;
            }
            i10 += (127 - cCharAt) >>> 31;
            i9++;
        }
        if (i10 >= length) {
            return i10;
        }
        throw new IllegalArgumentException(C.h.l("UTF-8 length does not fit in int: ", ((long) i10) + 4294967296L));
    }

    public static int b(String str, byte[] bArr, int i8, int i9) {
        int i10;
        int i11;
        char cCharAt;
        f9157a.getClass();
        int length = str.length();
        int i12 = i9 + i8;
        int i13 = 0;
        while (i13 < length && (i11 = i13 + i8) < i12 && (cCharAt = str.charAt(i13)) < 128) {
            bArr[i11] = (byte) cCharAt;
            i13++;
        }
        if (i13 == length) {
            return i8 + length;
        }
        int i14 = i8 + i13;
        while (i13 < length) {
            char cCharAt2 = str.charAt(i13);
            if (cCharAt2 < 128 && i14 < i12) {
                bArr[i14] = (byte) cCharAt2;
                i14++;
            } else if (cCharAt2 < 2048 && i14 <= i12 - 2) {
                int i15 = i14 + 1;
                bArr[i14] = (byte) ((cCharAt2 >>> 6) | 960);
                i14 += 2;
                bArr[i15] = (byte) ((cCharAt2 & '?') | 128);
            } else {
                if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || i14 > i12 - 3) {
                    if (i14 > i12 - 4) {
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i10 = i13 + 1) == str.length() || !Character.isSurrogatePair(cCharAt2, str.charAt(i10)))) {
                            throw new Y2(i13, length);
                        }
                        throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + i14);
                    }
                    int i16 = i13 + 1;
                    if (i16 != str.length()) {
                        char cCharAt3 = str.charAt(i16);
                        if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                            int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                            bArr[i14] = (byte) ((codePoint >>> 18) | 240);
                            bArr[i14 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                            int i17 = i14 + 3;
                            bArr[i14 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                            i14 += 4;
                            bArr[i17] = (byte) ((codePoint & 63) | 128);
                            i13 = i16;
                        } else {
                            i13 = i16;
                        }
                    }
                    throw new Y2(i13 - 1, length);
                }
                bArr[i14] = (byte) ((cCharAt2 >>> '\f') | 480);
                int i18 = i14 + 2;
                bArr[i14 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                i14 += 3;
                bArr[i18] = (byte) ((cCharAt2 & '?') | 128);
            }
            i13++;
        }
        return i14;
    }

    public static /* synthetic */ int c(byte[] bArr, int i8, int i9) {
        byte b8 = bArr[i8 - 1];
        int i10 = i9 - i8;
        if (i10 == 0) {
            if (b8 > -12) {
                return -1;
            }
            return b8;
        }
        if (i10 == 1) {
            byte b9 = bArr[i8];
            if (b8 > -12 || b9 > -65) {
                return -1;
            }
            return (b9 << 8) ^ b8;
        }
        if (i10 != 2) {
            throw new AssertionError();
        }
        byte b10 = bArr[i8];
        byte b11 = bArr[i8 + 1];
        if (b8 > -12 || b10 > -65 || b11 > -65) {
            return -1;
        }
        return (b11 << 16) ^ ((b10 << 8) ^ b8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean d(byte[] bArr, int i8, int i9) {
        int iC;
        f9157a.getClass();
        while (i8 < i9 && bArr[i8] >= 0) {
            i8++;
        }
        if (i8 >= i9) {
            iC = 0;
            break;
        }
        while (true) {
            if (i8 >= i9) {
                iC = 0;
                break;
            }
            int i10 = i8 + 1;
            iC = bArr[i8];
            if (iC < 0) {
                if (iC >= -32) {
                    if (iC >= -16) {
                        if (i10 < i9 - 2) {
                            int i11 = i8 + 2;
                            int i12 = bArr[i10];
                            if (i12 <= -65) {
                                if ((((i12 + 112) + (iC << 28)) >> 30) == 0) {
                                    int i13 = i8 + 3;
                                    if (bArr[i11] <= -65) {
                                        i8 += 4;
                                        if (bArr[i13] > -65) {
                                        }
                                    }
                                }
                            }
                            iC = -1;
                            break;
                        }
                        iC = c(bArr, i10, i9);
                        break;
                    }
                    if (i10 < i9 - 1) {
                        int i14 = i8 + 2;
                        char c5 = bArr[i10];
                        if (c5 <= -65 && ((iC != -32 || c5 >= -96) && (iC != -19 || c5 < -96))) {
                            i8 += 3;
                            if (bArr[i14] > -65) {
                            }
                        }
                        iC = -1;
                        break;
                    }
                    iC = c(bArr, i10, i9);
                    break;
                }
                if (i10 >= i9) {
                    break;
                }
                if (iC >= -62) {
                    i8 += 2;
                    if (bArr[i10] > -65) {
                    }
                }
                iC = -1;
                break;
            }
            i8 = i10;
        }
        return iC == 0;
    }
}
