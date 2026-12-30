package p012b4;

import E2.b;
import I2.D;
import R5.C0267g;
import T1.c;
import V6.C0322g;
import V6.j;
import V6.v;
import java.io.EOFException;
import p135s6.a;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final j f8763G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final j f8764H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final j f8765I;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0322g f8766A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0322g f8767B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f8768C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f8769D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f8770E;
    public String F;

    static {
        j jVar = j.f6383z;
        f8763G = D.i("'\\");
        f8764H = D.i("\"\\");
        f8765I = D.i("{}[]:, \n\t\r\f/\\;#=");
        D.i("\n\r");
        D.i("*/");
    }

    public n(C0322g c0322g) {
        this.f8760x = new int[32];
        this.f8761y = new String[32];
        this.f8762z = new int[32];
        this.f8768C = 0;
        this.f8766A = c0322g;
        this.f8767B = c0322g;
        c(6);
    }

    public final int A() throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP == 16) {
            long j2 = this.f8769D;
            int i8 = (int) j2;
            if (j2 == i8) {
                this.f8768C = 0;
                int[] iArr = this.f8762z;
                int i9 = this.f8759w - 1;
                iArr[i9] = iArr[i9] + 1;
                return i8;
            }
            throw new b("Expected an int but was " + this.f8769D + " at path " + a());
        }
        if (iP == 17) {
            long j7 = this.f8770E;
            C0322g c0322g = this.f8767B;
            c0322g.getClass();
            this.F = c0322g.x(j7, a.f14133a);
        } else if (iP == 9 || iP == 8) {
            String strE = iP == 9 ? E(f8764H) : E(f8763G);
            this.F = strE;
            try {
                int i10 = Integer.parseInt(strE);
                this.f8768C = 0;
                int[] iArr2 = this.f8762z;
                int i11 = this.f8759w - 1;
                iArr2[i11] = iArr2[i11] + 1;
                return i10;
            } catch (NumberFormatException unused) {
            }
        } else if (iP != 11) {
            throw new b("Expected an int but was " + p001a0.a.x(H()) + " at path " + a());
        }
        this.f8768C = 11;
        try {
            double d = Double.parseDouble(this.F);
            int i12 = (int) d;
            if (i12 != d) {
                throw new b("Expected an int but was " + this.F + " at path " + a());
            }
            this.F = null;
            this.f8768C = 0;
            int[] iArr3 = this.f8762z;
            int i13 = this.f8759w - 1;
            iArr3[i13] = iArr3[i13] + 1;
            return i12;
        } catch (NumberFormatException unused2) {
            throw new b("Expected an int but was " + this.F + " at path " + a());
        }
    }

    public final String B() throws EOFException {
        String strE;
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP == 14) {
            strE = G();
        } else if (iP == 13) {
            strE = E(f8764H);
        } else if (iP == 12) {
            strE = E(f8763G);
        } else {
            if (iP != 15) {
                throw new b("Expected a name but was " + p001a0.a.x(H()) + " at path " + a());
            }
            strE = this.F;
            this.F = null;
        }
        this.f8768C = 0;
        this.f8761y[this.f8759w - 1] = strE;
        return strE;
    }

    public final int C(boolean z5) throws EOFException {
        int i8 = 0;
        while (true) {
            int i9 = i8 + 1;
            C0322g c0322g = this.f8766A;
            if (!c0322g.z(i9)) {
                if (z5) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j2 = i8;
            C0322g c0322g2 = this.f8767B;
            byte bD = c0322g2.d(j2);
            if (bD != 10 && bD != 32 && bD != 13 && bD != 9) {
                c0322g2.A(j2);
                if (bD == 47) {
                    if (!c0322g.z(2L)) {
                        return bD;
                    }
                    l();
                    throw null;
                }
                if (bD != 35) {
                    return bD;
                }
                l();
                throw null;
            }
            i8 = i9;
        }
    }

    public final void D() throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP == 7) {
            this.f8768C = 0;
            int[] iArr = this.f8762z;
            int i8 = this.f8759w - 1;
            iArr[i8] = iArr[i8] + 1;
            return;
        }
        throw new b("Expected null but was " + p001a0.a.x(H()) + " at path " + a());
    }

    public final String E(j jVar) throws EOFException {
        StringBuilder sb = null;
        while (true) {
            long j2 = this.f8766A.j(jVar);
            if (j2 == -1) {
                d("Unterminated string");
                throw null;
            }
            C0322g c0322g = this.f8767B;
            if (c0322g.d(j2) != 92) {
                if (sb == null) {
                    String strX = c0322g.x(j2, a.f14133a);
                    c0322g.l();
                    return strX;
                }
                sb.append(c0322g.x(j2, a.f14133a));
                c0322g.l();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(c0322g.x(j2, a.f14133a));
            c0322g.l();
            sb.append(I());
        }
    }

    public final String F() throws EOFException {
        String strX;
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP == 10) {
            strX = G();
        } else if (iP == 9) {
            strX = E(f8764H);
        } else if (iP == 8) {
            strX = E(f8763G);
        } else if (iP == 11) {
            strX = this.F;
            this.F = null;
        } else if (iP == 16) {
            strX = Long.toString(this.f8769D);
        } else {
            if (iP != 17) {
                throw new b("Expected a string but was " + p001a0.a.x(H()) + " at path " + a());
            }
            long j2 = this.f8770E;
            C0322g c0322g = this.f8767B;
            c0322g.getClass();
            strX = c0322g.x(j2, a.f14133a);
        }
        this.f8768C = 0;
        int[] iArr = this.f8762z;
        int i8 = this.f8759w - 1;
        iArr[i8] = iArr[i8] + 1;
        return strX;
    }

    public final String G() {
        long j2 = this.f8766A.j(f8765I);
        C0322g c0322g = this.f8767B;
        if (j2 == -1) {
            return c0322g.y();
        }
        c0322g.getClass();
        return c0322g.x(j2, a.f14133a);
    }

    public final int H() throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        switch (iP) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return 8;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return 9;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
            case 15:
                return 5;
            case 16:
            case 17:
                return 7;
            case 18:
                return 10;
            default:
                throw new AssertionError();
        }
    }

    public final char I() throws EOFException {
        int i8;
        C0322g c0322g = this.f8766A;
        if (!c0322g.z(1L)) {
            d("Unterminated escape sequence");
            throw null;
        }
        C0322g c0322g2 = this.f8767B;
        byte bL = c0322g2.l();
        if (bL == 10 || bL == 34 || bL == 39 || bL == 47 || bL == 92) {
            return (char) bL;
        }
        if (bL == 98) {
            return '\b';
        }
        if (bL == 102) {
            return '\f';
        }
        if (bL == 110) {
            return '\n';
        }
        if (bL == 114) {
            return '\r';
        }
        if (bL == 116) {
            return '\t';
        }
        if (bL != 117) {
            d("Invalid escape sequence: \\" + ((char) bL));
            throw null;
        }
        if (!c0322g.z(4L)) {
            throw new EOFException("Unterminated escape sequence at path " + a());
        }
        char c5 = 0;
        for (int i9 = 0; i9 < 4; i9++) {
            byte bD = c0322g2.d(i9);
            char c8 = (char) (c5 << 4);
            if (bD >= 48 && bD <= 57) {
                i8 = bD - 48;
            } else if (bD >= 97 && bD <= 102) {
                i8 = bD - 87;
            } else {
                if (bD < 65 || bD > 70) {
                    d("\\u".concat(c0322g2.x(4L, a.f14133a)));
                    throw null;
                }
                i8 = bD - 55;
            }
            c5 = (char) (i8 + c8);
        }
        c0322g2.A(4L);
        return c5;
    }

    public final int J(c cVar) throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP < 12 || iP > 15) {
            return -1;
        }
        if (iP == 15) {
            return v(this.F, cVar);
        }
        int iS = this.f8766A.s((v) cVar.f5665y);
        if (iS != -1) {
            this.f8768C = 0;
            this.f8761y[this.f8759w - 1] = ((String[]) cVar.f5664x)[iS];
            return iS;
        }
        String str = this.f8761y[this.f8759w - 1];
        String strB = B();
        int iV = v(strB, cVar);
        if (iV == -1) {
            this.f8768C = 15;
            this.F = strB;
            this.f8761y[this.f8759w - 1] = str;
        }
        return iV;
    }

    public final void K() throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP == 14) {
            long j2 = this.f8766A.j(f8765I);
            C0322g c0322g = this.f8767B;
            if (j2 == -1) {
                j2 = c0322g.f6382x;
            }
            c0322g.A(j2);
        } else if (iP == 13) {
            L(f8764H);
        } else if (iP == 12) {
            L(f8763G);
        } else if (iP != 15) {
            throw new b("Expected a name but was " + p001a0.a.x(H()) + " at path " + a());
        }
        this.f8768C = 0;
        this.f8761y[this.f8759w - 1] = "null";
    }

    public final void L(j jVar) throws EOFException {
        while (true) {
            long j2 = this.f8766A.j(jVar);
            if (j2 == -1) {
                d("Unterminated string");
                throw null;
            }
            C0322g c0322g = this.f8767B;
            if (c0322g.d(j2) != 92) {
                c0322g.A(j2 + 1);
                return;
            } else {
                c0322g.A(j2 + 1);
                I();
            }
        }
    }

    public final void M() throws EOFException {
        int i8 = 0;
        do {
            int iP = this.f8768C;
            if (iP == 0) {
                iP = p();
            }
            if (iP == 3) {
                c(1);
            } else {
                if (iP == 1) {
                    c(3);
                } else if (iP == 4) {
                    i8--;
                    if (i8 < 0) {
                        throw new b("Expected a value but was " + p001a0.a.x(H()) + " at path " + a());
                    }
                    this.f8759w--;
                } else if (iP == 2) {
                    i8--;
                    if (i8 < 0) {
                        throw new b("Expected a value but was " + p001a0.a.x(H()) + " at path " + a());
                    }
                    this.f8759w--;
                } else {
                    C0322g c0322g = this.f8767B;
                    if (iP == 14 || iP == 10) {
                        long j2 = this.f8766A.j(f8765I);
                        if (j2 == -1) {
                            j2 = c0322g.f6382x;
                        }
                        c0322g.A(j2);
                    } else if (iP == 9 || iP == 13) {
                        L(f8764H);
                    } else if (iP == 8 || iP == 12) {
                        L(f8763G);
                    } else if (iP == 17) {
                        c0322g.A(this.f8770E);
                    } else if (iP == 18) {
                        throw new b("Expected a value but was " + p001a0.a.x(H()) + " at path " + a());
                    }
                }
                this.f8768C = 0;
            }
            i8++;
            this.f8768C = 0;
        } while (i8 != 0);
        int[] iArr = this.f8762z;
        int i9 = this.f8759w - 1;
        iArr[i9] = iArr[i9] + 1;
        this.f8761y[i9] = "null";
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws EOFException {
        this.f8768C = 0;
        this.f8760x[0] = 8;
        this.f8759w = 1;
        this.f8767B.a();
    }

    public final void j() throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP == 3) {
            c(1);
            this.f8762z[this.f8759w - 1] = 0;
            this.f8768C = 0;
        } else {
            throw new b("Expected BEGIN_ARRAY but was " + p001a0.a.x(H()) + " at path " + a());
        }
    }

    public final void k() throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP == 1) {
            c(3);
            this.f8768C = 0;
        } else {
            throw new b("Expected BEGIN_OBJECT but was " + p001a0.a.x(H()) + " at path " + a());
        }
    }

    public final void l() {
        d("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:149:0x01c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:163:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:165:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:168:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:173:0x01f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:174:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:176:0x0202  */
    /* JADX WARN: Code duplicated, block: B:178:0x0208  */
    /* JADX WARN: Code duplicated, block: B:232:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x019d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0115 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:90:0x0116  */
    /* JADX WARN: Code duplicated, block: B:94:0x0126  */
    /* JADX WARN: Code duplicated, block: B:96:0x012f  */
    public final int p() throws EOFException {
        int i8;
        String str;
        String str2;
        char cD;
        char c5;
        int i9;
        int i10;
        int i11;
        byte bD;
        char c8;
        int[] iArr = this.f8760x;
        int i12 = this.f8759w - 1;
        int i13 = iArr[i12];
        C0322g c0322g = this.f8767B;
        if (i13 == 1) {
            iArr[i12] = 2;
        } else if (i13 == 2) {
            int iC = C(true);
            c0322g.l();
            if (iC != 44) {
                if (iC == 59) {
                    l();
                    throw null;
                }
                if (iC == 93) {
                    this.f8768C = 4;
                    return 4;
                }
                d("Unterminated array");
                throw null;
            }
        } else {
            if (i13 == 3 || i13 == 5) {
                iArr[i12] = 4;
                if (i13 == 5) {
                    int iC2 = C(true);
                    c0322g.l();
                    if (iC2 != 44) {
                        if (iC2 == 59) {
                            l();
                            throw null;
                        }
                        if (iC2 == 125) {
                            this.f8768C = 2;
                            return 2;
                        }
                        d("Unterminated object");
                        throw null;
                    }
                }
                int iC3 = C(true);
                if (iC3 == 34) {
                    c0322g.l();
                    this.f8768C = 13;
                    return 13;
                }
                if (iC3 == 39) {
                    c0322g.l();
                    l();
                    throw null;
                }
                if (iC3 != 125) {
                    l();
                    throw null;
                }
                if (i13 == 5) {
                    d("Expected name");
                    throw null;
                }
                c0322g.l();
                this.f8768C = 2;
                return 2;
            }
            if (i13 == 4) {
                iArr[i12] = 5;
                int iC4 = C(true);
                c0322g.l();
                if (iC4 != 58) {
                    if (iC4 != 61) {
                        d("Expected ':'");
                        throw null;
                    }
                    l();
                    throw null;
                }
            } else if (i13 == 6) {
                iArr[i12] = 7;
            } else {
                if (i13 == 7) {
                    if (C(false) == -1) {
                        this.f8768C = 18;
                        return 18;
                    }
                    l();
                    throw null;
                }
                if (i13 == 9) {
                    throw null;
                }
                if (i13 == 8) {
                    throw new IllegalStateException("JsonReader is closed");
                }
            }
        }
        int iC5 = C(true);
        if (iC5 == 34) {
            c0322g.l();
            this.f8768C = 9;
            return 9;
        }
        if (iC5 == 39) {
            l();
            throw null;
        }
        if (iC5 != 44 && iC5 != 59) {
            if (iC5 == 91) {
                c0322g.l();
                this.f8768C = 3;
                return 3;
            }
            if (iC5 != 93) {
                if (iC5 == 123) {
                    c0322g.l();
                    this.f8768C = 1;
                    return 1;
                }
                byte bD2 = c0322g.d(0L);
                C0322g c0322g2 = this.f8766A;
                if (bD2 == 116 || bD2 == 84) {
                    i8 = 5;
                    str2 = "true";
                    str = "TRUE";
                } else {
                    if (bD2 != 102 && bD2 != 70) {
                        if (bD2 == 110 || bD2 == 78) {
                            i8 = 7;
                            str2 = "null";
                            str = "NULL";
                        } else {
                            i8 = 0;
                        }
                        if (i8 != 0) {
                            return i8;
                        }
                        long j2 = 0;
                        boolean z5 = true;
                        c5 = 0;
                        i9 = 0;
                        boolean z7 = false;
                        while (true) {
                            i10 = i9 + 1;
                            if (c0322g2.z(i10)) {
                                bD = c0322g.d(i9);
                                if (bD != 43) {
                                    if (bD != 69 || bD == 101) {
                                        if (c5 != 2 || c5 == 4) {
                                            c5 = 5;
                                            i9 = i10;
                                        } else {
                                            i11 = 0;
                                        }
                                    } else if (bD == 45) {
                                        c8 = 6;
                                        if (c5 == 0) {
                                            c5 = 1;
                                            z7 = true;
                                        } else {
                                            if (c5 != 5) {
                                                i11 = 0;
                                            }
                                            c5 = c8;
                                        }
                                        i9 = i10;
                                    } else if (bD != 46) {
                                        if (bD >= 48 && bD <= 57) {
                                            if (c5 == 1 || c5 == 0) {
                                                j2 = -(bD - 48);
                                                c5 = 2;
                                            } else {
                                                if (c5 == 2) {
                                                    if (j2 != 0) {
                                                        long j7 = (10 * j2) - ((long) (bD - 48));
                                                        z5 &= j2 > -922337203685477580L || (j2 == -922337203685477580L && j7 < j2);
                                                        j2 = j7;
                                                    }
                                                } else if (c5 == 3) {
                                                    c5 = 4;
                                                } else if (c5 == 5 || c5 == 6) {
                                                    c5 = 7;
                                                }
                                                i9 = i10;
                                            }
                                            i9 = i10;
                                        } else if (!y(bD)) {
                                        }
                                        i11 = 0;
                                    } else if (c5 == 2) {
                                        c5 = 3;
                                        i9 = i10;
                                    } else {
                                        i11 = 0;
                                    }
                                    if (i11 != 0) {
                                        return i11;
                                    }
                                    if (y(c0322g.d(0L))) {
                                        l();
                                        throw null;
                                    }
                                    d("Expected value");
                                    throw null;
                                }
                                c8 = 6;
                                if (c5 != 5) {
                                    i11 = 0;
                                    if (i11 != 0) {
                                        return i11;
                                    }
                                    if (y(c0322g.d(0L))) {
                                        d("Expected value");
                                        throw null;
                                    }
                                    l();
                                    throw null;
                                }
                                c5 = c8;
                                i9 = i10;
                            }
                            if (c5 != 2 && z5 && ((j2 != Long.MIN_VALUE || z7) && (j2 != 0 || !z7))) {
                                if (!z7) {
                                    j2 = -j2;
                                }
                                this.f8769D = j2;
                                c0322g.A(i9);
                                i11 = 16;
                                this.f8768C = 16;
                            } else if (c5 != 2 || c5 == 4 || c5 == 7) {
                                this.f8770E = i9;
                                i11 = 17;
                                this.f8768C = 17;
                            } else {
                                i11 = 0;
                            }
                            if (i11 != 0) {
                                return i11;
                            }
                            if (y(c0322g.d(0L))) {
                                d("Expected value");
                                throw null;
                            }
                            l();
                            throw null;
                        }
                    }
                    i8 = 6;
                    str2 = "false";
                    str = "FALSE";
                }
                int length = str2.length();
                int i14 = 1;
                while (true) {
                    if (i14 >= length) {
                        if (!c0322g2.z(length + 1) || !y(c0322g.d(length))) {
                            c0322g.A(length);
                            this.f8768C = i8;
                            break;
                        }
                    } else {
                        int i15 = i14 + 1;
                        if (c0322g2.z(i15) && ((cD = c0322g.d(i14)) == str2.charAt(i14) || cD == str.charAt(i14))) {
                            i14 = i15;
                        }
                    }
                    i8 = 0;
                    break;
                }
                if (i8 != 0) {
                    return i8;
                }
                long j8 = 0;
                boolean z8 = true;
                c5 = 0;
                i9 = 0;
                boolean z9 = false;
                while (true) {
                    i10 = i9 + 1;
                    if (c0322g2.z(i10)) {
                        bD = c0322g.d(i9);
                        if (bD != 43) {
                            if (bD != 69) {
                                if (c5 != 2) {
                                }
                                c5 = 5;
                                i9 = i10;
                            } else {
                                if (c5 != 2) {
                                }
                                c5 = 5;
                                i9 = i10;
                            }
                            if (i11 != 0) {
                                return i11;
                            }
                            if (y(c0322g.d(0L))) {
                                d("Expected value");
                                throw null;
                            }
                            l();
                            throw null;
                        }
                        c8 = 6;
                        if (c5 != 5) {
                            i11 = 0;
                            if (i11 != 0) {
                                return i11;
                            }
                            if (y(c0322g.d(0L))) {
                                d("Expected value");
                                throw null;
                            }
                            l();
                            throw null;
                        }
                        c5 = c8;
                        i9 = i10;
                    }
                    if (c5 != 2) {
                        if (c5 != 2) {
                        }
                        this.f8770E = i9;
                        i11 = 17;
                        this.f8768C = 17;
                    } else {
                        if (c5 != 2) {
                        }
                        this.f8770E = i9;
                        i11 = 17;
                        this.f8768C = 17;
                    }
                    if (i11 != 0) {
                        return i11;
                    }
                    if (y(c0322g.d(0L))) {
                        d("Expected value");
                        throw null;
                    }
                    l();
                    throw null;
                }
            }
            if (i13 == 1) {
                c0322g.l();
                this.f8768C = 4;
                return 4;
            }
        }
        if (i13 == 1 || i13 == 2) {
            l();
            throw null;
        }
        d("Unexpected value");
        throw null;
    }

    public final void q() throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP != 4) {
            throw new b("Expected END_ARRAY but was " + p001a0.a.x(H()) + " at path " + a());
        }
        int i8 = this.f8759w;
        this.f8759w = i8 - 1;
        int[] iArr = this.f8762z;
        int i9 = i8 - 2;
        iArr[i9] = iArr[i9] + 1;
        this.f8768C = 0;
    }

    public final String toString() {
        return "JsonReader(" + this.f8766A + ")";
    }

    public final void u() throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP != 2) {
            throw new b("Expected END_OBJECT but was " + p001a0.a.x(H()) + " at path " + a());
        }
        int i8 = this.f8759w;
        int i9 = i8 - 1;
        this.f8759w = i9;
        this.f8761y[i9] = null;
        int[] iArr = this.f8762z;
        int i10 = i8 - 2;
        iArr[i10] = iArr[i10] + 1;
        this.f8768C = 0;
    }

    public final int v(String str, c cVar) {
        int length = ((String[]) cVar.f5664x).length;
        for (int i8 = 0; i8 < length; i8++) {
            if (str.equals(((String[]) cVar.f5664x)[i8])) {
                this.f8768C = 0;
                this.f8761y[this.f8759w - 1] = str;
                return i8;
            }
        }
        return -1;
    }

    public final int w(String str, c cVar) {
        int length = ((String[]) cVar.f5664x).length;
        for (int i8 = 0; i8 < length; i8++) {
            if (str.equals(((String[]) cVar.f5664x)[i8])) {
                this.f8768C = 0;
                int[] iArr = this.f8762z;
                int i9 = this.f8759w - 1;
                iArr[i9] = iArr[i9] + 1;
                return i8;
            }
        }
        return -1;
    }

    public final boolean x() throws EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        return (iP == 2 || iP == 4 || iP == 18) ? false : true;
    }

    public final boolean y(int i8) {
        if (i8 == 9 || i8 == 10 || i8 == 12 || i8 == 13 || i8 == 32) {
            return false;
        }
        if (i8 != 35) {
            if (i8 == 44) {
                return false;
            }
            if (i8 != 47 && i8 != 61) {
                if (i8 == 123 || i8 == 125 || i8 == 58) {
                    return false;
                }
                if (i8 != 59) {
                    switch (i8) {
                        case 91:
                        case 93:
                            return false;
                        case 92:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        l();
        throw null;
    }

    public final double z() throws C0267g, EOFException {
        int iP = this.f8768C;
        if (iP == 0) {
            iP = p();
        }
        if (iP == 16) {
            this.f8768C = 0;
            int[] iArr = this.f8762z;
            int i8 = this.f8759w - 1;
            iArr[i8] = iArr[i8] + 1;
            return this.f8769D;
        }
        if (iP == 17) {
            long j2 = this.f8770E;
            C0322g c0322g = this.f8767B;
            c0322g.getClass();
            this.F = c0322g.x(j2, a.f14133a);
        } else if (iP == 9) {
            this.F = E(f8764H);
        } else if (iP == 8) {
            this.F = E(f8763G);
        } else if (iP == 10) {
            this.F = G();
        } else if (iP != 11) {
            throw new b("Expected a double but was " + p001a0.a.x(H()) + " at path " + a());
        }
        this.f8768C = 11;
        try {
            double d = Double.parseDouble(this.F);
            if (Double.isNaN(d) || Double.isInfinite(d)) {
                throw new C0267g("JSON forbids NaN and infinities: " + d + " at path " + a());
            }
            this.F = null;
            this.f8768C = 0;
            int[] iArr2 = this.f8762z;
            int i9 = this.f8759w - 1;
            iArr2[i9] = iArr2[i9] + 1;
            return d;
        } catch (NumberFormatException unused) {
            throw new b("Expected a double but was " + this.F + " at path " + a());
        }
    }
}
