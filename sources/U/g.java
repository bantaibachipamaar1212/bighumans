package U;

import C.h;
import Q.C0244i;
import T.o;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f5925a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[] f5926b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f5927c = new Object();
    public static int[] d = new int[10];

    public static void a(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static int b(byte[] bArr, int i8, int i9, boolean[] zArr) {
        int i10 = i9 - i8;
        T.a.j(i10 >= 0);
        if (i10 == 0) {
            return i9;
        }
        if (zArr[0]) {
            a(zArr);
            return i8 - 3;
        }
        if (i10 > 1 && zArr[1] && bArr[i8] == 1) {
            a(zArr);
            return i8 - 2;
        }
        if (i10 > 2 && zArr[2] && bArr[i8] == 0 && bArr[i8 + 1] == 1) {
            a(zArr);
            return i8 - 1;
        }
        int i11 = i9 - 1;
        int i12 = i8 + 2;
        while (i12 < i11) {
            byte b8 = bArr[i12];
            if ((b8 & 254) == 0) {
                int i13 = i12 - 2;
                if (bArr[i13] == 0 && bArr[i12 - 1] == 0 && b8 == 1) {
                    a(zArr);
                    return i13;
                }
                i12 -= 2;
            }
            i12 += 3;
        }
        zArr[0] = i10 <= 2 ? !(i10 != 2 ? !(zArr[1] && bArr[i11] == 1) : !(zArr[2] && bArr[i9 + (-2)] == 0 && bArr[i11] == 1)) : bArr[i9 + (-3)] == 0 && bArr[i9 + (-2)] == 0 && bArr[i11] == 1;
        zArr[1] = i10 <= 1 ? zArr[2] && bArr[i11] == 0 : bArr[i9 + (-2)] == 0 && bArr[i11] == 0;
        zArr[2] = bArr[i11] == 0;
        return i9;
    }

    public static d c(byte[] bArr, int i8, int i9) {
        int i10;
        int iG;
        int i11;
        int i12;
        int i13;
        o oVar = new o(bArr, i8 + 2, i9);
        int i14 = 4;
        oVar.t(4);
        int i15 = oVar.i(3);
        oVar.s();
        int i16 = oVar.i(2);
        boolean zH = oVar.h();
        int i17 = oVar.i(5);
        int i18 = 0;
        for (int i19 = 0; i19 < 32; i19++) {
            if (oVar.h()) {
                i18 |= 1 << i19;
            }
        }
        int[] iArr = new int[6];
        for (int i20 = 0; i20 < 6; i20++) {
            iArr[i20] = oVar.i(8);
        }
        int i21 = oVar.i(8);
        int i22 = 0;
        for (int i23 = 0; i23 < i15; i23++) {
            if (oVar.h()) {
                i22 += 89;
            }
            if (oVar.h()) {
                i22 += 8;
            }
        }
        oVar.t(i22);
        if (i15 > 0) {
            oVar.t((8 - i15) * 2);
        }
        oVar.m();
        int iM = oVar.m();
        if (iM == 3) {
            oVar.s();
        }
        int iM2 = oVar.m();
        int iM3 = oVar.m();
        if (oVar.h()) {
            int iM4 = oVar.m();
            int iM5 = oVar.m();
            int iM6 = oVar.m();
            int iM7 = oVar.m();
            iM2 -= (iM4 + iM5) * ((iM == 1 || iM == 2) ? 2 : 1);
            iM3 -= (iM6 + iM7) * (iM == 1 ? 2 : 1);
        }
        int i24 = iM3;
        int i25 = iM2;
        int iM8 = oVar.m();
        int iM9 = oVar.m();
        int iM10 = oVar.m();
        int iF = -1;
        int iMax = -1;
        for (int i26 = oVar.h() ? 0 : i15; i26 <= i15; i26++) {
            oVar.m();
            iMax = Math.max(oVar.m(), iMax);
            oVar.m();
        }
        oVar.m();
        oVar.m();
        oVar.m();
        oVar.m();
        oVar.m();
        oVar.m();
        if (oVar.h() && oVar.h()) {
            int i27 = 0;
            while (i27 < i14) {
                int i28 = 0;
                while (i28 < 6) {
                    if (oVar.h()) {
                        int iMin = Math.min(64, 1 << ((i27 << 1) + i14));
                        if (i27 > 1) {
                            oVar.n();
                        }
                        for (int i29 = 0; i29 < iMin; i29++) {
                            oVar.n();
                        }
                    } else {
                        oVar.m();
                    }
                    i28 += i27 == 3 ? 3 : 1;
                    i14 = 4;
                }
                i27++;
                i14 = 4;
            }
        }
        oVar.t(2);
        if (oVar.h()) {
            oVar.t(8);
            oVar.m();
            oVar.m();
            oVar.s();
        }
        int iM11 = oVar.m();
        int[] iArr2 = new int[0];
        int[] iArrCopyOf = new int[0];
        int i30 = 0;
        int i31 = -1;
        int i32 = -1;
        while (i30 < iM11) {
            if (i30 == 0 || !oVar.h()) {
                int iM12 = oVar.m();
                int iM13 = oVar.m();
                iArr2 = new int[iM12];
                int i33 = 0;
                while (i33 < iM12) {
                    iArr2[i33] = (i33 > 0 ? iArr2[i33 - 1] : 0) - (oVar.m() + 1);
                    oVar.s();
                    i33++;
                }
                iArrCopyOf = new int[iM13];
                int i34 = 0;
                while (i34 < iM13) {
                    iArrCopyOf[i34] = oVar.m() + 1 + (i34 > 0 ? iArrCopyOf[i34 - 1] : 0);
                    oVar.s();
                    i34++;
                }
                i31 = iM12;
                i13 = iM13;
            } else {
                int i35 = i31 + i32;
                int iM14 = (1 - ((oVar.h() ? 1 : 0) * 2)) * (oVar.m() + 1);
                int i36 = i35 + 1;
                boolean[] zArr = new boolean[i36];
                for (int i37 = 0; i37 <= i35; i37++) {
                    if (oVar.h()) {
                        zArr[i37] = true;
                    } else {
                        zArr[i37] = oVar.h();
                    }
                }
                int[] iArr3 = new int[i36];
                int[] iArr4 = new int[i36];
                int i38 = 0;
                for (int i39 = i32 - 1; i39 >= 0; i39--) {
                    int i40 = iArrCopyOf[i39] + iM14;
                    if (i40 < 0 && zArr[i31 + i39]) {
                        iArr3[i38] = i40;
                        i38++;
                    }
                }
                if (iM14 < 0 && zArr[i35]) {
                    iArr3[i38] = iM14;
                    i38++;
                }
                int i41 = i38;
                for (int i42 = 0; i42 < i31; i42++) {
                    int i43 = iArr2[i42] + iM14;
                    if (i43 < 0 && zArr[i42]) {
                        iArr3[i41] = i43;
                        i41++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr3, i41);
                int i44 = 0;
                for (int i45 = i31 - 1; i45 >= 0; i45--) {
                    int i46 = iArr2[i45] + iM14;
                    if (i46 > 0 && zArr[i45]) {
                        iArr4[i44] = i46;
                        i44++;
                    }
                }
                if (iM14 > 0 && zArr[i35]) {
                    iArr4[i44] = iM14;
                    i44++;
                }
                i13 = i44;
                for (int i47 = 0; i47 < i32; i47++) {
                    int i48 = iArrCopyOf[i47] + iM14;
                    if (i48 > 0 && zArr[i31 + i47]) {
                        iArr4[i13] = i48;
                        i13++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr4, i13);
                iArr2 = iArrCopyOf2;
                i31 = i41;
            }
            i30++;
            i32 = i13;
            iM11 = iM11;
            iMax = iMax;
            i21 = i21;
            iArr = iArr;
            i18 = i18;
            i17 = i17;
        }
        int i49 = i17;
        int i50 = i18;
        int[] iArr5 = iArr;
        int i51 = i21;
        int i52 = iMax;
        if (oVar.h()) {
            int iM15 = oVar.m();
            for (int i53 = 0; i53 < iM15; i53++) {
                oVar.t(iM10 + 5);
            }
        }
        oVar.t(2);
        float f8 = 1.0f;
        if (oVar.h()) {
            if (oVar.h()) {
                int i54 = oVar.i(8);
                if (i54 == 255) {
                    int i55 = oVar.i(16);
                    int i56 = oVar.i(16);
                    if (i55 != 0 && i56 != 0) {
                        f8 = i55 / i56;
                    }
                } else if (i54 < 17) {
                    f8 = f5926b[i54];
                } else {
                    h.q(i54, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (oVar.h()) {
                oVar.s();
            }
            if (oVar.h()) {
                oVar.t(3);
                i12 = oVar.h() ? 1 : 2;
                if (oVar.h()) {
                    int i57 = oVar.i(8);
                    int i58 = oVar.i(8);
                    oVar.t(8);
                    iF = C0244i.f(i57);
                    iG = C0244i.g(i58);
                } else {
                    iG = -1;
                }
            } else {
                i12 = -1;
                iG = -1;
            }
            if (oVar.h()) {
                oVar.m();
                oVar.m();
            }
            oVar.s();
            if (oVar.h()) {
                i24 *= 2;
            }
            i11 = i12;
            i10 = i24;
        } else {
            i10 = i24;
            iG = -1;
            i11 = -1;
        }
        return new d(i16, zH, i49, i50, iM8, iM9, iArr5, i51, i25, i10, f8, i52, iF, i11, iG);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:103:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:104:0x01af  */
    /* JADX WARN: Code duplicated, block: B:107:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:110:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:112:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:118:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:121:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:124:0x0208  */
    /* JADX WARN: Code duplicated, block: B:127:0x0213  */
    /* JADX WARN: Code duplicated, block: B:130:0x021c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0221 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x0223  */
    /* JADX WARN: Code duplicated, block: B:136:0x022f  */
    /* JADX WARN: Code duplicated, block: B:137:0x0250  */
    /* JADX WARN: Code duplicated, block: B:138:0x025b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0114  */
    /* JADX WARN: Code duplicated, block: B:62:0x0124  */
    /* JADX WARN: Code duplicated, block: B:64:0x0136  */
    /* JADX WARN: Code duplicated, block: B:65:0x013a  */
    /* JADX WARN: Code duplicated, block: B:67:0x013f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0143  */
    /* JADX WARN: Code duplicated, block: B:70:0x0148  */
    /* JADX WARN: Code duplicated, block: B:71:0x014b  */
    /* JADX WARN: Code duplicated, block: B:75:0x015b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0183  */
    /* JADX WARN: Code duplicated, block: B:95:0x0189  */
    /* JADX WARN: Code duplicated, block: B:97:0x0193  */
    public static f d(byte[] bArr, int i8, int i9) {
        int iM;
        boolean z5;
        int i10;
        int i11;
        int iM2;
        boolean z7;
        boolean zH;
        int i12;
        int i13;
        int i14;
        int i15;
        float f8;
        int i16;
        float f9;
        int i17;
        int i18;
        int i19;
        int i20;
        int iG;
        int iF;
        int i21;
        boolean zH2;
        boolean zH3;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        o oVar = new o(bArr, i8 + 1, i9);
        int i29 = oVar.i(8);
        int i30 = oVar.i(8);
        int i31 = oVar.i(8);
        int iM3 = oVar.m();
        if (i29 == 100 || i29 == 110 || i29 == 122 || i29 == 244 || i29 == 44 || i29 == 83 || i29 == 86 || i29 == 118 || i29 == 128 || i29 == 138) {
            iM = oVar.m();
            boolean zH4 = iM == 3 ? oVar.h() : false;
            int iM4 = oVar.m();
            int iM5 = oVar.m();
            oVar.s();
            if (oVar.h()) {
                int i32 = iM == 3 ? 12 : 8;
                int i33 = 0;
                while (i33 < i32) {
                    if (oVar.h()) {
                        int i34 = i33 < 6 ? 16 : 64;
                        int iN = 8;
                        int i35 = 8;
                        for (int i36 = 0; i36 < i34; i36++) {
                            if (iN != 0) {
                                iN = ((oVar.n() + i35) + 256) % 256;
                            }
                            if (iN != 0) {
                                i35 = iN;
                            }
                        }
                    }
                    i33++;
                }
            }
            z5 = zH4;
            i10 = iM4;
            i11 = iM5;
        } else {
            iM = 1;
            i10 = 0;
            i11 = 0;
            z5 = false;
        }
        int iM6 = oVar.m() + 4;
        int iM7 = oVar.m();
        if (iM7 != 0) {
            if (iM7 == 1) {
                boolean zH5 = oVar.h();
                oVar.n();
                oVar.n();
                iM7 = iM7;
                long jM = oVar.m();
                iM = iM;
                for (int i37 = 0; i37 < jM; i37++) {
                    oVar.m();
                }
                z7 = zH5;
                iM2 = 0;
            } else {
                iM2 = 0;
            }
            oVar.m();
            oVar.s();
            int iM8 = oVar.m() + 1;
            int iM9 = oVar.m() + 1;
            zH = oVar.h();
            i12 = 2 - (zH ? 1 : 0);
            int i38 = iM9 * i12;
            if (!zH) {
                oVar.s();
            }
            oVar.s();
            i13 = iM8 * 16;
            i14 = i38 * 16;
            if (oVar.h()) {
                int iM10 = oVar.m();
                int iM11 = oVar.m();
                int iM12 = oVar.m();
                int iM13 = oVar.m();
                if (iM == 0) {
                    i26 = 1;
                } else {
                    i25 = iM;
                    if (i25 == 3) {
                        i27 = 1;
                        i26 = 1;
                    } else {
                        i26 = 2;
                        i27 = 1;
                    }
                    if (i25 == i27) {
                        i28 = 2;
                    } else {
                        i28 = i27;
                    }
                    i12 *= i28;
                }
                i13 -= (iM10 + iM11) * i26;
                i14 -= (iM12 + iM13) * i12;
            }
            i15 = ((i29 != 44 || i29 == 86 || i29 == 100 || i29 == 110 || i29 == 122 || i29 == 244) && (i30 & 16) != 0) ? 0 : 16;
            f8 = 1.0f;
            if (oVar.h()) {
                if (oVar.h()) {
                    i22 = oVar.i(8);
                    if (i22 == 255) {
                        i23 = oVar.i(16);
                        i24 = oVar.i(16);
                        if (i23 != 0 && i24 != 0) {
                            f8 = i23 / i24;
                        }
                    } else if (i22 < 17) {
                        f8 = f5926b[i22];
                    } else {
                        h.q(i22, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                    }
                }
                if (oVar.h()) {
                    oVar.s();
                }
                if (oVar.h()) {
                    oVar.t(3);
                    if (oVar.h()) {
                        i20 = 1;
                    } else {
                        i20 = 2;
                    }
                    if (oVar.h()) {
                        int i39 = oVar.i(8);
                        int i40 = oVar.i(8);
                        oVar.t(8);
                        iF = C0244i.f(i39);
                        iG = C0244i.g(i40);
                    }
                    if (oVar.h()) {
                        oVar.m();
                        oVar.m();
                    }
                    i21 = i20;
                    if (oVar.h()) {
                        oVar.t(65);
                    }
                    zH2 = oVar.h();
                    if (zH2) {
                        e(oVar);
                    }
                    zH3 = oVar.h();
                    if (zH3) {
                        e(oVar);
                    }
                    if (zH2 || zH3) {
                        oVar.s();
                    }
                    oVar.s();
                    if (oVar.h()) {
                        oVar.s();
                        oVar.m();
                        oVar.m();
                        oVar.m();
                        oVar.m();
                        int iM14 = oVar.m();
                        oVar.m();
                        i16 = iM14;
                        i19 = iG;
                        i18 = iF;
                        f9 = f8;
                        i17 = i21;
                    } else {
                        i17 = i21;
                        i19 = iG;
                        i18 = iF;
                        i16 = i15;
                        f9 = f8;
                    }
                } else {
                    i20 = -1;
                }
                iG = -1;
                iF = -1;
                if (oVar.h()) {
                    oVar.m();
                    oVar.m();
                }
                i21 = i20;
                if (oVar.h()) {
                    oVar.t(65);
                }
                zH2 = oVar.h();
                if (zH2) {
                    e(oVar);
                }
                zH3 = oVar.h();
                if (zH3) {
                    e(oVar);
                }
                if (zH2) {
                    oVar.s();
                } else {
                    oVar.s();
                }
                oVar.s();
                if (oVar.h()) {
                    oVar.s();
                    oVar.m();
                    oVar.m();
                    oVar.m();
                    oVar.m();
                    int iM15 = oVar.m();
                    oVar.m();
                    i16 = iM15;
                    i19 = iG;
                    i18 = iF;
                    f9 = f8;
                    i17 = i21;
                } else {
                    i17 = i21;
                    i19 = iG;
                    i18 = iF;
                    i16 = i15;
                    f9 = f8;
                }
            } else {
                i16 = i15;
                f9 = 1.0f;
                i17 = -1;
                i18 = -1;
                i19 = -1;
            }
            return new f(i29, i30, i31, iM3, i13, i14, f9, i10, i11, z5, zH, iM6, iM7, iM2, z7, i18, i17, i19, i16);
        }
        iM2 = oVar.m() + 4;
        z7 = false;
        oVar.m();
        oVar.s();
        int iM16 = oVar.m() + 1;
        int iM17 = oVar.m() + 1;
        zH = oVar.h();
        i12 = 2 - (zH ? 1 : 0);
        int i310 = iM17 * i12;
        if (!zH) {
            oVar.s();
        }
        oVar.s();
        i13 = iM16 * 16;
        i14 = i310 * 16;
        if (oVar.h()) {
            int iM18 = oVar.m();
            int iM19 = oVar.m();
            int iM110 = oVar.m();
            int iM111 = oVar.m();
            if (iM == 0) {
                i26 = 1;
            } else {
                i25 = iM;
                if (i25 == 3) {
                    i27 = 1;
                    i26 = 1;
                } else {
                    i26 = 2;
                    i27 = 1;
                }
                if (i25 == i27) {
                    i28 = 2;
                } else {
                    i28 = i27;
                }
                i12 *= i28;
            }
            i13 -= (iM18 + iM19) * i26;
            i14 -= (iM110 + iM111) * i12;
        }
        if (i29 != 44) {
        }
        f8 = 1.0f;
        if (oVar.h()) {
            if (oVar.h()) {
                i22 = oVar.i(8);
                if (i22 == 255) {
                    i23 = oVar.i(16);
                    i24 = oVar.i(16);
                    if (i23 != 0) {
                        f8 = i23 / i24;
                    }
                } else if (i22 < 17) {
                    f8 = f5926b[i22];
                } else {
                    h.q(i22, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (oVar.h()) {
                oVar.s();
            }
            if (oVar.h()) {
                oVar.t(3);
                if (oVar.h()) {
                    i20 = 1;
                } else {
                    i20 = 2;
                }
                if (oVar.h()) {
                    int i311 = oVar.i(8);
                    int i41 = oVar.i(8);
                    oVar.t(8);
                    iF = C0244i.f(i311);
                    iG = C0244i.g(i41);
                }
                if (oVar.h()) {
                    oVar.m();
                    oVar.m();
                }
                i21 = i20;
                if (oVar.h()) {
                    oVar.t(65);
                }
                zH2 = oVar.h();
                if (zH2) {
                    e(oVar);
                }
                zH3 = oVar.h();
                if (zH3) {
                    e(oVar);
                }
                if (zH2) {
                    oVar.s();
                } else {
                    oVar.s();
                }
                oVar.s();
                if (oVar.h()) {
                    oVar.s();
                    oVar.m();
                    oVar.m();
                    oVar.m();
                    oVar.m();
                    int iM112 = oVar.m();
                    oVar.m();
                    i16 = iM112;
                    i19 = iG;
                    i18 = iF;
                    f9 = f8;
                    i17 = i21;
                } else {
                    i17 = i21;
                    i19 = iG;
                    i18 = iF;
                    i16 = i15;
                    f9 = f8;
                }
            } else {
                i20 = -1;
            }
            iG = -1;
            iF = -1;
            if (oVar.h()) {
                oVar.m();
                oVar.m();
            }
            i21 = i20;
            if (oVar.h()) {
                oVar.t(65);
            }
            zH2 = oVar.h();
            if (zH2) {
                e(oVar);
            }
            zH3 = oVar.h();
            if (zH3) {
                e(oVar);
            }
            if (zH2) {
                oVar.s();
            } else {
                oVar.s();
            }
            oVar.s();
            if (oVar.h()) {
                oVar.s();
                oVar.m();
                oVar.m();
                oVar.m();
                oVar.m();
                int iM113 = oVar.m();
                oVar.m();
                i16 = iM113;
                i19 = iG;
                i18 = iF;
                f9 = f8;
                i17 = i21;
            } else {
                i17 = i21;
                i19 = iG;
                i18 = iF;
                i16 = i15;
                f9 = f8;
            }
        } else {
            i16 = i15;
            f9 = 1.0f;
            i17 = -1;
            i18 = -1;
            i19 = -1;
        }
        return new f(i29, i30, i31, iM3, i13, i14, f9, i10, i11, z5, zH, iM6, iM7, iM2, z7, i18, i17, i19, i16);
    }

    public static void e(o oVar) {
        int iM = oVar.m() + 1;
        oVar.t(8);
        for (int i8 = 0; i8 < iM; i8++) {
            oVar.m();
            oVar.m();
            oVar.s();
        }
        oVar.t(20);
    }

    public static int f(int i8, byte[] bArr) {
        int i9;
        synchronized (f5927c) {
            int i10 = 0;
            int i11 = 0;
            while (i10 < i8) {
                while (true) {
                    if (i10 >= i8 - 2) {
                        i10 = i8;
                        break;
                    }
                    try {
                        if (bArr[i10] == 0 && bArr[i10 + 1] == 0 && bArr[i10 + 2] == 3) {
                            break;
                        }
                        i10++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i10 < i8) {
                    int[] iArr = d;
                    if (iArr.length <= i11) {
                        d = Arrays.copyOf(iArr, iArr.length * 2);
                    }
                    d[i11] = i10;
                    i10 += 3;
                    i11++;
                }
            }
            i9 = i8 - i11;
            int i12 = 0;
            int i13 = 0;
            for (int i14 = 0; i14 < i11; i14++) {
                int i15 = d[i14] - i13;
                System.arraycopy(bArr, i13, bArr, i12, i15);
                int i16 = i12 + i15;
                int i17 = i16 + 1;
                bArr[i16] = 0;
                i12 = i16 + 2;
                bArr[i17] = 0;
                i13 += i15 + 3;
            }
            System.arraycopy(bArr, i13, bArr, i12, i9 - i12);
        }
        return i9;
    }
}
