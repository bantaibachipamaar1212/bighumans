package p009b1;

import Q.C0251p;
import Q.C0252q;
import T.a;
import T.o;
import T.p;
import T.v;
import java.util.Arrays;
import java.util.Collections;
import p151v0.AbstractC0802b;
import p151v0.C0801a;
import p151v0.G;
import p151v0.n;
import p151v0.q;

/* JADX INFO: renamed from: b1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0404e implements i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final byte[] f8483w = {73, 68, 51};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f8484a;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8487e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8488f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public G f8489g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G f8490h;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f8494l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8495m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8498p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f8499q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8501s;
    public G u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f8503v;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f8485b = new o(7, new byte[7]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f8486c = new p(Arrays.copyOf(f8483w, 10));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8491i = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8492j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8493k = 256;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8496n = -1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8497o = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f8500r = -9223372036854775807L;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f8502t = -9223372036854775807L;

    public C0404e(int i8, String str, boolean z5) {
        this.f8484a = z5;
        this.d = str;
        this.f8487e = i8;
    }

    @Override // p009b1.i
    public final void a() {
        this.f8502t = -9223372036854775807L;
        this.f8495m = false;
        this.f8491i = 0;
        this.f8492j = 0;
        this.f8493k = 256;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0294  */
    /* JADX WARN: Code duplicated, block: B:115:0x0296  */
    /* JADX WARN: Code duplicated, block: B:118:0x029d  */
    /* JADX WARN: Code duplicated, block: B:119:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:126:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:128:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:130:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:133:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:135:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:136:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:171:0x02d3 A[SYNTHETIC] */
    @Override // p009b1.i
    public final void c(p pVar) {
        byte[] bArr;
        int i8;
        int i9;
        char c5;
        char c8;
        int i10;
        boolean z5;
        int i11;
        int i12;
        int i13;
        int i14 = 2;
        int i15 = 7;
        this.f8489g.getClass();
        int i16 = v.f5558a;
        while (pVar.a() > 0) {
            int i17 = this.f8491i;
            o oVar = this.f8485b;
            int i18 = 4;
            int i19 = 0;
            p pVar2 = this.f8486c;
            if (i17 == 0) {
                byte[] bArr2 = pVar.f5545a;
                int i20 = pVar.f5546b;
                int i21 = pVar.f5547c;
                while (true) {
                    if (i20 < i21) {
                        int i22 = i20 + 1;
                        byte b8 = bArr2[i20];
                        int i23 = b8 & 255;
                        if (this.f8493k == 512 && ((65280 | (((byte) i23) & 255)) & 65526) == 65520) {
                            if (!this.f8495m) {
                                int i24 = i20 - 1;
                                pVar.G(i20);
                                byte[] bArr3 = oVar.d;
                                if (pVar.a() < 1) {
                                    bArr = bArr2;
                                } else {
                                    pVar.f(bArr3, i19, 1);
                                    oVar.q(i18);
                                    int i25 = oVar.i(1);
                                    int i26 = this.f8496n;
                                    if (i26 == -1 || i25 == i26) {
                                        if (this.f8497o != -1) {
                                            byte[] bArr4 = oVar.d;
                                            if (pVar.a() >= 1) {
                                                pVar.f(bArr4, i19, 1);
                                                oVar.q(i14);
                                                i11 = 4;
                                                if (oVar.i(4) != this.f8497o) {
                                                    bArr = bArr2;
                                                } else {
                                                    pVar.G(i22);
                                                }
                                            }
                                        } else {
                                            i11 = 4;
                                        }
                                        byte[] bArr5 = oVar.d;
                                        if (pVar.a() >= i11) {
                                            pVar.f(bArr5, i19, i11);
                                            oVar.q(14);
                                            int i27 = oVar.i(13);
                                            if (i27 < 7) {
                                                bArr = bArr2;
                                            } else {
                                                byte[] bArr6 = pVar.f5545a;
                                                int i28 = pVar.f5547c;
                                                int i29 = i24 + i27;
                                                if (i29 < i28) {
                                                    byte b9 = bArr6[i29];
                                                    bArr = bArr2;
                                                    if (b9 == -1) {
                                                        int i30 = i29 + 1;
                                                        if (i30 != i28) {
                                                            byte b10 = bArr6[i30];
                                                            if (((65280 | (b10 & 255)) & 65526) != 65520 || ((b10 & 8) >> 3) != i25) {
                                                            }
                                                        }
                                                    } else if (b9 == 73 && ((i12 = i29 + 1) == i28 || (bArr6[i12] == 68 && ((i13 = i29 + 2) == i28 || bArr6[i13] == 51)))) {
                                                    }
                                                }
                                                this.f8498p = (b8 & 8) >> 3;
                                                if ((b8 & 1) == 0) {
                                                    z5 = true;
                                                } else {
                                                    z5 = false;
                                                }
                                                this.f8494l = z5;
                                                if (this.f8495m) {
                                                    this.f8491i = 3;
                                                    this.f8492j = 0;
                                                } else {
                                                    this.f8491i = 1;
                                                    this.f8492j = 0;
                                                }
                                                pVar.G(i22);
                                                i14 = 2;
                                            }
                                        }
                                    } else {
                                        bArr = bArr2;
                                    }
                                }
                                i8 = this.f8493k;
                                i9 = i8 | i23;
                                if (i9 != 329) {
                                    i14 = 2;
                                    c5 = 256;
                                    c8 = 3;
                                    i10 = 0;
                                    this.f8493k = 768;
                                } else if (i9 != 511) {
                                    i14 = 2;
                                    c5 = 256;
                                    c8 = 3;
                                    i10 = 0;
                                    this.f8493k = 512;
                                } else if (i9 != 836) {
                                    i14 = 2;
                                    c5 = 256;
                                    c8 = 3;
                                    i10 = 0;
                                    this.f8493k = 1024;
                                } else if (i9 != 1075) {
                                    c5 = 256;
                                    if (i8 != 256) {
                                        this.f8493k = 256;
                                        i14 = 2;
                                        c8 = 3;
                                        i10 = 0;
                                    } else {
                                        i14 = 2;
                                        c8 = 3;
                                        i10 = 0;
                                    }
                                    i19 = i10;
                                    bArr2 = bArr;
                                    i18 = 4;
                                } else {
                                    i14 = 2;
                                    this.f8491i = 2;
                                    this.f8492j = 3;
                                    this.f8501s = 0;
                                    pVar2.G(0);
                                    pVar.G(i22);
                                }
                                i20 = i22;
                                i19 = i10;
                                bArr2 = bArr;
                                i18 = 4;
                            }
                            this.f8498p = (b8 & 8) >> 3;
                            if ((b8 & 1) == 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            this.f8494l = z5;
                            if (this.f8495m) {
                                this.f8491i = 1;
                                this.f8492j = 0;
                            } else {
                                this.f8491i = 3;
                                this.f8492j = 0;
                            }
                            pVar.G(i22);
                            i14 = 2;
                        } else {
                            bArr = bArr2;
                            i8 = this.f8493k;
                            i9 = i8 | i23;
                            if (i9 != 329) {
                                i14 = 2;
                                c5 = 256;
                                c8 = 3;
                                i10 = 0;
                                this.f8493k = 768;
                            } else if (i9 != 511) {
                                i14 = 2;
                                c5 = 256;
                                c8 = 3;
                                i10 = 0;
                                this.f8493k = 512;
                            } else if (i9 != 836) {
                                i14 = 2;
                                c5 = 256;
                                c8 = 3;
                                i10 = 0;
                                this.f8493k = 1024;
                            } else if (i9 != 1075) {
                                c5 = 256;
                                if (i8 != 256) {
                                    this.f8493k = 256;
                                    i14 = 2;
                                    c8 = 3;
                                    i10 = 0;
                                } else {
                                    i14 = 2;
                                    c8 = 3;
                                    i10 = 0;
                                }
                                i19 = i10;
                                bArr2 = bArr;
                                i18 = 4;
                            } else {
                                i14 = 2;
                                this.f8491i = 2;
                                this.f8492j = 3;
                                this.f8501s = 0;
                                pVar2.G(0);
                                pVar.G(i22);
                            }
                            i20 = i22;
                            i19 = i10;
                            bArr2 = bArr;
                            i18 = 4;
                        }
                    } else {
                        pVar.G(i20);
                    }
                    i15 = 7;
                }
            } else if (i17 != 1) {
                if (i17 == i14) {
                    byte[] bArr7 = pVar2.f5545a;
                    int iMin = Math.min(pVar.a(), 10 - this.f8492j);
                    pVar.f(bArr7, this.f8492j, iMin);
                    int i31 = this.f8492j + iMin;
                    this.f8492j = i31;
                    if (i31 == 10) {
                        this.f8490h.b(pVar2, 10, 0);
                        pVar2.G(6);
                        G g8 = this.f8490h;
                        int iT = pVar2.t() + 10;
                        this.f8491i = 4;
                        this.f8492j = 10;
                        this.u = g8;
                        this.f8503v = 0L;
                        this.f8501s = iT;
                    }
                } else if (i17 == 3) {
                    int i32 = this.f8494l ? i15 : 5;
                    byte[] bArr8 = oVar.d;
                    int iMin2 = Math.min(pVar.a(), i32 - this.f8492j);
                    pVar.f(bArr8, this.f8492j, iMin2);
                    int i33 = this.f8492j + iMin2;
                    this.f8492j = i33;
                    if (i33 == i32) {
                        oVar.q(0);
                        if (this.f8499q) {
                            oVar.t(10);
                        } else {
                            int i34 = oVar.i(i14) + 1;
                            if (i34 != i14) {
                                a.A("AdtsReader", "Detected audio object type: " + i34 + ", but assuming AAC LC.");
                                i34 = i14;
                            }
                            oVar.t(5);
                            byte[] bArrB = AbstractC0802b.b(i34, this.f8497o, oVar.i(3));
                            C0801a c0801aQ = AbstractC0802b.q(new o(i14, bArrB), false);
                            C0251p c0251p = new C0251p();
                            c0251p.f4794a = this.f8488f;
                            c0251p.f4804l = Q.G.l("audio/mp4a-latm");
                            c0251p.f4801i = c0801aQ.f14711a;
                            c0251p.f4817z = c0801aQ.f14713c;
                            c0251p.f4786A = c0801aQ.f14712b;
                            c0251p.f4807o = Collections.singletonList(bArrB);
                            c0251p.d = this.d;
                            c0251p.f4798f = this.f8487e;
                            C0252q c0252q = new C0252q(c0251p);
                            this.f8500r = 1024000000 / ((long) c0252q.f4819B);
                            this.f8489g.d(c0252q);
                            this.f8499q = true;
                        }
                        oVar.t(4);
                        int i35 = oVar.i(13);
                        int i36 = i35 - 7;
                        if (this.f8494l) {
                            i36 = i35 - 9;
                        }
                        G g9 = this.f8489g;
                        long j2 = this.f8500r;
                        this.f8491i = 4;
                        this.f8492j = 0;
                        this.u = g9;
                        this.f8503v = j2;
                        this.f8501s = i36;
                    }
                } else {
                    if (i17 != 4) {
                        throw new IllegalStateException();
                    }
                    int iMin3 = Math.min(pVar.a(), this.f8501s - this.f8492j);
                    this.u.b(pVar, iMin3, 0);
                    int i37 = this.f8492j + iMin3;
                    this.f8492j = i37;
                    if (i37 == this.f8501s) {
                        a.j(this.f8502t != -9223372036854775807L);
                        this.u.c(this.f8502t, 1, this.f8501s, 0, null);
                        this.f8502t += this.f8503v;
                        this.f8491i = 0;
                        this.f8492j = 0;
                        this.f8493k = 256;
                    }
                }
            } else if (pVar.a() != 0) {
                oVar.d[0] = pVar.f5545a[pVar.f5546b];
                oVar.q(i14);
                int i38 = oVar.i(4);
                int i39 = this.f8497o;
                if (i39 == -1 || i38 == i39) {
                    if (!this.f8495m) {
                        this.f8495m = true;
                        this.f8496n = this.f8498p;
                        this.f8497o = i38;
                    }
                    this.f8491i = 3;
                    this.f8492j = 0;
                } else {
                    this.f8495m = false;
                    this.f8491i = 0;
                    this.f8492j = 0;
                    this.f8493k = 256;
                }
            }
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        this.f8502t = j2;
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        f8.a();
        f8.c();
        this.f8488f = (String) f8.f8452e;
        f8.c();
        G gX = qVar.X(f8.f8451c, 1);
        this.f8489g = gX;
        this.u = gX;
        if (!this.f8484a) {
            this.f8490h = new n();
            return;
        }
        f8.a();
        f8.c();
        G gX2 = qVar.X(f8.f8451c, 5);
        this.f8490h = gX2;
        C0251p c0251p = new C0251p();
        f8.c();
        c0251p.f4794a = (String) f8.f8452e;
        c0251p.f4804l = Q.G.l("application/id3");
        p001a0.a.p(c0251p, gX2);
    }

    @Override // p009b1.i
    public final void d(boolean z5) {
    }
}
