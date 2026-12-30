package R;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f5017c;
    public final float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f5018e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5019f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f5020g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f5021h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final short[] f5022i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public short[] f5023j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5024k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public short[] f5025l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5026m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public short[] f5027n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5028o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f5029p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5030q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f5031r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f5032s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f5033t;
    public int u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f5034v;

    public f(int i8, int i9, float f8, float f9, int i10) {
        this.f5015a = i8;
        this.f5016b = i9;
        this.f5017c = f8;
        this.d = f9;
        this.f5018e = i8 / i10;
        this.f5019f = i8 / 400;
        int i11 = i8 / 65;
        this.f5020g = i11;
        int i12 = i11 * 2;
        this.f5021h = i12;
        this.f5022i = new short[i12];
        this.f5023j = new short[i12 * i9];
        this.f5025l = new short[i12 * i9];
        this.f5027n = new short[i12 * i9];
    }

    public static void e(int i8, int i9, short[] sArr, int i10, short[] sArr2, int i11, short[] sArr3, int i12) {
        for (int i13 = 0; i13 < i9; i13++) {
            int i14 = (i10 * i9) + i13;
            int i15 = (i12 * i9) + i13;
            int i16 = (i11 * i9) + i13;
            for (int i17 = 0; i17 < i8; i17++) {
                sArr[i14] = (short) (((sArr3[i15] * i17) + ((i8 - i17) * sArr2[i16])) / i8);
                i14 += i9;
                i16 += i9;
                i15 += i9;
            }
        }
    }

    public final void a(short[] sArr, int i8, int i9) {
        short[] sArrC = c(this.f5025l, this.f5026m, i9);
        this.f5025l = sArrC;
        int i10 = this.f5016b;
        System.arraycopy(sArr, i8 * i10, sArrC, this.f5026m * i10, i10 * i9);
        this.f5026m += i9;
    }

    public final void b(short[] sArr, int i8, int i9) {
        int i10 = this.f5021h / i9;
        int i11 = this.f5016b;
        int i12 = i9 * i11;
        int i13 = i8 * i11;
        for (int i14 = 0; i14 < i10; i14++) {
            int i15 = 0;
            for (int i16 = 0; i16 < i12; i16++) {
                i15 += sArr[(i14 * i12) + i13 + i16];
            }
            this.f5022i[i14] = (short) (i15 / i12);
        }
    }

    public final short[] c(short[] sArr, int i8, int i9) {
        int length = sArr.length;
        int i10 = this.f5016b;
        int i11 = length / i10;
        return i8 + i9 <= i11 ? sArr : Arrays.copyOf(sArr, (((i11 * 3) / 2) + i9) * i10);
    }

    public final int d(short[] sArr, int i8, int i9, int i10) {
        int i11 = i8 * this.f5016b;
        int i12 = 255;
        int i13 = 1;
        int i14 = 0;
        int i15 = 0;
        while (i9 <= i10) {
            int iAbs = 0;
            for (int i16 = 0; i16 < i9; i16++) {
                iAbs += Math.abs(sArr[i11 + i16] - sArr[(i11 + i9) + i16]);
            }
            if (iAbs * i14 < i13 * i9) {
                i14 = i9;
                i13 = iAbs;
            }
            if (iAbs * i12 > i15 * i9) {
                i12 = i9;
                i15 = iAbs;
            }
            i9++;
        }
        this.u = i13 / i14;
        this.f5034v = i15 / i12;
        return i14;
    }

    public final void f() {
        int i8;
        int i9;
        float f8;
        int iD;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18 = this.f5026m;
        float f9 = this.f5017c;
        float f10 = this.d;
        float f11 = f9 / f10;
        float f12 = this.f5018e * f10;
        double d = f11;
        int i19 = this.f5015a;
        int i20 = this.f5016b;
        int i21 = 1;
        if (d > 1.00001d || d < 0.99999d) {
            int i22 = this.f5024k;
            int i23 = this.f5021h;
            if (i22 >= i23) {
                int i24 = 0;
                while (true) {
                    int i25 = this.f5031r;
                    if (i25 > 0) {
                        int iMin = Math.min(i23, i25);
                        a(this.f5023j, i24, iMin);
                        this.f5031r -= iMin;
                        i24 += iMin;
                        i9 = i18;
                        f8 = f12;
                        i8 = i19;
                    } else {
                        short[] sArr = this.f5023j;
                        int i26 = i19 > 4000 ? i19 / 4000 : i21;
                        int i27 = this.f5020g;
                        int i28 = this.f5019f;
                        if (i20 == i21 && i26 == i21) {
                            iD = d(sArr, i24, i28, i27);
                            i9 = i18;
                            f8 = f12;
                            i8 = i19;
                        } else {
                            b(sArr, i24, i26);
                            i8 = i19;
                            i9 = i18;
                            short[] sArr2 = this.f5022i;
                            f8 = f12;
                            int iD2 = d(sArr2, 0, i28 / i26, i27 / i26);
                            if (i26 != 1) {
                                int i29 = iD2 * i26;
                                int i30 = i26 * 4;
                                int i31 = i29 - i30;
                                int i32 = i29 + i30;
                                if (i31 >= i28) {
                                    i28 = i31;
                                }
                                if (i32 <= i27) {
                                    i27 = i32;
                                }
                                if (i20 == 1) {
                                    iD = d(sArr, i24, i28, i27);
                                } else {
                                    b(sArr, i24, 1);
                                    iD = d(sArr2, 0, i28, i27);
                                }
                            } else {
                                iD = iD2;
                            }
                        }
                        int i33 = this.u;
                        int i34 = this.f5034v;
                        if (i33 == 0 || (i10 = this.f5032s) == 0 || i34 > i33 * 3 || i33 * 2 <= this.f5033t * 3) {
                            i10 = iD;
                        }
                        this.f5033t = i33;
                        this.f5032s = iD;
                        if (d > 1.0d) {
                            short[] sArr3 = this.f5023j;
                            if (f11 >= 2.0f) {
                                i12 = (int) (i10 / (f11 - 1.0f));
                            } else {
                                this.f5031r = (int) (((2.0f - f11) * i10) / (f11 - 1.0f));
                                i12 = i10;
                            }
                            short[] sArrC = c(this.f5025l, this.f5026m, i12);
                            this.f5025l = sArrC;
                            int i35 = i24;
                            e(i12, this.f5016b, sArrC, this.f5026m, sArr3, i35, sArr3, i24 + i10);
                            this.f5026m += i12;
                            i24 = i10 + i12 + i35;
                        } else {
                            int i36 = i24;
                            short[] sArr4 = this.f5023j;
                            if (f11 < 0.5f) {
                                i11 = (int) ((i10 * f11) / (1.0f - f11));
                            } else {
                                this.f5031r = (int) ((((2.0f * f11) - 1.0f) * i10) / (1.0f - f11));
                                i11 = i10;
                            }
                            int i37 = i10 + i11;
                            short[] sArrC2 = c(this.f5025l, this.f5026m, i37);
                            this.f5025l = sArrC2;
                            System.arraycopy(sArr4, i36 * i20, sArrC2, this.f5026m * i20, i10 * i20);
                            e(i11, this.f5016b, this.f5025l, this.f5026m + i10, sArr4, i36 + i10, sArr4, i36);
                            this.f5026m += i37;
                            i24 = i36 + i11;
                        }
                    }
                    if (i24 + i23 > i22) {
                        break;
                    }
                    i19 = i8;
                    i18 = i9;
                    f12 = f8;
                    i21 = 1;
                }
                int i38 = this.f5024k - i24;
                short[] sArr5 = this.f5023j;
                System.arraycopy(sArr5, i24 * i20, sArr5, 0, i38 * i20);
                this.f5024k = i38;
            }
            if (f8 != 1.0f || this.f5026m == (i13 = i9)) {
            }
            int i39 = i8;
            int i40 = (int) (i39 / f8);
            int i41 = i39;
            while (true) {
                if (i40 <= 16384 && i41 <= 16384) {
                    break;
                }
                i40 /= 2;
                i41 /= 2;
            }
            int i42 = this.f5026m - i13;
            short[] sArrC3 = c(this.f5027n, this.f5028o, i42);
            this.f5027n = sArrC3;
            System.arraycopy(this.f5025l, i13 * i20, sArrC3, this.f5028o * i20, i42 * i20);
            this.f5026m = i13;
            this.f5028o += i42;
            int i43 = 0;
            while (true) {
                i14 = this.f5028o;
                i15 = i14 - 1;
                if (i43 >= i15) {
                    break;
                }
                while (true) {
                    i16 = this.f5029p + 1;
                    int i44 = i16 * i40;
                    i17 = this.f5030q;
                    if (i44 <= i17 * i41) {
                        break;
                    }
                    this.f5025l = c(this.f5025l, this.f5026m, 1);
                    for (int i45 = 0; i45 < i20; i45++) {
                        short[] sArr6 = this.f5025l;
                        int i46 = (this.f5026m * i20) + i45;
                        short[] sArr7 = this.f5027n;
                        int i47 = (i43 * i20) + i45;
                        short s7 = sArr7[i47];
                        short s8 = sArr7[i47 + i20];
                        int i48 = this.f5030q * i41;
                        int i49 = this.f5029p;
                        int i50 = i49 * i40;
                        int i51 = (i49 + 1) * i40;
                        int i52 = i51 - i48;
                        int i53 = i51 - i50;
                        sArr6[i46] = (short) ((((i53 - i52) * s8) + (s7 * i52)) / i53);
                    }
                    this.f5030q++;
                    this.f5026m++;
                }
                this.f5029p = i16;
                if (i16 == i41) {
                    this.f5029p = 0;
                    T.a.j(i17 == i40);
                    this.f5030q = 0;
                }
                i43++;
            }
            if (i15 == 0) {
                return;
            }
            short[] sArr8 = this.f5027n;
            System.arraycopy(sArr8, i15 * i20, sArr8, 0, (i14 - i15) * i20);
            this.f5028o -= i15;
            return;
        }
        a(this.f5023j, 0, this.f5024k);
        this.f5024k = 0;
        i9 = i18;
        f8 = f12;
        i8 = i19;
        if (f8 != 1.0f) {
        }
    }
}
