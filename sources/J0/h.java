package J0;

import N2.F;
import N2.I;
import N2.c0;
import Q.G;
import T.p;
import T.v;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class h extends Q6.l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A0.d f2290b = new A0.d(5);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0.d f2291a;

    public h(A0.d dVar) {
        this.f2291a = dVar;
    }

    public static a J(p pVar, int i8, int i9) {
        int iB0;
        String strConcat;
        int iU = pVar.u();
        Charset charsetY = Y(iU);
        int i10 = i8 - 1;
        byte[] bArr = new byte[i10];
        pVar.f(bArr, 0, i10);
        if (i9 == 2) {
            strConcat = "image/" + Q6.l.B(new String(bArr, 0, 3, M2.e.f3432b));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iB0 = 2;
        } else {
            iB0 = b0(0, bArr);
            String strB = Q6.l.B(new String(bArr, 0, iB0, M2.e.f3432b));
            strConcat = strB.indexOf(47) == -1 ? "image/".concat(strB) : strB;
        }
        int i11 = bArr[iB0 + 1] & 255;
        int i12 = iB0 + 2;
        int iA0 = a0(bArr, i12, iU);
        String str = new String(bArr, i12, iA0 - i12, charsetY);
        int iX = X(iU) + iA0;
        return new a(strConcat, str, i11, i10 <= iX ? v.f5562f : Arrays.copyOfRange(bArr, iX, i10));
    }

    public static c K(p pVar, int i8, int i9, boolean z5, int i10, A0.d dVar) {
        int i11 = pVar.f5546b;
        int iB0 = b0(i11, pVar.f5545a);
        String str = new String(pVar.f5545a, i11, iB0 - i11, M2.e.f3432b);
        pVar.G(iB0 + 1);
        int iH = pVar.h();
        int iH2 = pVar.h();
        long jW = pVar.w();
        long j2 = jW == 4294967295L ? -1L : jW;
        long jW2 = pVar.w();
        long j7 = jW2 == 4294967295L ? -1L : jW2;
        ArrayList arrayList = new ArrayList();
        int i12 = i11 + i8;
        while (pVar.f5546b < i12) {
            i iVarN = N(i9, pVar, z5, i10, dVar);
            if (iVarN != null) {
                arrayList.add(iVarN);
            }
        }
        return new c(str, iH, iH2, j2, j7, (i[]) arrayList.toArray(new i[0]));
    }

    public static d L(p pVar, int i8, int i9, boolean z5, int i10, A0.d dVar) {
        int i11 = pVar.f5546b;
        int iB0 = b0(i11, pVar.f5545a);
        String str = new String(pVar.f5545a, i11, iB0 - i11, M2.e.f3432b);
        pVar.G(iB0 + 1);
        int iU = pVar.u();
        boolean z7 = (iU & 2) != 0;
        boolean z8 = (iU & 1) != 0;
        int iU2 = pVar.u();
        String[] strArr = new String[iU2];
        for (int i12 = 0; i12 < iU2; i12++) {
            int i13 = pVar.f5546b;
            int iB1 = b0(i13, pVar.f5545a);
            strArr[i12] = new String(pVar.f5545a, i13, iB1 - i13, M2.e.f3432b);
            pVar.G(iB1 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i14 = i11 + i8;
        while (pVar.f5546b < i14) {
            i iVarN = N(i9, pVar, z5, i10, dVar);
            if (iVarN != null) {
                arrayList.add(iVarN);
            }
        }
        return new d(str, z7, z8, strArr, (i[]) arrayList.toArray(new i[0]));
    }

    public static e M(int i8, p pVar) {
        if (i8 < 4) {
            return null;
        }
        int iU = pVar.u();
        Charset charsetY = Y(iU);
        byte[] bArr = new byte[3];
        pVar.f(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i9 = i8 - 4;
        byte[] bArr2 = new byte[i9];
        pVar.f(bArr2, 0, i9);
        int iA0 = a0(bArr2, 0, iU);
        String str2 = new String(bArr2, 0, iA0, charsetY);
        int iX = X(iU) + iA0;
        return new e(str, str2, R(bArr2, iX, a0(bArr2, iX, iU), charsetY));
    }

    /* JADX WARN: Code duplicated, block: B:153:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:172:0x01d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:173:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:178:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:180:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:186:0x01fe A[Catch: all -> 0x012a, Exception -> 0x01cd, OutOfMemoryError -> 0x01cf, TRY_LEAVE, TryCatch #2 {all -> 0x012a, blocks: (B:106:0x0123, B:115:0x0135, B:122:0x014a, B:124:0x0151, B:132:0x016a, B:141:0x0181, B:152:0x019b, B:159:0x01ac, B:167:0x01c8, B:177:0x01db, B:185:0x01f9, B:186:0x01fe), top: B:197:0x0119 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x021e  */
    /* JADX WARN: Instruction removed from duplicated block: B:193:0x021e, please report this as an issue */
    public static i N(int i8, p pVar, boolean z5, int i9, A0.d dVar) {
        int iY;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        int i10;
        Throwable th;
        i bVar;
        boolean z12;
        int iU = pVar.u();
        int iU2 = pVar.u();
        int iU3 = pVar.u();
        int iU4 = i8 >= 3 ? pVar.u() : 0;
        if (i8 == 4) {
            iY = pVar.y();
            if (!z5) {
                iY = (((iY >> 24) & 255) << 21) | (iY & 255) | (((iY >> 8) & 255) << 7) | (((iY >> 16) & 255) << 14);
            }
        } else {
            iY = i8 == 3 ? pVar.y() : pVar.x();
        }
        int iA = i8 >= 3 ? pVar.A() : 0;
        if (iU == 0 && iU2 == 0 && iU3 == 0 && iU4 == 0 && iY == 0 && iA == 0) {
            pVar.G(pVar.f5547c);
            return null;
        }
        int i11 = pVar.f5546b + iY;
        if (i11 > pVar.f5547c) {
            T.a.A("Id3Decoder", "Frame size exceeds remaining tag data");
            pVar.G(pVar.f5547c);
            return null;
        }
        if (dVar != null) {
            switch (dVar.f20w) {
                default:
                    if ((iU == 67 && iU2 == 79 && iU3 == 77 && (iU4 == 77 || i8 == 2)) || (iU == 77 && iU2 == 76 && iU3 == 76 && (iU4 == 84 || i8 == 2))) {
                        z12 = true;
                        break;
                    }
                case 5:
                    z12 = false;
                    break;
            }
            if (!z12) {
                pVar.G(i11);
                return null;
            }
        }
        if (i8 == 3) {
            z7 = (iA & 128) != 0;
            z8 = (iA & 64) != 0;
            z10 = (iA & 32) != 0;
            z11 = false;
            z9 = z7;
        } else if (i8 == 4) {
            boolean z13 = (iA & 64) != 0;
            boolean z14 = (iA & 8) != 0;
            boolean z15 = (iA & 4) != 0;
            z11 = (iA & 2) != 0;
            z9 = (iA & 1) != 0;
            boolean z16 = z15;
            z10 = z13;
            z7 = z14;
            z8 = z16;
        } else {
            z7 = false;
            z8 = false;
            z9 = false;
            z10 = false;
            z11 = false;
        }
        if (z7 || z8) {
            T.a.A("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            pVar.G(i11);
            return null;
        }
        if (z10) {
            iY--;
            pVar.H(1);
        }
        if (z9) {
            iY -= 4;
            pVar.H(4);
        }
        if (z11) {
            iY = c0(iY, pVar);
        }
        int i12 = iY;
        try {
            try {
                if (iU == 84 && iU2 == 88 && iU3 == 88 && (i8 == 2 || iU4 == 88)) {
                    bVar = U(i12, pVar);
                } else if (iU == 84) {
                    bVar = S(i12, pVar, Z(i8, iU, iU2, iU3, iU4));
                } else if (iU == 87 && iU2 == 88 && iU3 == 88 && (i8 == 2 || iU4 == 88)) {
                    bVar = W(i12, pVar);
                } else if (iU == 87) {
                    bVar = V(i12, pVar, Z(i8, iU, iU2, iU3, iU4));
                } else if (iU == 80 && iU2 == 82 && iU3 == 73 && iU4 == 86) {
                    bVar = Q(i12, pVar);
                } else {
                    i10 = 79;
                    if (iU != 71 || iU2 != 69 || iU3 != 79 || (iU4 != 66 && i8 != 2)) {
                        if (i8 == 2) {
                            if (iU == 80 && iU2 == 73 && iU3 == 67) {
                                bVar = J(pVar, i12, i8);
                            } else if (iU != 67 && iU2 == 79 && iU3 == 77 && (iU4 == 77 || i8 == 2)) {
                                bVar = M(i12, pVar);
                            } else {
                                try {
                                    if (iU != 67 && iU2 == 72 && iU3 == 65 && iU4 == 80) {
                                        i10 = i12;
                                        bVar = K(pVar, i12, i8, z5, i9, dVar);
                                    } else if (iU != 67 && iU2 == 84 && iU3 == 79 && iU4 == 67) {
                                        i10 = i12;
                                        bVar = L(pVar, i12, i8, z5, i9, dVar);
                                    } else {
                                        i10 = i12;
                                        if (iU != 77 && iU2 == 76 && iU3 == 76 && iU4 == 84) {
                                            bVar = P(i10, pVar);
                                        } else {
                                            String strZ = Z(i8, iU, iU2, iU3, iU4);
                                            byte[] bArr = new byte[i10];
                                            pVar.f(bArr, 0, i10);
                                            bVar = new b(strZ, bArr);
                                        }
                                    }
                                } catch (Exception e7) {
                                    e = e7;
                                    pVar.G(i11);
                                    th = e;
                                    bVar = null;
                                } catch (OutOfMemoryError e8) {
                                    e = e8;
                                    pVar.G(i11);
                                    th = e;
                                    bVar = null;
                                }
                            }
                            pVar.G(i11);
                            th = null;
                        } else if (iU == 65 && iU2 == 80 && iU3 == 73 && iU4 == 67) {
                            bVar = J(pVar, i12, i8);
                        } else {
                            if (iU != 67) {
                            }
                            if (iU != 67) {
                                if (iU != 67) {
                                    i10 = i12;
                                    if (iU != 77) {
                                        String strZ2 = Z(i8, iU, iU2, iU3, iU4);
                                        byte[] bArr2 = new byte[i10];
                                        pVar.f(bArr2, 0, i10);
                                        bVar = new b(strZ2, bArr2);
                                    } else {
                                        String strZ3 = Z(i8, iU, iU2, iU3, iU4);
                                        byte[] bArr3 = new byte[i10];
                                        pVar.f(bArr3, 0, i10);
                                        bVar = new b(strZ3, bArr3);
                                    }
                                } else {
                                    i10 = i12;
                                    if (iU != 77) {
                                        String strZ4 = Z(i8, iU, iU2, iU3, iU4);
                                        byte[] bArr4 = new byte[i10];
                                        pVar.f(bArr4, 0, i10);
                                        bVar = new b(strZ4, bArr4);
                                    } else {
                                        String strZ5 = Z(i8, iU, iU2, iU3, iU4);
                                        byte[] bArr5 = new byte[i10];
                                        pVar.f(bArr5, 0, i10);
                                        bVar = new b(strZ5, bArr5);
                                    }
                                }
                            } else if (iU != 67) {
                                i10 = i12;
                                if (iU != 77) {
                                    String strZ6 = Z(i8, iU, iU2, iU3, iU4);
                                    byte[] bArr6 = new byte[i10];
                                    pVar.f(bArr6, 0, i10);
                                    bVar = new b(strZ6, bArr6);
                                } else {
                                    String strZ7 = Z(i8, iU, iU2, iU3, iU4);
                                    byte[] bArr7 = new byte[i10];
                                    pVar.f(bArr7, 0, i10);
                                    bVar = new b(strZ7, bArr7);
                                }
                            } else {
                                i10 = i12;
                                if (iU != 77) {
                                    String strZ8 = Z(i8, iU, iU2, iU3, iU4);
                                    byte[] bArr8 = new byte[i10];
                                    pVar.f(bArr8, 0, i10);
                                    bVar = new b(strZ8, bArr8);
                                } else {
                                    String strZ9 = Z(i8, iU, iU2, iU3, iU4);
                                    byte[] bArr9 = new byte[i10];
                                    pVar.f(bArr9, 0, i10);
                                    bVar = new b(strZ9, bArr9);
                                }
                            }
                            pVar.G(i11);
                            th = null;
                        }
                        if (bVar == null) {
                            T.a.B("Id3Decoder", "Failed to decode frame: id=" + Z(i8, iU, iU2, iU3, iU4) + ", frameSize=" + i10, th);
                        }
                        return bVar;
                    }
                    bVar = O(i12, pVar);
                }
                i10 = i12;
                pVar.G(i11);
                th = null;
            } catch (Throwable th2) {
                pVar.G(i11);
                throw th2;
            }
        } catch (Exception e9) {
            e = e9;
            i10 = i12;
            pVar.G(i11);
            th = e;
            bVar = null;
            if (bVar == null) {
                T.a.B("Id3Decoder", "Failed to decode frame: id=" + Z(i8, iU, iU2, iU3, iU4) + ", frameSize=" + i10, th);
            }
            return bVar;
        } catch (OutOfMemoryError e10) {
            e = e10;
            i10 = i12;
            pVar.G(i11);
            th = e;
            bVar = null;
            if (bVar == null) {
                T.a.B("Id3Decoder", "Failed to decode frame: id=" + Z(i8, iU, iU2, iU3, iU4) + ", frameSize=" + i10, th);
            }
            return bVar;
        }
        if (bVar == null) {
            T.a.B("Id3Decoder", "Failed to decode frame: id=" + Z(i8, iU, iU2, iU3, iU4) + ", frameSize=" + i10, th);
        }
        return bVar;
    }

    public static f O(int i8, p pVar) {
        int iU = pVar.u();
        Charset charsetY = Y(iU);
        int i9 = i8 - 1;
        byte[] bArr = new byte[i9];
        pVar.f(bArr, 0, i9);
        int iB0 = b0(0, bArr);
        String strL = G.l(new String(bArr, 0, iB0, M2.e.f3432b));
        int i10 = iB0 + 1;
        int iA0 = a0(bArr, i10, iU);
        String strR = R(bArr, i10, iA0, charsetY);
        int iX = X(iU) + iA0;
        int iA1 = a0(bArr, iX, iU);
        String strR2 = R(bArr, iX, iA1, charsetY);
        int iX2 = X(iU) + iA1;
        return new f(strL, strR, strR2, i9 <= iX2 ? v.f5562f : Arrays.copyOfRange(bArr, iX2, i9));
    }

    public static l P(int i8, p pVar) {
        int iA = pVar.A();
        int iX = pVar.x();
        int iX2 = pVar.x();
        int iU = pVar.u();
        int iU2 = pVar.u();
        T.o oVar = new T.o();
        oVar.p(pVar);
        int i9 = ((i8 - 10) * 8) / (iU + iU2);
        int[] iArr = new int[i9];
        int[] iArr2 = new int[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            int i11 = oVar.i(iU);
            int i12 = oVar.i(iU2);
            iArr[i10] = i11;
            iArr2[i10] = i12;
        }
        return new l(iA, iX, iX2, iArr, iArr2);
    }

    public static m Q(int i8, p pVar) {
        byte[] bArr = new byte[i8];
        pVar.f(bArr, 0, i8);
        int iB0 = b0(0, bArr);
        String str = new String(bArr, 0, iB0, M2.e.f3432b);
        int i9 = iB0 + 1;
        return new m(str, i8 <= i9 ? v.f5562f : Arrays.copyOfRange(bArr, i9, i8));
    }

    public static String R(byte[] bArr, int i8, int i9, Charset charset) {
        return (i9 <= i8 || i9 > bArr.length) ? "" : new String(bArr, i8, i9 - i8, charset);
    }

    public static n S(int i8, p pVar, String str) {
        if (i8 < 1) {
            return null;
        }
        int iU = pVar.u();
        int i9 = i8 - 1;
        byte[] bArr = new byte[i9];
        pVar.f(bArr, 0, i9);
        return new n(str, null, T(bArr, iU, 0));
    }

    public static c0 T(byte[] bArr, int i8, int i9) {
        if (i9 >= bArr.length) {
            return I.B("");
        }
        F fU = I.u();
        int iA0 = a0(bArr, i9, i8);
        while (i9 < iA0) {
            fU.a(new String(bArr, i9, iA0 - i9, Y(i8)));
            i9 = X(i8) + iA0;
            iA0 = a0(bArr, i9, i8);
        }
        c0 c0VarH = fU.h();
        return c0VarH.isEmpty() ? I.B("") : c0VarH;
    }

    public static n U(int i8, p pVar) {
        if (i8 < 1) {
            return null;
        }
        int iU = pVar.u();
        int i9 = i8 - 1;
        byte[] bArr = new byte[i9];
        pVar.f(bArr, 0, i9);
        int iA0 = a0(bArr, 0, iU);
        return new n("TXXX", new String(bArr, 0, iA0, Y(iU)), T(bArr, iU, X(iU) + iA0));
    }

    public static o V(int i8, p pVar, String str) {
        byte[] bArr = new byte[i8];
        pVar.f(bArr, 0, i8);
        return new o(str, null, new String(bArr, 0, b0(0, bArr), M2.e.f3432b));
    }

    public static o W(int i8, p pVar) {
        if (i8 < 1) {
            return null;
        }
        int iU = pVar.u();
        int i9 = i8 - 1;
        byte[] bArr = new byte[i9];
        pVar.f(bArr, 0, i9);
        int iA0 = a0(bArr, 0, iU);
        String str = new String(bArr, 0, iA0, Y(iU));
        int iX = X(iU) + iA0;
        return new o("WXXX", str, R(bArr, iX, b0(iX, bArr), M2.e.f3432b));
    }

    public static int X(int i8) {
        return (i8 == 0 || i8 == 3) ? 1 : 2;
    }

    public static Charset Y(int i8) {
        if (i8 == 1) {
            return M2.e.f3435f;
        }
        if (i8 != 2) {
            return i8 != 3 ? M2.e.f3432b : M2.e.f3433c;
        }
        return M2.e.d;
    }

    public static String Z(int i8, int i9, int i10, int i11, int i12) {
        return i8 == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12));
    }

    public static int a0(byte[] bArr, int i8, int i9) {
        int iB0 = b0(i8, bArr);
        if (i9 == 0 || i9 == 3) {
            return iB0;
        }
        while (iB0 < bArr.length - 1) {
            if ((iB0 - i8) % 2 == 0 && bArr[iB0 + 1] == 0) {
                return iB0;
            }
            iB0 = b0(iB0 + 1, bArr);
        }
        return bArr.length;
    }

    public static int b0(int i8, byte[] bArr) {
        while (i8 < bArr.length) {
            if (bArr[i8] == 0) {
                return i8;
            }
            i8++;
        }
        return bArr.length;
    }

    public static int c0(int i8, p pVar) {
        byte[] bArr = pVar.f5545a;
        int i9 = pVar.f5546b;
        int i10 = i9;
        while (true) {
            int i11 = i10 + 1;
            if (i11 >= i9 + i8) {
                return i8;
            }
            if ((bArr[i10] & 255) == 255 && bArr[i11] == 0) {
                System.arraycopy(bArr, i10 + 2, bArr, i11, (i8 - (i10 - i9)) - 2);
                i8--;
            }
            i10 = i11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007a A[PHI: r3
      0x007a: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0087, B:33:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    public static boolean d0(p pVar, int i8, int i9, boolean z5) {
        int iX;
        long jX;
        int iA;
        int i10;
        int i11 = pVar.f5546b;
        while (true) {
            try {
                boolean z7 = true;
                if (pVar.a() < i9) {
                    pVar.G(i11);
                    return true;
                }
                if (i8 >= 3) {
                    iX = pVar.h();
                    jX = pVar.w();
                    iA = pVar.A();
                } else {
                    iX = pVar.x();
                    jX = pVar.x();
                    iA = 0;
                }
                if (iX == 0 && jX == 0 && iA == 0) {
                    pVar.G(i11);
                    return true;
                }
                if (i8 == 4 && !z5) {
                    if ((8421504 & jX) != 0) {
                        pVar.G(i11);
                        return false;
                    }
                    jX = (((jX >> 24) & 255) << 21) | (jX & 255) | (((jX >> 8) & 255) << 7) | (((jX >> 16) & 255) << 14);
                }
                if (i8 == 4) {
                    i10 = (iA & 64) != 0 ? 1 : 0;
                    if ((iA & 1) == 0) {
                        z7 = false;
                    }
                } else if (i8 == 3) {
                    i10 = (iA & 32) != 0 ? 1 : 0;
                    if ((iA & 128) == 0) {
                        z7 = false;
                    }
                } else {
                    i10 = 0;
                    z7 = false;
                }
                if (z7) {
                    i10 += 4;
                }
                if (jX < i10) {
                    pVar.G(i11);
                    return false;
                }
                if (pVar.a() < jX) {
                    pVar.G(i11);
                    return false;
                }
                pVar.H((int) jX);
            } catch (Throwable th) {
                pVar.G(i11);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008c  */
    /* JADX WARN: Code duplicated, block: B:34:0x009b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00c7 A[SYNTHETIC] */
    public final Q.F I(int i8, byte[] bArr) {
        boolean z5;
        g gVar;
        int i9;
        int i10;
        boolean z7;
        int iC0;
        i iVarN;
        ArrayList arrayList = new ArrayList();
        p pVar = new p(i8, bArr);
        boolean z8 = false;
        if (pVar.a() < 10) {
            T.a.A("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iX = pVar.x();
            if (iX == 4801587) {
                int iU = pVar.u();
                pVar.H(1);
                int iU2 = pVar.u();
                int iT = pVar.t();
                if (iU != 2) {
                    if (iU == 3) {
                        if ((iU2 & 64) != 0) {
                            int iH = pVar.h();
                            pVar.H(iH);
                            iT -= iH + 4;
                        }
                    } else if (iU == 4) {
                        if ((iU2 & 64) != 0) {
                            int iT2 = pVar.t();
                            pVar.H(iT2 - 4);
                            iT -= iT2;
                        }
                        if ((iU2 & 16) != 0) {
                            iT -= 10;
                        }
                    } else {
                        C.h.q(iU, "Skipped ID3 tag with unsupported majorVersion=", "Id3Decoder");
                    }
                    if (iU < 4) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    gVar = new g(iU, iT, z5);
                } else if ((iU2 & 64) != 0) {
                    T.a.A("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                } else {
                    if (iU < 4 || (iU2 & 128) == 0) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    gVar = new g(iU, iT, z5);
                }
                if (gVar == null) {
                    return null;
                }
                int i11 = pVar.f5546b;
                i9 = gVar.f2287a;
                i10 = i9 == 2 ? 6 : 10;
                z7 = gVar.f2288b;
                iC0 = gVar.f2289c;
                if (z7) {
                    iC0 = c0(iC0, pVar);
                }
                pVar.F(i11 + iC0);
                if (!d0(pVar, i9, i10, false)) {
                    if (i9 == 4 || !d0(pVar, 4, i10, true)) {
                        C.h.q(i9, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
                        return null;
                    }
                    z8 = true;
                }
                while (pVar.a() >= i10) {
                    iVarN = N(i9, pVar, z8, i10, this.f2291a);
                    if (iVarN != null) {
                        arrayList.add(iVarN);
                    }
                }
                return new Q.F(arrayList);
            }
            T.a.A("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iX))));
        }
        gVar = null;
        if (gVar == null) {
            return null;
        }
        int i12 = pVar.f5546b;
        i9 = gVar.f2287a;
        if (i9 == 2) {
        }
        z7 = gVar.f2288b;
        iC0 = gVar.f2289c;
        if (z7) {
            iC0 = c0(iC0, pVar);
        }
        pVar.F(i12 + iC0);
        if (!d0(pVar, i9, i10, false)) {
            if (i9 == 4) {
            }
            C.h.q(i9, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
            return null;
        }
        while (pVar.a() >= i10) {
            iVarN = N(i9, pVar, z8, i10, this.f2291a);
            if (iVarN != null) {
                arrayList.add(iVarN);
            }
        }
        return new Q.F(arrayList);
    }

    @Override // Q6.l
    public final Q.F j(E0.a aVar, ByteBuffer byteBuffer) {
        return I(byteBuffer.limit(), byteBuffer.array());
    }
}
