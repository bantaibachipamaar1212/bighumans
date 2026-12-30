package p009b1;

import H.j;
import N2.I;
import N2.c0;
import Q.C0251p;
import Q.C0252q;
import Q.H;
import Q6.l;
import T.a;
import T.o;
import T.p;
import p067j5.E;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class v implements i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f8677e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public G f8678f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8681i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8683k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8684l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8686n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8687o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8691s;
    public boolean u;
    public int d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f8674a = new p(2, new byte[15]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f8675b = new o();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f8676c = new p();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final w f8688p = new w();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8689q = -2147483647;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8690r = -1;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f8692t = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8682j = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8685m = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f8679g = -9.223372036854776E18d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f8680h = -9.223372036854776E18d;

    @Override // p009b1.i
    public final void a() {
        this.d = 0;
        this.f8684l = 0;
        this.f8674a.D(2);
        this.f8686n = 0;
        this.f8687o = 0;
        this.f8689q = -2147483647;
        this.f8690r = -1;
        this.f8691s = 0;
        this.f8692t = -1L;
        this.u = false;
        this.f8681i = false;
        this.f8685m = true;
        this.f8682j = true;
        this.f8679g = -9.223372036854776E18d;
        this.f8680h = -9.223372036854776E18d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:153:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:157:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:187:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:194:0x03cf  */
    /* JADX WARN: Instruction removed from duplicated block: B:153:0x02b1, please report this as an issue */
    @Override // p009b1.i
    public final void c(p pVar) throws H {
        int i8;
        int i9;
        int i10;
        int i11;
        char c5;
        int i12;
        double d;
        byte[] bArr;
        long j2;
        long j7;
        c0 c0VarC;
        int i13;
        long jK;
        boolean z5;
        a.k(this.f8678f);
        while (pVar.a() > 0) {
            int i14 = this.d;
            int i15 = 8;
            int i16 = 1;
            if (i14 == 0) {
                int i17 = this.f8683k;
                if ((i17 & 2) != 0) {
                    if ((i17 & 4) == 0) {
                        while (pVar.a() > 0) {
                            int i18 = this.f8684l << 8;
                            this.f8684l = i18;
                            int iU = i18 | pVar.u();
                            this.f8684l = iU;
                            if ((iU & 16777215) == 12583333) {
                                pVar.G(pVar.f5546b - 3);
                                this.f8684l = 0;
                            }
                        }
                    }
                    this.d = 1;
                    break;
                }
                pVar.G(pVar.f5547c);
            } else {
                w wVar = this.f8688p;
                p pVar2 = this.f8676c;
                if (i14 == 1) {
                    int iA = pVar.a();
                    p pVar3 = this.f8674a;
                    int iMin = Math.min(iA, pVar3.a());
                    pVar.f(pVar3.f5545a, pVar3.f5546b, iMin);
                    pVar3.H(iMin);
                    if (pVar3.a() == 0) {
                        int i19 = pVar3.f5547c;
                        byte[] bArr2 = pVar3.f5545a;
                        o oVar = this.f8675b;
                        oVar.o(i19, bArr2);
                        oVar.f();
                        int iE = E.E(oVar, 3, 8, 8);
                        wVar.f8693a = iE;
                        if (iE != -1) {
                            a.e(Math.max(Math.max(2, 8), 32) <= 63);
                            l.b(l.b(3L, 255L), 4294967296L);
                            if (oVar.b() < 2) {
                                jK = -1;
                            } else {
                                jK = oVar.k(2);
                                if (jK == 3) {
                                    if (oVar.b() < 8) {
                                        jK = -1;
                                    } else {
                                        long jK2 = oVar.k(8);
                                        jK += jK2;
                                        if (jK2 == 255) {
                                            if (oVar.b() < 32) {
                                                jK = -1;
                                            } else {
                                                jK += oVar.k(32);
                                            }
                                        }
                                    }
                                }
                            }
                            wVar.f8694b = jK;
                            if (jK == -1) {
                                z5 = false;
                            } else {
                                if (jK > 16) {
                                    throw H.c("Contains sub-stream with an invalid packet label " + wVar.f8694b);
                                }
                                if (jK == 0) {
                                    int i20 = wVar.f8693a;
                                    if (i20 == 1) {
                                        throw H.a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i20 == 2) {
                                        throw H.a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i20 == 17) {
                                        throw H.a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iE2 = E.E(oVar, 11, 24, 24);
                                wVar.f8695c = iE2;
                                if (iE2 != -1) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        if (z5) {
                            this.f8686n = 0;
                            this.f8687o = wVar.f8695c + i19 + this.f8687o;
                        }
                        if (z5) {
                            pVar3.G(0);
                            this.f8678f.b(pVar3, pVar3.f5547c, 0);
                            pVar3.D(2);
                            pVar2.D(wVar.f8695c);
                            this.f8685m = true;
                            this.d = 2;
                        } else {
                            int i21 = pVar3.f5547c;
                            if (i21 < 15) {
                                pVar3.F(i21 + 1);
                                this.f8685m = false;
                            }
                        }
                    } else {
                        this.f8685m = false;
                    }
                } else {
                    if (i14 != 2) {
                        throw new IllegalStateException();
                    }
                    int i22 = wVar.f8693a;
                    if (i22 == 1 || i22 == 17) {
                        int i23 = pVar.f5546b;
                        int iMin2 = Math.min(pVar.a(), pVar2.a());
                        pVar.f(pVar2.f5545a, pVar2.f5546b, iMin2);
                        pVar2.H(iMin2);
                        pVar.G(i23);
                    }
                    int iMin3 = Math.min(pVar.a(), wVar.f8695c - this.f8686n);
                    this.f8678f.b(pVar, iMin3, 0);
                    int i24 = this.f8686n + iMin3;
                    this.f8686n = i24;
                    if (i24 != wVar.f8695c) {
                        continue;
                    } else {
                        int i25 = wVar.f8693a;
                        if (i25 == 1) {
                            byte[] bArr3 = pVar2.f5545a;
                            o oVar2 = new o(bArr3.length, bArr3);
                            int i26 = oVar2.i(8);
                            int i27 = oVar2.i(5);
                            if (i27 != 31) {
                                switch (i27) {
                                    case 0:
                                        i10 = 96000;
                                        break;
                                    case 1:
                                        i10 = 88200;
                                        break;
                                    case 2:
                                        i10 = 64000;
                                        break;
                                    case 3:
                                        i10 = 48000;
                                        break;
                                    case 4:
                                        i10 = 44100;
                                        break;
                                    case 5:
                                        i10 = 32000;
                                        break;
                                    case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                        i10 = 24000;
                                        break;
                                    case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                        i10 = 22050;
                                        break;
                                    case j.BYTES_FIELD_NUMBER /* 8 */:
                                        i10 = 16000;
                                        break;
                                    case 9:
                                        i10 = 12000;
                                        break;
                                    case 10:
                                        i10 = 11025;
                                        break;
                                    case 11:
                                        i10 = 8000;
                                        break;
                                    case 12:
                                        i10 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        throw H.c("Unsupported sampling rate index " + i27);
                                    case 15:
                                        i10 = 57600;
                                        break;
                                    case 16:
                                        i10 = 51200;
                                        break;
                                    case 17:
                                        i10 = 40000;
                                        break;
                                    case 18:
                                        i10 = 38400;
                                        break;
                                    case 19:
                                        i10 = 34150;
                                        break;
                                    case 20:
                                        i10 = 28800;
                                        break;
                                    case 21:
                                        i10 = 25600;
                                        break;
                                    case 22:
                                        i10 = 20000;
                                        break;
                                    case 23:
                                        i10 = 19200;
                                        break;
                                    case 24:
                                        i10 = 17075;
                                        break;
                                    case 25:
                                        i10 = 14400;
                                        break;
                                    case 26:
                                        i10 = 12800;
                                        break;
                                    case 27:
                                        i10 = 9600;
                                        break;
                                }
                            } else {
                                i10 = oVar2.i(24);
                            }
                            int i28 = oVar2.i(3);
                            if (i28 == 0) {
                                i11 = 768;
                            } else if (i28 == 1) {
                                i11 = 1024;
                            } else if (i28 == 2 || i28 == 3) {
                                i11 = 2048;
                            } else {
                                if (i28 != 4) {
                                    throw H.c("Unsupported coreSbrFrameLengthIndex " + i28);
                                }
                                i11 = 4096;
                            }
                            int i29 = i11;
                            if (i28 == 0 || i28 == 1) {
                                c5 = 0;
                            } else if (i28 == 2) {
                                c5 = 2;
                            } else if (i28 == 3) {
                                c5 = 3;
                            } else {
                                if (i28 != 4) {
                                    throw H.c("Unsupported coreSbrFrameLengthIndex " + i28);
                                }
                                c5 = 1;
                            }
                            oVar2.t(2);
                            E.N(oVar2);
                            int i30 = oVar2.i(5);
                            int i31 = 0;
                            int iE3 = 0;
                            while (true) {
                                i12 = 16;
                                if (i31 >= i30 + 1) {
                                    break;
                                }
                                int i32 = oVar2.i(3);
                                iE3 = E.E(oVar2, 5, 8, 16) + 1 + iE3;
                                if ((i32 == 0 || i32 == 2) && oVar2.h()) {
                                    E.N(oVar2);
                                }
                                i31++;
                            }
                            int iE4 = E.E(oVar2, 4, 8, 16) + 1;
                            oVar2.s();
                            int i33 = 0;
                            while (true) {
                                d = 2.0d;
                                if (i33 >= iE4) {
                                    break;
                                }
                                int i34 = oVar2.i(2);
                                if (i34 == 0) {
                                    oVar2.t(3);
                                    if (oVar2.h()) {
                                        oVar2.t(13);
                                    }
                                    if (c5 > 0) {
                                        E.M(oVar2);
                                    }
                                } else if (i34 == i16) {
                                    oVar2.t(3);
                                    boolean zH = oVar2.h();
                                    if (zH) {
                                        oVar2.t(13);
                                    }
                                    if (zH) {
                                        oVar2.s();
                                    }
                                    if (c5 > 0) {
                                        E.M(oVar2);
                                        i13 = oVar2.i(2);
                                    } else {
                                        i13 = 0;
                                    }
                                    if (i13 > 0) {
                                        oVar2.t(6);
                                        int i35 = oVar2.i(2);
                                        oVar2.t(4);
                                        if (oVar2.h()) {
                                            oVar2.t(5);
                                        }
                                        if (i13 == 2 || i13 == 3) {
                                            oVar2.t(6);
                                        }
                                        if (i35 == 2) {
                                            oVar2.s();
                                        }
                                    }
                                    int iFloor = ((int) Math.floor(Math.log(iE3 - 1) / Math.log(2.0d))) + 1;
                                    int i36 = oVar2.i(2);
                                    if (i36 > 0 && oVar2.h()) {
                                        oVar2.t(iFloor);
                                    }
                                    if (oVar2.h()) {
                                        oVar2.t(iFloor);
                                    }
                                    if (c5 == 0 && i36 == 0) {
                                        oVar2.s();
                                    }
                                } else if (i34 == 3) {
                                    E.E(oVar2, 4, i15, i12);
                                    int iE5 = E.E(oVar2, 4, i15, i12);
                                    if (oVar2.h()) {
                                        E.E(oVar2, i15, i12, 0);
                                    }
                                    oVar2.s();
                                    if (iE5 > 0) {
                                        oVar2.t(iE5 * 8);
                                    }
                                }
                                i33++;
                                i15 = 8;
                                i16 = 1;
                                i12 = 16;
                            }
                            if (oVar2.h()) {
                                int i37 = 8;
                                int i38 = 1;
                                int iE6 = E.E(oVar2, 2, 4, 8) + 1;
                                int i39 = 0;
                                bArr = null;
                                while (i39 < iE6) {
                                    int iE7 = E.E(oVar2, 4, i37, 16);
                                    int iE8 = E.E(oVar2, 4, i37, 16);
                                    if (iE7 == 7) {
                                        int i40 = oVar2.i(4) + i38;
                                        oVar2.t(4);
                                        byte[] bArr4 = new byte[i40];
                                        for (int i41 = 0; i41 < i40; i41++) {
                                            bArr4[i41] = (byte) oVar2.i(i37);
                                        }
                                        bArr = bArr4;
                                    } else {
                                        oVar2.t(iE8 * i37);
                                    }
                                    i39++;
                                    i37 = 8;
                                    i38 = 1;
                                }
                            } else {
                                bArr = null;
                            }
                            switch (i10) {
                                case 14700:
                                case 16000:
                                    d = 3.0d;
                                    this.f8689q = (int) (((double) i10) * d);
                                    this.f8690r = (int) (((double) i29) * d);
                                    j2 = this.f8692t;
                                    j7 = wVar.f8694b;
                                    if (j2 != j7) {
                                        this.f8692t = j7;
                                        String strConcat = i26 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(i26))) : "mhm1";
                                        if (bArr != null || bArr.length <= 0) {
                                            c0VarC = null;
                                        } else {
                                            c0VarC = I.C(T.v.f5562f, bArr);
                                        }
                                        C0251p c0251p = new C0251p();
                                        c0251p.f4794a = this.f8677e;
                                        c0251p.f4804l = Q.G.l("audio/mhm1");
                                        c0251p.f4786A = this.f8689q;
                                        c0251p.f4801i = strConcat;
                                        c0251p.f4807o = c0VarC;
                                        this.f8678f.d(new C0252q(c0251p));
                                    }
                                    this.u = true;
                                    break;
                                case 22050:
                                case 24000:
                                    this.f8689q = (int) (((double) i10) * d);
                                    this.f8690r = (int) (((double) i29) * d);
                                    j2 = this.f8692t;
                                    j7 = wVar.f8694b;
                                    if (j2 != j7) {
                                        this.f8692t = j7;
                                        if (i26 != -1) {
                                        }
                                        if (bArr != null) {
                                            c0VarC = null;
                                        } else {
                                            c0VarC = null;
                                        }
                                        C0251p c0251p2 = new C0251p();
                                        c0251p2.f4794a = this.f8677e;
                                        c0251p2.f4804l = Q.G.l("audio/mhm1");
                                        c0251p2.f4786A = this.f8689q;
                                        c0251p2.f4801i = strConcat;
                                        c0251p2.f4807o = c0VarC;
                                        this.f8678f.d(new C0252q(c0251p2));
                                    }
                                    this.u = true;
                                    break;
                                case 29400:
                                case 32000:
                                case 58800:
                                case 64000:
                                    d = 1.5d;
                                    this.f8689q = (int) (((double) i10) * d);
                                    this.f8690r = (int) (((double) i29) * d);
                                    j2 = this.f8692t;
                                    j7 = wVar.f8694b;
                                    if (j2 != j7) {
                                        this.f8692t = j7;
                                        if (i26 != -1) {
                                        }
                                        if (bArr != null) {
                                            c0VarC = null;
                                        } else {
                                            c0VarC = null;
                                        }
                                        C0251p c0251p3 = new C0251p();
                                        c0251p3.f4794a = this.f8677e;
                                        c0251p3.f4804l = Q.G.l("audio/mhm1");
                                        c0251p3.f4786A = this.f8689q;
                                        c0251p3.f4801i = strConcat;
                                        c0251p3.f4807o = c0VarC;
                                        this.f8678f.d(new C0252q(c0251p3));
                                    }
                                    this.u = true;
                                    break;
                                case 44100:
                                case 48000:
                                case 88200:
                                case 96000:
                                    d = 1.0d;
                                    this.f8689q = (int) (((double) i10) * d);
                                    this.f8690r = (int) (((double) i29) * d);
                                    j2 = this.f8692t;
                                    j7 = wVar.f8694b;
                                    if (j2 != j7) {
                                        this.f8692t = j7;
                                        if (i26 != -1) {
                                        }
                                        if (bArr != null) {
                                            c0VarC = null;
                                        } else {
                                            c0VarC = null;
                                        }
                                        C0251p c0251p4 = new C0251p();
                                        c0251p4.f4794a = this.f8677e;
                                        c0251p4.f4804l = Q.G.l("audio/mhm1");
                                        c0251p4.f4786A = this.f8689q;
                                        c0251p4.f4801i = strConcat;
                                        c0251p4.f4807o = c0VarC;
                                        this.f8678f.d(new C0252q(c0251p4));
                                    }
                                    this.u = true;
                                    break;
                                default:
                                    throw H.c("Unsupported sampling rate " + i10);
                            }
                        } else if (i25 == 17) {
                            byte[] bArr5 = pVar2.f5545a;
                            o oVar3 = new o(bArr5.length, bArr5);
                            if (oVar3.h()) {
                                oVar3.t(2);
                                i9 = oVar3.i(13);
                            } else {
                                i9 = 0;
                            }
                            this.f8691s = i9;
                        } else if (i25 == 2) {
                            if (this.u) {
                                this.f8682j = false;
                                i8 = 1;
                            } else {
                                i8 = 0;
                            }
                            double d8 = (((double) (this.f8690r - this.f8691s)) * 1000000.0d) / ((double) this.f8689q);
                            long jRound = Math.round(this.f8679g);
                            if (this.f8681i) {
                                this.f8681i = false;
                                this.f8679g = this.f8680h;
                            } else {
                                this.f8679g += d8;
                            }
                            this.f8678f.c(jRound, i8, this.f8687o, 0, null);
                            this.u = false;
                            this.f8691s = 0;
                            this.f8687o = 0;
                        }
                        this.d = 1;
                    }
                }
            }
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        this.f8683k = i8;
        if (!this.f8682j && (this.f8687o != 0 || !this.f8685m)) {
            this.f8681i = true;
        }
        if (j2 != -9223372036854775807L) {
            if (this.f8681i) {
                this.f8680h = j2;
            } else {
                this.f8679g = j2;
            }
        }
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        f8.a();
        f8.c();
        this.f8677e = (String) f8.f8452e;
        f8.c();
        this.f8678f = qVar.X(f8.f8451c, 1);
    }

    @Override // p009b1.i
    public final void d(boolean z5) {
    }
}
