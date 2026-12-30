package p009b1;

import Q.C0251p;
import T.a;
import T.o;
import T.p;
import T.v;
import U.g;
import X.I;
import com.google.android.gms.internal.measurement.R1;
import java.util.Arrays;
import java.util.Collections;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class n implements i {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final float[] f8559l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final R1 f8560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f8561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean[] f8562c = new boolean[4];
    public final l d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f8563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public m f8564f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8565g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f8566h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public G f8567i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8568j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8569k;

    public n(R1 r7) {
        this.f8560a = r7;
        l lVar = new l();
        lVar.f8551e = new byte[128];
        this.d = lVar;
        this.f8569k = -9223372036854775807L;
        this.f8563e = new I(178);
        this.f8561b = new p();
    }

    @Override // p009b1.i
    public final void a() {
        g.a(this.f8562c);
        l lVar = this.d;
        lVar.f8548a = false;
        lVar.f8550c = 0;
        lVar.f8549b = 0;
        m mVar = this.f8564f;
        if (mVar != null) {
            mVar.f8553b = false;
            mVar.f8554c = false;
            mVar.d = false;
            mVar.f8555e = -1;
        }
        I i8 = this.f8563e;
        if (i8 != null) {
            i8.d();
        }
        this.f8565g = 0L;
        this.f8569k = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0254  */
    /* JADX WARN: Code duplicated, block: B:106:0x0259  */
    /* JADX WARN: Code duplicated, block: B:107:0x025b  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:87:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:93:0x021f  */
    /* JADX WARN: Code duplicated, block: B:95:0x022b  */
    /* JADX WARN: Code duplicated, block: B:96:0x022f  */
    /* JADX WARN: Code duplicated, block: B:99:0x024d  */
    @Override // p009b1.i
    public final void c(p pVar) {
        int i8;
        int i9;
        boolean z5;
        boolean z7;
        boolean z8;
        int i10;
        float f8;
        p pVar2 = pVar;
        boolean z9 = true;
        a.k(this.f8564f);
        a.k(this.f8567i);
        int i11 = pVar2.f5546b;
        int i12 = pVar2.f5547c;
        byte[] bArr = pVar2.f5545a;
        this.f8565g += (long) pVar.a();
        this.f8567i.b(pVar2, pVar.a(), 0);
        while (true) {
            int iB = g.b(bArr, i11, i12, this.f8562c);
            l lVar = this.d;
            I i13 = this.f8563e;
            if (iB == i12) {
                if (!this.f8568j) {
                    lVar.a(bArr, i11, i12);
                }
                this.f8564f.a(bArr, i11, i12);
                if (i13 != null) {
                    i13.a(bArr, i11, i12);
                    return;
                }
                return;
            }
            int i14 = iB + 3;
            byte b8 = pVar2.f5545a[i14];
            int i15 = b8 & 255;
            int i16 = iB - i11;
            if (this.f8568j) {
                i8 = i12;
                i9 = i14;
            } else {
                if (i16 > 0) {
                    lVar.a(bArr, i11, iB);
                }
                int i17 = i16 < 0 ? -i16 : 0;
                int i18 = lVar.f8549b;
                if (i18 != 0) {
                    i9 = i14;
                    if (i18 == z9) {
                        i8 = i12;
                        if (i15 != 181) {
                            a.A("H263Reader", "Unexpected start code value");
                            lVar.f8548a = false;
                            lVar.f8550c = 0;
                            lVar.f8549b = 0;
                        } else {
                            lVar.f8549b = 2;
                        }
                    } else if (i18 != 2) {
                        i8 = i12;
                        if (i18 != 3) {
                            if (i18 != 4) {
                                throw new IllegalStateException();
                            }
                            if (i15 == 179 || i15 == 181) {
                                lVar.f8550c -= i17;
                                lVar.f8548a = false;
                                G g8 = this.f8567i;
                                int i19 = lVar.d;
                                String str = this.f8566h;
                                str.getClass();
                                byte[] bArrCopyOf = Arrays.copyOf(lVar.f8551e, lVar.f8550c);
                                o oVar = new o(bArrCopyOf.length, bArrCopyOf);
                                oVar.u(i19);
                                oVar.u(4);
                                oVar.s();
                                oVar.t(8);
                                if (oVar.h()) {
                                    oVar.t(4);
                                    oVar.t(3);
                                }
                                int i20 = oVar.i(4);
                                if (i20 == 15) {
                                    int i21 = oVar.i(8);
                                    int i22 = oVar.i(8);
                                    if (i22 == 0) {
                                        a.A("H263Reader", "Invalid aspect ratio");
                                        f8 = 1.0f;
                                    } else {
                                        f8 = i21 / i22;
                                    }
                                } else if (i20 < 7) {
                                    f8 = f8559l[i20];
                                } else {
                                    a.A("H263Reader", "Invalid aspect ratio");
                                    f8 = 1.0f;
                                }
                                if (oVar.h()) {
                                    oVar.t(2);
                                    oVar.t(1);
                                    if (oVar.h()) {
                                        oVar.t(15);
                                        oVar.s();
                                        oVar.t(15);
                                        oVar.s();
                                        oVar.t(15);
                                        oVar.s();
                                        oVar.t(3);
                                        oVar.t(11);
                                        oVar.s();
                                        oVar.t(15);
                                        oVar.s();
                                    }
                                }
                                if (oVar.i(2) != 0) {
                                    a.A("H263Reader", "Unhandled video object layer shape");
                                }
                                oVar.s();
                                int i23 = oVar.i(16);
                                oVar.s();
                                if (oVar.h()) {
                                    if (i23 == 0) {
                                        a.A("H263Reader", "Invalid vop_increment_time_resolution");
                                    } else {
                                        int i24 = 0;
                                        for (int i25 = i23 - 1; i25 > 0; i25 >>= 1) {
                                            i24++;
                                        }
                                        oVar.t(i24);
                                    }
                                }
                                oVar.s();
                                int i26 = oVar.i(13);
                                oVar.s();
                                int i27 = oVar.i(13);
                                oVar.s();
                                oVar.s();
                                C0251p c0251p = new C0251p();
                                c0251p.f4794a = str;
                                c0251p.f4804l = Q.G.l("video/mp4v-es");
                                c0251p.f4810r = i26;
                                c0251p.f4811s = i27;
                                c0251p.f4813v = f8;
                                c0251p.f4807o = Collections.singletonList(bArrCopyOf);
                                p001a0.a.p(c0251p, g8);
                                this.f8568j = true;
                            }
                            this.f8564f.a(bArr, i11, iB);
                            if (i13 == null) {
                                pVar2 = pVar;
                                z5 = true;
                            } else {
                                if (i16 > 0) {
                                    i13.a(bArr, i11, iB);
                                    i10 = 0;
                                } else {
                                    i10 = -i16;
                                }
                                if (i13.b(i10)) {
                                    int iF = g.f(i13.d, (byte[]) i13.f6621e);
                                    int i28 = v.f5558a;
                                    byte[] bArr2 = (byte[]) i13.f6621e;
                                    p pVar3 = this.f8561b;
                                    pVar3.E(iF, bArr2);
                                    this.f8560a.x(this.f8569k, pVar3);
                                }
                                if (i15 == 178) {
                                    pVar2 = pVar;
                                    z5 = true;
                                    if (pVar2.f5545a[iB + 2] == 1) {
                                        i13.e(i15);
                                    }
                                } else {
                                    pVar2 = pVar;
                                    z5 = true;
                                }
                            }
                            int i29 = i8 - iB;
                            this.f8564f.b(i29, this.f8565g - ((long) i29), this.f8568j);
                            m mVar = this.f8564f;
                            long j2 = this.f8569k;
                            mVar.f8555e = i15;
                            mVar.d = false;
                            if (i15 != 182 || i15 == 179) {
                                z7 = z5;
                            } else {
                                z7 = false;
                            }
                            mVar.f8553b = z7;
                            if (i15 == 182) {
                                z8 = z5;
                            } else {
                                z8 = false;
                            }
                            mVar.f8554c = z8;
                            mVar.f8556f = 0;
                            mVar.f8558h = j2;
                            z9 = z5;
                            i11 = i9;
                            i12 = i8;
                        } else if ((b8 & 240) != 32) {
                            a.A("H263Reader", "Unexpected start code value");
                            lVar.f8548a = false;
                            lVar.f8550c = 0;
                            lVar.f8549b = 0;
                        } else {
                            lVar.d = lVar.f8550c;
                            lVar.f8549b = 4;
                        }
                    } else {
                        i8 = i12;
                        if (i15 > 31) {
                            a.A("H263Reader", "Unexpected start code value");
                            lVar.f8548a = false;
                            lVar.f8550c = 0;
                            lVar.f8549b = 0;
                        } else {
                            lVar.f8549b = 3;
                        }
                    }
                } else {
                    i8 = i12;
                    i9 = i14;
                    if (i15 == 176) {
                        lVar.f8549b = 1;
                        lVar.f8548a = true;
                    }
                }
                lVar.a(l.f8547f, 0, 3);
                this.f8564f.a(bArr, i11, iB);
                if (i13 == null) {
                    pVar2 = pVar;
                    z5 = true;
                } else {
                    if (i16 > 0) {
                        i13.a(bArr, i11, iB);
                        i10 = 0;
                    } else {
                        i10 = -i16;
                    }
                    if (i13.b(i10)) {
                        int iF2 = g.f(i13.d, (byte[]) i13.f6621e);
                        int i210 = v.f5558a;
                        byte[] bArr3 = (byte[]) i13.f6621e;
                        p pVar4 = this.f8561b;
                        pVar4.E(iF2, bArr3);
                        this.f8560a.x(this.f8569k, pVar4);
                    }
                    if (i15 == 178) {
                        pVar2 = pVar;
                        z5 = true;
                        if (pVar2.f5545a[iB + 2] == 1) {
                            i13.e(i15);
                        }
                    } else {
                        pVar2 = pVar;
                        z5 = true;
                    }
                }
                int i211 = i8 - iB;
                this.f8564f.b(i211, this.f8565g - ((long) i211), this.f8568j);
                m mVar2 = this.f8564f;
                long j7 = this.f8569k;
                mVar2.f8555e = i15;
                mVar2.d = false;
                if (i15 != 182) {
                    z7 = z5;
                } else {
                    z7 = z5;
                }
                mVar2.f8553b = z7;
                if (i15 == 182) {
                    z8 = z5;
                } else {
                    z8 = false;
                }
                mVar2.f8554c = z8;
                mVar2.f8556f = 0;
                mVar2.f8558h = j7;
                z9 = z5;
                i11 = i9;
                i12 = i8;
            }
            this.f8564f.a(bArr, i11, iB);
            if (i13 == null) {
                pVar2 = pVar;
                z5 = true;
            } else {
                if (i16 > 0) {
                    i13.a(bArr, i11, iB);
                    i10 = 0;
                } else {
                    i10 = -i16;
                }
                if (i13.b(i10)) {
                    int iF3 = g.f(i13.d, (byte[]) i13.f6621e);
                    int i212 = v.f5558a;
                    byte[] bArr4 = (byte[]) i13.f6621e;
                    p pVar5 = this.f8561b;
                    pVar5.E(iF3, bArr4);
                    this.f8560a.x(this.f8569k, pVar5);
                }
                if (i15 == 178) {
                    pVar2 = pVar;
                    z5 = true;
                    if (pVar2.f5545a[iB + 2] == 1) {
                        i13.e(i15);
                    }
                } else {
                    pVar2 = pVar;
                    z5 = true;
                }
            }
            int i213 = i8 - iB;
            this.f8564f.b(i213, this.f8565g - ((long) i213), this.f8568j);
            m mVar3 = this.f8564f;
            long j8 = this.f8569k;
            mVar3.f8555e = i15;
            mVar3.d = false;
            if (i15 != 182) {
                z7 = z5;
            } else {
                z7 = z5;
            }
            mVar3.f8553b = z7;
            if (i15 == 182) {
                z8 = z5;
            } else {
                z8 = false;
            }
            mVar3.f8554c = z8;
            mVar3.f8556f = 0;
            mVar3.f8558h = j8;
            z9 = z5;
            i11 = i9;
            i12 = i8;
        }
    }

    @Override // p009b1.i
    public final void d(boolean z5) {
        a.k(this.f8564f);
        if (z5) {
            this.f8564f.b(0, this.f8565g, this.f8568j);
            m mVar = this.f8564f;
            mVar.f8553b = false;
            mVar.f8554c = false;
            mVar.d = false;
            mVar.f8555e = -1;
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        this.f8569k = j2;
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        f8.a();
        f8.c();
        this.f8566h = (String) f8.f8452e;
        f8.c();
        G gX = qVar.X(f8.f8451c, 2);
        this.f8567i = gX;
        this.f8564f = new m(gX);
        this.f8560a.A(qVar, f8);
    }
}
