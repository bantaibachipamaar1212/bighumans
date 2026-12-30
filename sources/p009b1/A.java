package p009b1;

import A0.c;
import Q.C0253s;
import T.a;
import T.p;
import T.u;
import android.util.SparseArray;
import f2.n;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.l;
import p151v0.o;
import p151v0.q;
import p151v0.s;

/* JADX INFO: loaded from: classes.dex */
public final class A implements o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8419h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public c f8420i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public q f8421j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8422k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f8413a = new u(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f8415c = new p(4096);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f8414b = new SparseArray();
    public final y d = new y(0);

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        long j8;
        u uVar = this.f8413a;
        synchronized (uVar) {
            j8 = uVar.f5556b;
        }
        boolean z5 = j8 == -9223372036854775807L;
        if (!z5) {
            long jD = uVar.d();
            z5 = (jD == -9223372036854775807L || jD == 0 || jD == j7) ? false : true;
        }
        if (z5) {
            uVar.f(j7);
        }
        c cVar = this.f8420i;
        if (cVar != null) {
            cVar.d(j7);
        }
        int i8 = 0;
        while (true) {
            SparseArray sparseArray = this.f8414b;
            if (i8 >= sparseArray.size()) {
                return;
            }
            z zVar = (z) sparseArray.valueAt(i8);
            zVar.f8719f = false;
            zVar.f8715a.a();
            i8++;
        }
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        l lVar = (l) pVar;
        lVar.q(bArr, 0, 14, false);
        if (442 != (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) || (bArr[4] & 196) != 68 || (bArr[6] & 4) != 4 || (bArr[8] & 4) != 4 || (bArr[9] & 1) != 1 || (bArr[12] & 3) != 3) {
            return false;
        }
        lVar.b(bArr[13] & 7, false);
        lVar.q(bArr, 0, 3, false);
        return 1 == ((((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8)) | (bArr[2] & 255));
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f8421j = qVar;
    }

    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws EOFException, InterruptedIOException {
        i kVar;
        long jC;
        long jC2;
        a.k(this.f8421j);
        long j2 = ((l) pVar).f14784y;
        int i8 = 1;
        y yVar = this.d;
        if (j2 != -1 && !yVar.d) {
            boolean z5 = yVar.f8711f;
            p pVar2 = yVar.f8709c;
            if (!z5) {
                l lVar = (l) pVar;
                long j7 = lVar.f14784y;
                int iMin = (int) Math.min(20000L, j7);
                long j8 = j7 - ((long) iMin);
                if (lVar.f14785z != j8) {
                    c0253s.f4854a = j8;
                } else {
                    pVar2.D(iMin);
                    lVar.f14780B = 0;
                    lVar.q(pVar2.f5545a, 0, iMin, false);
                    int i9 = pVar2.f5546b;
                    int i10 = pVar2.f5547c - 4;
                    while (true) {
                        if (i10 < i9) {
                            jC2 = -9223372036854775807L;
                            break;
                        }
                        if (y.b(i10, pVar2.f5545a) == 442) {
                            pVar2.G(i10 + 4);
                            jC2 = y.c(pVar2);
                            if (jC2 != -9223372036854775807L) {
                                break;
                            }
                        }
                        i10--;
                    }
                    yVar.f8713h = jC2;
                    yVar.f8711f = true;
                    i8 = 0;
                }
            } else {
                if (yVar.f8713h == -9223372036854775807L) {
                    yVar.a((l) pVar);
                    return 0;
                }
                if (yVar.f8710e) {
                    long j9 = yVar.f8712g;
                    if (j9 == -9223372036854775807L) {
                        yVar.a((l) pVar);
                        return 0;
                    }
                    u uVar = yVar.f8708b;
                    yVar.f8714i = uVar.c(yVar.f8713h) - uVar.b(j9);
                    yVar.a((l) pVar);
                    return 0;
                }
                l lVar2 = (l) pVar;
                int iMin2 = (int) Math.min(20000L, lVar2.f14784y);
                long j10 = 0;
                if (lVar2.f14785z != j10) {
                    c0253s.f4854a = j10;
                } else {
                    pVar2.D(iMin2);
                    lVar2.f14780B = 0;
                    lVar2.q(pVar2.f5545a, 0, iMin2, false);
                    int i11 = pVar2.f5546b;
                    int i12 = pVar2.f5547c;
                    while (true) {
                        if (i11 >= i12 - 3) {
                            jC = -9223372036854775807L;
                            break;
                        }
                        if (y.b(i11, pVar2.f5545a) == 442) {
                            pVar2.G(i11 + 4);
                            jC = y.c(pVar2);
                            if (jC != -9223372036854775807L) {
                                break;
                            }
                        }
                        i11++;
                    }
                    yVar.f8712g = jC;
                    yVar.f8710e = true;
                    i8 = 0;
                }
            }
            return i8;
        }
        if (!this.f8422k) {
            this.f8422k = true;
            long j11 = yVar.f8714i;
            if (j11 != -9223372036854775807L) {
                c cVar = new c(new n(19), new T1.c(yVar.f8708b), j11, j11 + 1, 0L, j2, 188L, 1000);
                this.f8420i = cVar;
                this.f8421j.l(cVar.f17a);
            } else {
                this.f8421j.l(new s(j11));
            }
        }
        c cVar2 = this.f8420i;
        if (cVar2 != null && cVar2.f19c != null) {
            return cVar2.b((l) pVar, c0253s);
        }
        l lVar3 = (l) pVar;
        lVar3.f14780B = 0;
        long jR = j2 != -1 ? j2 - lVar3.r() : -1L;
        if (jR != -1 && jR < 4) {
            return -1;
        }
        p pVar3 = this.f8415c;
        if (!lVar3.q(pVar3.f5545a, 0, 4, true)) {
            return -1;
        }
        pVar3.G(0);
        int iH = pVar3.h();
        if (iH == 441) {
            return -1;
        }
        if (iH == 442) {
            lVar3.q(pVar3.f5545a, 0, 10, false);
            pVar3.G(9);
            lVar3.m((pVar3.u() & 7) + 14);
            return 0;
        }
        if (iH == 443) {
            lVar3.q(pVar3.f5545a, 0, 2, false);
            pVar3.G(0);
            lVar3.m(pVar3.A() + 6);
            return 0;
        }
        if (((iH & (-256)) >> 8) != 1) {
            lVar3.m(1);
            return 0;
        }
        int i13 = iH & 255;
        SparseArray sparseArray = this.f8414b;
        z zVar = (z) sparseArray.get(i13);
        if (!this.f8416e) {
            if (zVar == null) {
                if (i13 == 189) {
                    kVar = new C0401b();
                    this.f8417f = true;
                    this.f8419h = lVar3.f14785z;
                } else if ((iH & 224) == 192) {
                    kVar = new u(0, null);
                    this.f8417f = true;
                    this.f8419h = lVar3.f14785z;
                } else if ((iH & 240) == 224) {
                    kVar = new k(null);
                    this.f8418g = true;
                    this.f8419h = lVar3.f14785z;
                } else {
                    kVar = null;
                }
                if (kVar != null) {
                    kVar.f(this.f8421j, new F(i13, 256));
                    zVar = new z(kVar, this.f8413a);
                    sparseArray.put(i13, zVar);
                }
            }
            if (lVar3.f14785z > ((this.f8417f && this.f8418g) ? this.f8419h + 8192 : 1048576L)) {
                this.f8416e = true;
                this.f8421j.i();
            }
        }
        lVar3.q(pVar3.f5545a, 0, 2, false);
        pVar3.G(0);
        int iA = pVar3.A() + 6;
        if (zVar == null) {
            lVar3.m(iA);
        } else {
            pVar3.D(iA);
            lVar3.e(pVar3.f5545a, 0, iA, false);
            pVar3.G(6);
            T.o oVar = zVar.f8717c;
            pVar3.f(oVar.d, 0, 3);
            oVar.q(0);
            oVar.t(8);
            zVar.d = oVar.h();
            zVar.f8718e = oVar.h();
            oVar.t(6);
            pVar3.f(oVar.d, 0, oVar.i(8));
            oVar.q(0);
            zVar.f8720g = 0L;
            if (zVar.d) {
                oVar.t(4);
                long jI = ((long) oVar.i(3)) << 30;
                oVar.t(1);
                long jI2 = jI | ((long) (oVar.i(15) << 15));
                oVar.t(1);
                long jI3 = jI2 | ((long) oVar.i(15));
                oVar.t(1);
                boolean z7 = zVar.f8719f;
                u uVar2 = zVar.f8716b;
                if (!z7 && zVar.f8718e) {
                    oVar.t(4);
                    long jI4 = ((long) oVar.i(3)) << 30;
                    oVar.t(1);
                    long jI5 = jI4 | ((long) (oVar.i(15) << 15));
                    oVar.t(1);
                    long jI6 = jI5 | ((long) oVar.i(15));
                    oVar.t(1);
                    uVar2.b(jI6);
                    zVar.f8719f = true;
                }
                zVar.f8720g = uVar2.b(jI3);
            }
            long j12 = zVar.f8720g;
            i iVar = zVar.f8715a;
            iVar.e(j12, 4);
            iVar.c(pVar3);
            iVar.d(false);
            pVar3.F(pVar3.f5545a.length);
        }
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
