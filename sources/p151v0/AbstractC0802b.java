package p151v0;

import B2.d;
import H.j;
import M2.e;
import Q.C0253s;
import Q.F;
import Q.H;
import T.o;
import T.p;
import T.v;
import T1.c;
import andhook.lib.xposed.callbacks.XCallback;
import android.util.Base64;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p001a0.a;
import p125r4.b;

/* JADX INFO: renamed from: v0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0802b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f14714a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f14715b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f14716c = {1, 2, 3, 6};
    public static final int[] d = {48000, 44100, 32000};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f14717e = {24000, 22050, 16000};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f14718f = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[] f14719g = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f14720h = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f14721i = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int[] f14722j = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f14723k = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f14724l = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f14725m = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f14726n = {5, 8, 10, 12};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int[] f14727o = {6, 9, 12, 15};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f14728p = {2, 4, 6, 8};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f14729q = {9, 11, 13, 16};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f14730r = {5, 8, 10, 12};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String[] f14731s = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int[] f14732t = {44100, 48000, 32000};
    public static final int[] u = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int[] f14733v = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int[] f14734w = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f14735x = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f14736y = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    public static byte[] a(int i8, int i9) {
        int i10 = -1;
        for (int i11 = 0; i11 < 13; i11++) {
            if (i8 == f14714a[i11]) {
                i10 = i11;
            }
        }
        int i12 = -1;
        for (int i13 = 0; i13 < 16; i13++) {
            if (i9 == f14715b[i13]) {
                i12 = i13;
            }
        }
        if (i8 == -1 || i12 == -1) {
            throw new IllegalArgumentException(a.j(i8, i9, "Invalid sample rate or number of channels: ", ", "));
        }
        return b(2, i10, i12);
    }

    public static byte[] b(int i8, int i9, int i10) {
        return new byte[]{(byte) (((i8 << 3) & 248) | ((i9 >> 1) & 7)), (byte) (((i9 << 7) & 128) | ((i10 << 3) & 120))};
    }

    public static ArrayList c(byte[] bArr) {
        long j2 = (((long) (((bArr[11] & 255) << 8) | (bArr[10] & 255))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j2).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b5 A[LOOP:0: B:53:0x00b3->B:54:0x00b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static boolean d(p pVar, t tVar, int i8, C0253s c0253s) {
        int iU;
        byte[] bArr;
        int i9;
        int i10;
        long jW = pVar.w();
        long j2 = jW >>> 16;
        if (j2 != i8) {
            return false;
        }
        boolean z5 = (j2 & 1) == 1;
        int i11 = (int) ((jW >> 12) & 15);
        int i12 = (int) ((jW >> 8) & 15);
        int i13 = (int) ((jW >> 4) & 15);
        int i14 = (int) ((jW >> 1) & 7);
        boolean z7 = (jW & 1) == 1;
        if (i13 > 7 ? !(i13 > 10 || tVar.f14802g != 2) : i13 == tVar.f14802g - 1) {
            if ((i14 == 0 || i14 == tVar.f14804i) && !z7) {
                try {
                    long jB = pVar.B();
                    if (!z5) {
                        jB *= (long) tVar.f14798b;
                    }
                    c0253s.f4854a = jB;
                    int iT = t(i11, pVar);
                    if (iT != -1 && iT <= tVar.f14798b) {
                        if (i12 == 0) {
                            iU = pVar.u();
                            int i15 = pVar.f5546b;
                            bArr = pVar.f5545a;
                            i9 = i15 - 1;
                            int i16 = v.f5558a;
                            i10 = 0;
                            for (int i17 = pVar.f5546b; i17 < i9; i17++) {
                                i10 = v.f5572p[i10 ^ (bArr[i17] & 255)];
                            }
                            if (iU == i10) {
                                return true;
                            }
                        } else if (i12 > 11) {
                            int i18 = tVar.f14800e;
                            if (i12 == 12) {
                                if (pVar.u() * 1000 == i18) {
                                    iU = pVar.u();
                                    int i19 = pVar.f5546b;
                                    bArr = pVar.f5545a;
                                    i9 = i19 - 1;
                                    int i110 = v.f5558a;
                                    i10 = 0;
                                    while (i17 < i9) {
                                        i10 = v.f5572p[i10 ^ (bArr[i17] & 255)];
                                    }
                                    if (iU == i10) {
                                        return true;
                                    }
                                }
                            } else if (i12 <= 14) {
                                int iA = pVar.A();
                                if (i12 == 14) {
                                    iA *= 10;
                                }
                                if (iA == i18) {
                                    iU = pVar.u();
                                    int i111 = pVar.f5546b;
                                    bArr = pVar.f5545a;
                                    i9 = i111 - 1;
                                    int i112 = v.f5558a;
                                    i10 = 0;
                                    while (i17 < i9) {
                                        i10 = v.f5572p[i10 ^ (bArr[i17] & 255)];
                                    }
                                    if (iU == i10) {
                                        return true;
                                    }
                                }
                            }
                        } else if (i12 == tVar.f14801f) {
                            iU = pVar.u();
                            int i113 = pVar.f5546b;
                            bArr = pVar.f5545a;
                            i9 = i113 - 1;
                            int i114 = v.f5558a;
                            i10 = 0;
                            while (i17 < i9) {
                                i10 = v.f5572p[i10 ^ (bArr[i17] & 255)];
                            }
                            if (iU == i10) {
                                return true;
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return false;
    }

    public static void e(String str, boolean z5) throws H {
        if (!z5) {
            throw H.a(null, str);
        }
    }

    public static void f(long j2, p pVar, G[] gArr) {
        int i8;
        int iU;
        while (true) {
            if (pVar.a() <= 1) {
                return;
            }
            int i9 = 0;
            while (true) {
                if (pVar.a() == 0) {
                    i8 = -1;
                    break;
                }
                int iU2 = pVar.u();
                i9 += iU2;
                if (iU2 != 255) {
                    i8 = i9;
                    break;
                }
            }
            int i10 = 0;
            do {
                if (pVar.a() == 0) {
                    i10 = -1;
                    break;
                } else {
                    iU = pVar.u();
                    i10 += iU;
                }
            } while (iU == 255);
            int i11 = pVar.f5546b + i10;
            if (i10 == -1 || i10 > pVar.a()) {
                T.a.A("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i11 = pVar.f5547c;
            } else if (i8 == 4 && i10 >= 8) {
                int iU3 = pVar.u();
                int iA = pVar.A();
                int iH = iA == 49 ? pVar.h() : 0;
                int iU4 = pVar.u();
                if (iA == 47) {
                    pVar.H(1);
                }
                boolean z5 = iU3 == 181 && (iA == 49 || iA == 47) && iU4 == 3;
                if (iA == 49) {
                    z5 &= iH == 1195456820;
                }
                if (z5) {
                    g(j2, pVar, gArr);
                }
            }
            pVar.G(i11);
        }
    }

    public static void g(long j2, p pVar, G[] gArr) {
        int iU = pVar.u();
        if ((iU & 64) != 0) {
            pVar.H(1);
            int i8 = (iU & 31) * 3;
            int i9 = pVar.f5546b;
            for (G g8 : gArr) {
                pVar.G(i9);
                g8.b(pVar, i8, 0);
                T.a.j(j2 != -9223372036854775807L);
                g8.c(j2, 1, i8, 0, null);
            }
        }
    }

    public static int h(int i8, int i9) {
        int i10 = i9 / 2;
        if (i8 < 0 || i8 >= 3 || i9 < 0 || i10 >= 19) {
            return -1;
        }
        int i11 = d[i8];
        if (i11 == 44100) {
            return ((i9 % 2) + f14720h[i10]) * 2;
        }
        int i12 = f14719g[i10];
        return i11 == 32000 ? i12 * 6 : i12 * 4;
    }

    public static void i(int i8, p pVar) {
        pVar.D(7);
        byte[] bArr = pVar.f5545a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i8 >> 16) & 255);
        bArr[5] = (byte) ((i8 >> 8) & 255);
        bArr[6] = (byte) (i8 & 255);
    }

    public static int j(int i8) {
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        if (!((i8 & (-2097152)) == -2097152) || (i9 = (i8 >>> 19) & 3) == 1 || (i10 = (i8 >>> 17) & 3) == 0 || (i11 = (i8 >>> 12) & 15) == 0 || i11 == 15 || (i12 = (i8 >>> 10) & 3) == 3) {
            return -1;
        }
        int i14 = f14732t[i12];
        if (i9 == 2) {
            i14 /= 2;
        } else if (i9 == 0) {
            i14 /= 4;
        }
        int i15 = (i8 >>> 9) & 1;
        if (i10 == 3) {
            return ((((i9 == 3 ? u[i11 - 1] : f14733v[i11 - 1]) * 12) / i14) + i15) * 4;
        }
        if (i9 == 3) {
            i13 = i10 == 2 ? f14734w[i11 - 1] : f14735x[i11 - 1];
        } else {
            i13 = f14736y[i11 - 1];
        }
        if (i9 == 3) {
            return ((i13 * 144) / i14) + i15;
        }
        return (((i10 == 1 ? 72 : 144) * i13) / i14) + i15;
    }

    public static o k(byte[] bArr) {
        byte b8 = bArr[0];
        if (b8 == 127 || b8 == 100 || b8 == 64 || b8 == 113) {
            return new o(bArr.length, bArr);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b9 = bArrCopyOf[0];
        if (b9 == -2 || b9 == -1 || b9 == 37 || b9 == -14 || b9 == -24) {
            for (int i8 = 0; i8 < bArrCopyOf.length - 1; i8 += 2) {
                byte b10 = bArrCopyOf[i8];
                int i9 = i8 + 1;
                bArrCopyOf[i8] = bArrCopyOf[i9];
                bArrCopyOf[i9] = b10;
            }
        }
        o oVar = new o(bArrCopyOf.length, bArrCopyOf);
        if (bArrCopyOf[0] == 31) {
            o oVar2 = new o(bArrCopyOf.length, bArrCopyOf);
            while (oVar2.b() >= 16) {
                oVar2.t(2);
                int i10 = oVar2.i(14) & 16383;
                int iMin = Math.min(8 - oVar.f5541c, 14);
                int i11 = oVar.f5541c;
                int i12 = (8 - i11) - iMin;
                byte[] bArr2 = oVar.d;
                int i13 = oVar.f5540b;
                byte b11 = (byte) (((65280 >> i11) | ((1 << i12) - 1)) & bArr2[i13]);
                bArr2[i13] = b11;
                int i14 = 14 - iMin;
                bArr2[i13] = (byte) (b11 | ((i10 >>> i14) << i12));
                int i15 = i13 + 1;
                while (i14 > 8) {
                    oVar.d[i15] = (byte) (i10 >>> (i14 - 8));
                    i14 -= 8;
                    i15++;
                }
                int i16 = 8 - i14;
                byte[] bArr3 = oVar.d;
                byte b12 = (byte) (bArr3[i15] & ((1 << i16) - 1));
                bArr3[i15] = b12;
                bArr3[i15] = (byte) (((i10 & ((1 << i14) - 1)) << i16) | b12);
                oVar.t(14);
                oVar.a();
            }
        }
        oVar.o(bArrCopyOf.length, bArrCopyOf);
        return oVar;
    }

    public static long l(byte b8, byte b9) {
        int i8;
        int i9;
        int i10 = b8 & 255;
        int i11 = b8 & 3;
        if (i11 != 0) {
            i8 = 2;
            if (i11 != 1 && i11 != 2) {
                i8 = b9 & 63;
            }
        } else {
            i8 = 1;
        }
        int i12 = i10 >> 3;
        int i13 = i12 & 3;
        if (i12 >= 16) {
            i9 = 2500 << i13;
        } else if (i12 >= 12) {
            i9 = XCallback.PRIORITY_HIGHEST << (i12 & 1);
        } else {
            i9 = i13 == 3 ? 60000 : XCallback.PRIORITY_HIGHEST << i13;
        }
        return ((long) i8) * ((long) i9);
    }

    public static int m(o oVar) throws H {
        int i8 = oVar.i(4);
        if (i8 == 15) {
            if (oVar.b() >= 24) {
                return oVar.i(24);
            }
            throw H.a(null, "AAC header insufficient data");
        }
        if (i8 < 13) {
            return f14714a[i8];
        }
        throw H.a(null, "AAC header wrong Sampling Frequency Index");
    }

    public static int n(int i8) {
        int i9 = 0;
        while (i8 > 0) {
            i9++;
            i8 >>>= 1;
        }
        return i9;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0186  */
    public static C0803c o(o oVar) {
        int iH;
        int i8;
        int i9;
        String str;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int iG = oVar.g();
        oVar.t(40);
        boolean z5 = oVar.i(5) > 10;
        oVar.q(iG);
        int[] iArr = f14718f;
        int[] iArr2 = d;
        int i22 = -1;
        if (z5) {
            oVar.t(16);
            int i23 = oVar.i(2);
            if (i23 == 0) {
                i22 = 0;
            } else if (i23 == 1) {
                i22 = 1;
            } else if (i23 == 2) {
                i22 = 2;
            }
            oVar.t(3);
            iH = (oVar.i(11) + 1) * 2;
            int i24 = oVar.i(2);
            if (i24 == 3) {
                i14 = f14717e[oVar.i(2)];
                i13 = 3;
                i15 = 6;
            } else {
                i13 = oVar.i(2);
                int i25 = f14716c[i13];
                i14 = iArr2[i24];
                i15 = i25;
            }
            int i26 = i15 * 256;
            int i27 = (iH * i14) / (i15 * 32);
            int i28 = oVar.i(3);
            boolean zH = oVar.h();
            int i29 = iArr[i28] + (zH ? 1 : 0);
            oVar.t(10);
            if (oVar.h()) {
                oVar.t(8);
            }
            if (i28 == 0) {
                oVar.t(5);
                if (oVar.h()) {
                    oVar.t(8);
                }
            }
            if (i22 == 1 && oVar.h()) {
                oVar.t(16);
            }
            if (oVar.h()) {
                if (i28 > 2) {
                    oVar.t(2);
                }
                if ((i28 & 1) == 0 || i28 <= 2) {
                    i18 = 6;
                } else {
                    i18 = 6;
                    oVar.t(6);
                }
                if ((i28 & 4) != 0) {
                    oVar.t(i18);
                }
                if (zH && oVar.h()) {
                    oVar.t(5);
                }
                if (i22 == 0) {
                    if (oVar.h()) {
                        i19 = 6;
                        oVar.t(6);
                    } else {
                        i19 = 6;
                    }
                    if (i28 == 0 && oVar.h()) {
                        oVar.t(i19);
                    }
                    if (oVar.h()) {
                        oVar.t(i19);
                    }
                    int i30 = oVar.i(2);
                    if (i30 == 1) {
                        oVar.t(5);
                        i21 = 2;
                    } else {
                        if (i30 == 2) {
                            oVar.t(12);
                        } else if (i30 == 3) {
                            int i31 = oVar.i(5);
                            if (oVar.h()) {
                                oVar.t(5);
                                if (oVar.h()) {
                                    oVar.t(4);
                                }
                                if (oVar.h()) {
                                    oVar.t(4);
                                }
                                if (oVar.h()) {
                                    oVar.t(4);
                                }
                                if (oVar.h()) {
                                    oVar.t(4);
                                }
                                if (oVar.h()) {
                                    oVar.t(4);
                                }
                                if (oVar.h()) {
                                    oVar.t(4);
                                }
                                if (oVar.h()) {
                                    oVar.t(4);
                                }
                                if (oVar.h()) {
                                    if (oVar.h()) {
                                        oVar.t(4);
                                    }
                                    if (oVar.h()) {
                                        oVar.t(4);
                                    }
                                }
                            }
                            if (oVar.h()) {
                                oVar.t(5);
                                if (oVar.h()) {
                                    oVar.t(7);
                                    if (oVar.h()) {
                                        i20 = 8;
                                        oVar.t(8);
                                    } else {
                                        i20 = 8;
                                    }
                                } else {
                                    i20 = 8;
                                }
                            } else {
                                i20 = 8;
                            }
                            i21 = 2;
                            oVar.t((i31 + 2) * i20);
                            oVar.c();
                        }
                        i21 = 2;
                    }
                    if (i28 < i21) {
                        if (oVar.h()) {
                            oVar.t(14);
                        }
                        if (i28 == 0 && oVar.h()) {
                            oVar.t(14);
                        }
                    }
                    if (oVar.h()) {
                        if (i13 == 0) {
                            oVar.t(5);
                        } else {
                            for (int i32 = 0; i32 < i15; i32++) {
                                if (oVar.h()) {
                                    oVar.t(5);
                                }
                            }
                        }
                    }
                }
            }
            if (oVar.h()) {
                oVar.t(5);
                if (i28 == 2) {
                    oVar.t(4);
                }
                if (i28 >= 6) {
                    oVar.t(2);
                }
                if (oVar.h()) {
                    i17 = 8;
                    oVar.t(8);
                } else {
                    i17 = 8;
                }
                if (i28 == 0 && oVar.h()) {
                    oVar.t(i17);
                }
                if (i24 < 3) {
                    oVar.s();
                }
            }
            if (i22 == 0 && i13 != 3) {
                oVar.s();
            }
            if (i22 == 2 && (i13 == 3 || oVar.h())) {
                i16 = 6;
                oVar.t(6);
            } else {
                i16 = 6;
            }
            str = (oVar.h() && oVar.i(i16) == 1 && oVar.i(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
            i9 = i29;
            i11 = i14;
            i12 = i26;
            i10 = i27;
        } else {
            oVar.t(32);
            int i33 = oVar.i(2);
            String str2 = i33 == 3 ? null : "audio/ac3";
            int i34 = oVar.i(6);
            int i35 = f14719g[i34 / 2] * 1000;
            iH = h(i33, i34);
            oVar.t(8);
            int i36 = oVar.i(3);
            if ((i36 & 1) == 0 || i36 == 1) {
                i8 = 2;
            } else {
                i8 = 2;
                oVar.t(2);
            }
            if ((i36 & 4) != 0) {
                oVar.t(i8);
            }
            if (i36 == i8) {
                oVar.t(i8);
            }
            i22 = i33 < 3 ? iArr2[i33] : -1;
            i9 = iArr[i36] + (oVar.h() ? 1 : 0);
            str = str2;
            i10 = i35;
            i11 = i22;
            i12 = 1536;
        }
        return new C0803c(str, i9, i11, iH, i12, i10);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    public static d p(o oVar) {
        int i8;
        int i9;
        int i10 = oVar.i(16);
        int i11 = oVar.i(16);
        if (i11 == 65535) {
            i11 = oVar.i(24);
            i8 = 7;
        } else {
            i8 = 4;
        }
        int i12 = i11 + i8;
        if (i10 == 44097) {
            i12 += 2;
        }
        if (oVar.i(2) == 3) {
            do {
                oVar.i(2);
            } while (oVar.h());
        }
        int i13 = oVar.i(10);
        if (oVar.h() && oVar.i(3) > 0) {
            oVar.t(2);
        }
        int i14 = oVar.h() ? 48000 : 44100;
        int i15 = oVar.i(4);
        int[] iArr = f14721i;
        if (i14 == 44100 && i15 == 13) {
            i9 = iArr[i15];
        } else if (i14 != 48000 || i15 >= 14) {
            i9 = 0;
        } else {
            int i16 = iArr[i15];
            int i17 = i13 % 5;
            if (i17 == 1) {
                if (i15 != 3 || i15 == 8) {
                    i9 = i16 + 1;
                } else {
                    i9 = i16;
                }
            } else if (i17 != 2) {
                if (i17 == 3) {
                    if (i15 != 3) {
                    }
                    i9 = i16 + 1;
                } else if (i17 == 4 && (i15 == 3 || i15 == 8 || i15 == 11)) {
                    i9 = i16 + 1;
                } else {
                    i9 = i16;
                }
            } else if (i15 == 8 || i15 == 11) {
                i9 = i16 + 1;
            } else {
                i9 = i16;
            }
        }
        return new d(i14, i12, i9);
    }

    public static C0801a q(o oVar, boolean z5) throws H {
        int i8 = oVar.i(5);
        if (i8 == 31) {
            i8 = oVar.i(6) + 32;
        }
        int iM = m(oVar);
        int i9 = oVar.i(4);
        String strK = a.k(i8, "mp4a.40.");
        if (i8 == 5 || i8 == 29) {
            iM = m(oVar);
            int i10 = oVar.i(5);
            if (i10 == 31) {
                i10 = oVar.i(6) + 32;
            }
            i8 = i10;
            if (i8 == 22) {
                i9 = oVar.i(4);
            }
        }
        if (z5) {
            if (i8 != 1 && i8 != 2 && i8 != 3 && i8 != 4 && i8 != 6 && i8 != 7 && i8 != 17) {
                switch (i8) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw H.c("Unsupported audio object type: " + i8);
                }
            }
            if (oVar.h()) {
                T.a.A("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (oVar.h()) {
                oVar.t(14);
            }
            boolean zH = oVar.h();
            if (i9 == 0) {
                throw new UnsupportedOperationException();
            }
            if (i8 == 6 || i8 == 20) {
                oVar.t(3);
            }
            if (zH) {
                if (i8 == 22) {
                    oVar.t(16);
                }
                if (i8 == 17 || i8 == 19 || i8 == 20 || i8 == 23) {
                    oVar.t(3);
                }
                oVar.t(1);
            }
            switch (i8) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int i11 = oVar.i(2);
                    if (i11 == 2 || i11 == 3) {
                        throw H.c("Unsupported epConfig: " + i11);
                    }
                    break;
            }
        }
        int i12 = f14715b[i9];
        if (i12 != -1) {
            return new C0801a(iM, strK, i12);
        }
        throw H.a(null, null);
    }

    public static int r(o oVar, int[] iArr) {
        int i8 = 0;
        for (int i9 = 0; i9 < 3 && oVar.h(); i9++) {
            i8++;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < i8; i11++) {
            i10 += 1 << iArr[i11];
        }
        return oVar.i(iArr[i8]) + i10;
    }

    public static F s(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < list.size(); i8++) {
            String str = (String) list.get(i8);
            int i9 = v.f5558a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                T.a.A("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(H0.a.a(new p(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e7) {
                    T.a.B("VorbisUtil", "Failed to parse vorbis picture", e7);
                }
            } else {
                arrayList.add(new M0.a(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new F(arrayList);
    }

    public static int t(int i8, p pVar) {
        switch (i8) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i8 - 2);
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return pVar.u() + 1;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return pVar.A() + 1;
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i8 - 8);
            default:
                return -1;
        }
    }

    public static c u(p pVar) {
        pVar.H(1);
        int iX = pVar.x();
        long j2 = ((long) pVar.f5546b) + ((long) iX);
        int i8 = iX / 18;
        long[] jArrCopyOf = new long[i8];
        long[] jArrCopyOf2 = new long[i8];
        for (int i9 = 0; i9 < i8; i9++) {
            long jO = pVar.o();
            if (jO == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i9);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i9);
                break;
            }
            jArrCopyOf[i9] = jO;
            jArrCopyOf2[i9] = pVar.o();
            pVar.H(2);
        }
        pVar.H((int) (j2 - ((long) pVar.f5546b)));
        return new c(jArrCopyOf, 20, jArrCopyOf2);
    }

    public static b v(p pVar, boolean z5, boolean z7) throws H {
        if (z5) {
            w(3, pVar, false);
        }
        pVar.s((int) pVar.l(), e.f3433c);
        long jL = pVar.l();
        String[] strArr = new String[(int) jL];
        for (int i8 = 0; i8 < jL; i8++) {
            strArr[i8] = pVar.s((int) pVar.l(), e.f3433c);
        }
        if (z7 && (pVar.u() & 1) == 0) {
            throw H.a(null, "framing bit expected to be set");
        }
        return new b(8, strArr);
    }

    public static boolean w(int i8, p pVar, boolean z5) throws H {
        if (pVar.a() < 7) {
            if (z5) {
                return false;
            }
            throw H.a(null, "too short header: " + pVar.a());
        }
        if (pVar.u() != i8) {
            if (z5) {
                return false;
            }
            throw H.a(null, "expected header type " + Integer.toHexString(i8));
        }
        if (pVar.u() == 118 && pVar.u() == 111 && pVar.u() == 114 && pVar.u() == 98 && pVar.u() == 105 && pVar.u() == 115) {
            return true;
        }
        if (z5) {
            return false;
        }
        throw H.a(null, "expected characters 'vorbis'");
    }
}
