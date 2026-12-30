package Q0;

import I2.B;
import I2.I1;
import I2.Z0;
import Q.C0252q;
import Q.C0253s;
import Q.H;
import T.p;
import T.v;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import p151v0.A;
import p151v0.AbstractC0802b;
import p151v0.G;
import p151v0.l;
import p151v0.o;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class d implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q f4883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f4884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4885c;

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        i iVar = this.f4884b;
        if (iVar != null) {
            e eVar = iVar.f4900a;
            f fVar = (f) eVar.f4890z;
            fVar.f4891a = 0;
            fVar.f4892b = 0L;
            fVar.f4893c = 0;
            fVar.d = 0;
            fVar.f4894e = 0;
            ((p) eVar.f4886A).D(0);
            eVar.f4887w = -1;
            eVar.f4889y = false;
            if (j2 == 0) {
                iVar.d(!iVar.f4910l);
                return;
            }
            if (iVar.f4906h != 0) {
                long j8 = (((long) iVar.f4907i) * j7) / 1000000;
                iVar.f4903e = j8;
                g gVar = iVar.d;
                int i8 = v.f5558a;
                gVar.d(j8);
                iVar.f4906h = 2;
            }
        }
    }

    public final boolean b(l lVar) {
        boolean zW;
        f fVar = new f();
        if (fVar.a(lVar, true) && (fVar.f4891a & 2) == 2) {
            int iMin = Math.min(fVar.f4894e, 8);
            p pVar = new p(iMin);
            lVar.q(pVar.f5545a, 0, iMin, false);
            pVar.G(0);
            if (pVar.a() >= 5 && pVar.u() == 127 && pVar.w() == 1179402563) {
                this.f4884b = new c();
            } else {
                pVar.G(0);
                try {
                    zW = AbstractC0802b.w(1, pVar, true);
                } catch (H unused) {
                    zW = false;
                }
                if (zW) {
                    this.f4884b = new j();
                } else {
                    pVar.G(0);
                    if (h.e(pVar, h.f4897o)) {
                        this.f4884b = new h();
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) {
        try {
            return b((l) pVar);
        } catch (H unused) {
            return false;
        }
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f4883a = qVar;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0189  */
    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        byte[] bArr;
        T.a.k(this.f4883a);
        if (this.f4884b == null) {
            l lVar = (l) pVar;
            if (!b(lVar)) {
                throw H.a(null, "Failed to determine bitstream type");
            }
            lVar.f14780B = 0;
        }
        if (!this.f4885c) {
            G gX = this.f4883a.X(0, 1);
            this.f4883a.i();
            i iVar = this.f4884b;
            iVar.f4902c = this.f4883a;
            iVar.f4901b = gX;
            iVar.d(true);
            this.f4885c = true;
        }
        i iVar2 = this.f4884b;
        T.a.k(iVar2.f4901b);
        int i8 = v.f5558a;
        int i9 = iVar2.f4906h;
        e eVar = iVar2.f4900a;
        if (i9 == 0) {
            while (true) {
                l lVar2 = (l) pVar;
                if (!eVar.b(lVar2)) {
                    iVar2.f4906h = 3;
                    break;
                }
                long j2 = lVar2.f14785z;
                long j7 = iVar2.f4904f;
                iVar2.f4909k = j2 - j7;
                Z0 z0 = iVar2.f4908j;
                p pVar2 = (p) eVar.f4886A;
                if (!iVar2.c(pVar2, j7, z0)) {
                    C0252q c0252q = (C0252q) iVar2.f4908j.f1427x;
                    iVar2.f4907i = c0252q.f4819B;
                    if (!iVar2.f4911m) {
                        iVar2.f4901b.d(c0252q);
                        iVar2.f4911m = true;
                    }
                    I1 i10 = (I1) iVar2.f4908j.f1428y;
                    if (i10 == null) {
                        long j8 = ((l) pVar).f14784y;
                        if (j8 == -1) {
                            iVar2.d = new B(22);
                        } else {
                            f fVar = (f) eVar.f4890z;
                            iVar2.d = new b(iVar2, iVar2.f4904f, j8, fVar.d + fVar.f4894e, fVar.f4892b, (fVar.f4891a & 4) != 0);
                        }
                        iVar2.f4906h = 2;
                        bArr = pVar2.f5545a;
                        if (bArr.length != 65025) {
                            pVar2.E(pVar2.f5547c, Arrays.copyOf(bArr, Math.max(65025, pVar2.f5547c)));
                        }
                        return 0;
                    }
                    iVar2.d = i10;
                    iVar2.f4906h = 2;
                    bArr = pVar2.f5545a;
                    if (bArr.length != 65025) {
                        pVar2.E(pVar2.f5547c, Arrays.copyOf(bArr, Math.max(65025, pVar2.f5547c)));
                    }
                    return 0;
                }
                iVar2.f4904f = ((l) pVar).f14785z;
            }
        } else {
            if (i9 == 1) {
                ((l) pVar).m((int) iVar2.f4904f);
                iVar2.f4906h = 2;
                return 0;
            }
            if (i9 == 2) {
                l lVar3 = (l) pVar;
                long jA = iVar2.d.a(lVar3);
                if (jA >= 0) {
                    c0253s.f4854a = jA;
                    return 1;
                }
                if (jA < -1) {
                    iVar2.a(-(jA + 2));
                }
                if (!iVar2.f4910l) {
                    A aC = iVar2.d.c();
                    T.a.k(aC);
                    iVar2.f4902c.l(aC);
                    iVar2.f4910l = true;
                }
                if (iVar2.f4909k > 0 || eVar.b(lVar3)) {
                    iVar2.f4909k = 0L;
                    p pVar3 = (p) eVar.f4886A;
                    long jB = iVar2.b(pVar3);
                    if (jB >= 0) {
                        long j9 = iVar2.f4905g;
                        if (j9 + jB >= iVar2.f4903e) {
                            long j10 = (j9 * 1000000) / ((long) iVar2.f4907i);
                            iVar2.f4901b.b(pVar3, pVar3.f5547c, 0);
                            iVar2.f4901b.c(j10, 1, pVar3.f5547c, 0, null);
                            iVar2.f4903e = -1L;
                        }
                    }
                    iVar2.f4905g += jB;
                    return 0;
                }
                iVar2.f4906h = 3;
            } else if (i9 != 3) {
                throw new IllegalStateException();
            }
        }
        return -1;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
