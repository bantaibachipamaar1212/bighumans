package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends p000a.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9541b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p0(int i8) {
        super(13);
        this.f9541b = i8;
    }

    public static int y(long j2, byte[] bArr, int i8, int i9) {
        if (i9 == 0) {
            p000a.a aVar = r0.f9549a;
            if (i8 > -12) {
                return -1;
            }
            return i8;
        }
        if (i9 == 1) {
            return r0.c(i8, o0.g(j2, bArr));
        }
        if (i9 == 2) {
            return r0.d(i8, o0.g(j2, bArr), o0.g(j2 + 1, bArr));
        }
        throw new AssertionError();
    }

    @Override // p000a.a
    public final String j(byte[] bArr, int i8, int i9) throws C {
        switch (this.f9541b) {
            case 0:
                if ((i8 | i9 | ((bArr.length - i8) - i9)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i8), Integer.valueOf(i9)));
                }
                int i10 = i8 + i9;
                char[] cArr = new char[i9];
                int i11 = 0;
                while (i8 < i10) {
                    byte b8 = bArr[i8];
                    if (b8 < 0) {
                        break;
                    }
                    i8++;
                    cArr[i11] = (char) b8;
                    i11++;
                }
                while (true) {
                    if (i8 >= i10) {
                        return new String(cArr, 0, i11);
                    }
                    int i12 = i8 + 1;
                    byte b9 = bArr[i8];
                    if (b9 >= 0) {
                        int i13 = i11 + 1;
                        cArr[i11] = (char) b9;
                        while (i12 < i10) {
                            byte b10 = bArr[i12];
                            if (b10 < 0) {
                                break;
                            }
                            i12++;
                            cArr[i13] = (char) b10;
                            i13++;
                        }
                        i11 = i13;
                        i8 = i12;
                    } else if (b9 < -32) {
                        if (i12 >= i10) {
                            throw C.b();
                        }
                        i8 += 2;
                        byte b11 = bArr[i12];
                        int i14 = i11 + 1;
                        if (b9 < -62 || X6.a.x(b11)) {
                            throw C.b();
                        }
                        cArr[i11] = (char) ((b11 & 63) | ((b9 & 31) << 6));
                        i11 = i14;
                    } else {
                        if (b9 >= -16) {
                            if (i12 >= i10 - 2) {
                                throw C.b();
                            }
                            byte b12 = bArr[i12];
                            int i15 = i8 + 3;
                            byte b13 = bArr[i8 + 2];
                            i8 += 4;
                            byte b14 = bArr[i15];
                            int i16 = i11 + 1;
                            if (!X6.a.x(b12)) {
                                if ((((b12 + 112) + (b9 << 28)) >> 30) == 0 && !X6.a.x(b13) && !X6.a.x(b14)) {
                                    int i17 = ((b12 & 63) << 12) | ((b9 & 7) << 18) | ((b13 & 63) << 6) | (b14 & 63);
                                    cArr[i11] = (char) ((i17 >>> 10) + 55232);
                                    cArr[i16] = (char) ((i17 & 1023) + 56320);
                                    i11 += 2;
                                }
                            }
                            throw C.b();
                        }
                        if (i12 >= i10 - 1) {
                            throw C.b();
                        }
                        int i18 = i8 + 2;
                        byte b15 = bArr[i12];
                        i8 += 3;
                        byte b16 = bArr[i18];
                        int i19 = i11 + 1;
                        if (X6.a.x(b15) || ((b9 == -32 && b15 < -96) || ((b9 == -19 && b15 >= -96) || X6.a.x(b16)))) {
                            throw C.b();
                        }
                        cArr[i11] = (char) (((b15 & 63) << 6) | ((b9 & 15) << 12) | (b16 & 63));
                        i11 = i19;
                    }
                }
                break;
            default:
                Charset charset = A.f9434a;
                String str = new String(bArr, i8, i9, charset);
                if (str.contains("�") && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i8, i9 + i8))) {
                    throw C.b();
                }
                return str;
        }
    }

    @Override // p000a.a
    public final int k(String str, byte[] bArr, int i8, int i9) {
        int i10;
        int i11;
        char cCharAt;
        long j2;
        String str2;
        String str3;
        int i12;
        char cCharAt2;
        switch (this.f9541b) {
            case 0:
                int length = str.length();
                int i13 = i9 + i8;
                int i14 = 0;
                while (i14 < length && (i11 = i14 + i8) < i13 && (cCharAt = str.charAt(i14)) < 128) {
                    bArr[i11] = (byte) cCharAt;
                    i14++;
                }
                if (i14 == length) {
                    return i8 + length;
                }
                int i15 = i8 + i14;
                while (true) {
                    if (i14 >= length) {
                        return i15;
                    }
                    char cCharAt3 = str.charAt(i14);
                    if (cCharAt3 < 128 && i15 < i13) {
                        bArr[i15] = (byte) cCharAt3;
                        i15++;
                    } else if (cCharAt3 < 2048 && i15 <= i13 - 2) {
                        int i16 = i15 + 1;
                        bArr[i15] = (byte) ((cCharAt3 >>> 6) | 960);
                        i15 += 2;
                        bArr[i16] = (byte) ((cCharAt3 & '?') | 128);
                    } else {
                        if ((cCharAt3 >= 55296 && 57343 >= cCharAt3) || i15 > i13 - 3) {
                            if (i15 > i13 - 4) {
                                if (55296 <= cCharAt3 && cCharAt3 <= 57343 && ((i10 = i14 + 1) == str.length() || !Character.isSurrogatePair(cCharAt3, str.charAt(i10)))) {
                                    throw new q0(i14, length);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt3 + " at index " + i15);
                            }
                            int i17 = i14 + 1;
                            if (i17 != str.length()) {
                                char cCharAt4 = str.charAt(i17);
                                if (Character.isSurrogatePair(cCharAt3, cCharAt4)) {
                                    int codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                                    bArr[i15] = (byte) ((codePoint >>> 18) | 240);
                                    bArr[i15 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                    int i18 = i15 + 3;
                                    bArr[i15 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                    i15 += 4;
                                    bArr[i18] = (byte) ((codePoint & 63) | 128);
                                    i14 = i17;
                                } else {
                                    i14 = i17;
                                }
                            }
                            throw new q0(i14 - 1, length);
                        }
                        bArr[i15] = (byte) ((cCharAt3 >>> '\f') | 480);
                        int i19 = i15 + 2;
                        bArr[i15 + 1] = (byte) (((cCharAt3 >>> 6) & 63) | 128);
                        i15 += 3;
                        bArr[i19] = (byte) ((cCharAt3 & '?') | 128);
                    }
                    i14++;
                }
                break;
            default:
                long j7 = i8;
                long j8 = ((long) i9) + j7;
                int length2 = str.length();
                String str4 = " at index ";
                String str5 = "Failed writing ";
                if (length2 > i9 || bArr.length - i9 < i8) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length2 - 1) + " at index " + (i8 + i9));
                }
                int i20 = 0;
                while (true) {
                    j2 = 1;
                    if (i20 >= length2 || (cCharAt2 = str.charAt(i20)) >= 128) {
                        break;
                    }
                    o0.o(bArr, j7, (byte) cCharAt2);
                    i20++;
                    j7 = 1 + j7;
                }
                if (i20 != length2) {
                    while (true) {
                        if (i20 >= length2) {
                            break;
                        }
                        char cCharAt5 = str.charAt(i20);
                        if (cCharAt5 < 128 && j7 < j8) {
                            o0.o(bArr, j7, (byte) cCharAt5);
                            str3 = str5;
                            j7 += j2;
                            str2 = str4;
                        } else if (cCharAt5 >= 2048 || j7 > j8 - 2) {
                            str2 = str4;
                            str3 = str5;
                            if ((cCharAt5 >= 55296 && 57343 >= cCharAt5) || j7 > j8 - 3) {
                                if (j7 > j8 - 4) {
                                    if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i12 = i20 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i12)))) {
                                        throw new q0(i20, length2);
                                    }
                                    throw new ArrayIndexOutOfBoundsException(str3 + cCharAt5 + str2 + j7);
                                }
                                int i21 = i20 + 1;
                                if (i21 != length2) {
                                    char cCharAt6 = str.charAt(i21);
                                    if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                        int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                        o0.o(bArr, j7, (byte) ((codePoint2 >>> 18) | 240));
                                        o0.o(bArr, j7 + 1, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                        long j9 = 3 + j7;
                                        o0.o(bArr, j7 + 2, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                        j7 += 4;
                                        o0.o(bArr, j9, (byte) ((codePoint2 & 63) | 128));
                                        i20 = i21;
                                    } else {
                                        i20 = i21;
                                    }
                                }
                                throw new q0(i20 - 1, length2);
                            }
                            o0.o(bArr, j7, (byte) ((cCharAt5 >>> '\f') | 480));
                            long j10 = j7 + 2;
                            o0.o(bArr, j7 + 1, (byte) (((cCharAt5 >>> 6) & 63) | 128));
                            j7 += 3;
                            o0.o(bArr, j10, (byte) ((cCharAt5 & '?') | 128));
                        } else {
                            str2 = str4;
                            str3 = str5;
                            long j11 = j7 + j2;
                            o0.o(bArr, j7, (byte) ((cCharAt5 >>> 6) | 960));
                            j7 += 2;
                            o0.o(bArr, j11, (byte) ((cCharAt5 & '?') | 128));
                        }
                        i20++;
                        str4 = str2;
                        str5 = str3;
                        j2 = 1;
                    }
                }
                return (int) j7;
        }
    }

    @Override // p000a.a
    public final int r(byte[] bArr, int i8, int i9) {
        int i10;
        int i11 = i8;
        switch (this.f9541b) {
            case 0:
                break;
            default:
                if ((i11 | i9 | (bArr.length - i9)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i8), Integer.valueOf(i9)));
                }
                long j2 = i11;
                int i12 = (int) (((long) i9) - j2);
                long j7 = 1;
                if (i12 >= 16) {
                    int i13 = 8 - (((int) j2) & 7);
                    long j8 = j2;
                    i10 = 0;
                    while (true) {
                        if (i10 >= i13) {
                            while (true) {
                                int i14 = i10 + 8;
                                if (i14 > i12) {
                                    break;
                                }
                                if ((o0.f9537c.h(o0.f9539f + j8, bArr) & (-9187201950435737472L)) != 0) {
                                    break;
                                }
                                j8 += 8;
                                i10 = i14;
                            }
                            while (true) {
                                if (i10 >= i12) {
                                    i10 = i12;
                                    break;
                                }
                                long j9 = j8 + 1;
                                if (o0.g(j8, bArr) < 0) {
                                    break;
                                }
                                i10++;
                                j8 = j9;
                            }
                        } else {
                            long j10 = j8 + 1;
                            if (o0.g(j8, bArr) < 0) {
                                break;
                            }
                            i10++;
                            j8 = j10;
                        }
                    }
                } else {
                    i10 = 0;
                }
                int i15 = i12 - i10;
                long j11 = j2 + ((long) i10);
                while (true) {
                    byte bG = 0;
                    while (i15 > 0) {
                        long j12 = j11 + j7;
                        bG = o0.g(j11, bArr);
                        if (bG < 0) {
                            j11 = j12;
                            break;
                        }
                        i15--;
                        j11 = j12;
                    }
                    if (i15 == 0) {
                        return 0;
                    }
                    int i16 = i15 - 1;
                    if (bG < -32) {
                        if (i16 == 0) {
                            return bG;
                        }
                        i15 -= 2;
                        if (bG >= -62) {
                            long j13 = j11 + j7;
                            if (o0.g(j11, bArr) <= -65) {
                                j11 = j13;
                                j7 = 1;
                            }
                        }
                        return -1;
                    }
                    if (bG < -16) {
                        if (i16 < 2) {
                            return y(j11, bArr, bG, i16);
                        }
                        i15 -= 3;
                        long j14 = j11 + j7;
                        byte bG2 = o0.g(j11, bArr);
                        if (bG2 <= -65 && ((bG != -32 || bG2 >= -96) && (bG != -19 || bG2 < -96))) {
                            j11 += 2;
                            if (o0.g(j14, bArr) <= -65) {
                                j7 = 1;
                            }
                        }
                        return -1;
                    }
                    if (i16 < 3) {
                        return y(j11, bArr, bG, i16);
                    }
                    i15 -= 4;
                    long j15 = j11 + j7;
                    byte bG3 = o0.g(j11, bArr);
                    if (bG3 <= -65) {
                        if ((((bG3 + 112) + (bG << 28)) >> 30) == 0) {
                            long j16 = j11 + 2;
                            if (o0.g(j15, bArr) <= -65) {
                                j11 += 3;
                                if (o0.g(j16, bArr) <= -65) {
                                    j7 = 1;
                                }
                            }
                        }
                    }
                    return -1;
                }
        }
        while (i11 < i9 && bArr[i11] >= 0) {
            i11++;
        }
        if (i11 >= i9) {
            return 0;
        }
        while (i11 < i9) {
            int i17 = i11 + 1;
            byte b8 = bArr[i11];
            if (b8 < 0) {
                if (b8 < -32) {
                    if (i17 >= i9) {
                        return b8;
                    }
                    if (b8 >= -62) {
                        i11 += 2;
                        if (bArr[i17] > -65) {
                        }
                    }
                    return -1;
                }
                if (b8 < -16) {
                    if (i17 >= i9 - 1) {
                        return r0.a(bArr, i17, i9);
                    }
                    int i18 = i11 + 2;
                    byte b9 = bArr[i17];
                    if (b9 <= -65 && ((b8 != -32 || b9 >= -96) && (b8 != -19 || b9 < -96))) {
                        i11 += 3;
                        if (bArr[i18] > -65) {
                        }
                    }
                    return -1;
                }
                if (i17 >= i9 - 2) {
                    return r0.a(bArr, i17, i9);
                }
                int i19 = i11 + 2;
                byte b10 = bArr[i17];
                if (b10 <= -65) {
                    if ((((b10 + 112) + (b8 << 28)) >> 30) == 0) {
                        int i20 = i11 + 3;
                        if (bArr[i19] <= -65) {
                            i11 += 4;
                            if (bArr[i20] > -65) {
                            }
                        }
                    }
                }
                return -1;
            }
            i11 = i17;
        }
        return 0;
    }
}
