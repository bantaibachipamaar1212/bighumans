package p022d0;

import I2.C;
import N2.I;
import Q.A;
import Q.C0256v;
import Q.C0257w;
import Q.C0258x;
import T.v;
import T0.j;
import V.B;
import V.g;
import android.net.Uri;
import android.os.Looper;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import p029e0.c;
import p029e0.d;
import p029e0.h;
import p029e0.i;
import p030e1.a;
import p030e1.b;
import p092n0.AbstractC0714a;
import p092n0.C0731s;
import p092n0.InterfaceC0737y;
import p092n0.Z;
import p121r0.f;
import p121r0.o;
import p121r0.r;

/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC0714a {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final c f9660D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final j f9661E;
    public final b F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final p016c0.j f9662G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final a f9663H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f9664I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final int f9665J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final c f9666K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final long f9667L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public C0257w f9668M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public B f9669N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public A f9670O;

    static {
        Q.B.a("media3.exoplayer.hls");
    }

    public n(A a8, j jVar, c cVar, b bVar, p016c0.j jVar2, a aVar, c cVar2, long j2, boolean z5, int i8) {
        this.f9670O = a8;
        this.f9668M = a8.f4601c;
        this.f9661E = jVar;
        this.f9660D = cVar;
        this.F = bVar;
        this.f9662G = jVar2;
        this.f9663H = aVar;
        this.f9666K = cVar2;
        this.f9667L = j2;
        this.f9664I = z5;
        this.f9665J = i8;
    }

    public static d u(I i8, long j2) {
        d dVar = null;
        for (int i9 = 0; i9 < i8.size(); i9++) {
            d dVar2 = (d) i8.get(i9);
            long j7 = dVar2.f9961A;
            if (j7 > j2 || !dVar2.f9954H) {
                if (j7 > j2) {
                    break;
                }
            } else {
                dVar = dVar2;
            }
        }
        return dVar;
    }

    @Override // p092n0.AbstractC0714a
    public final InterfaceC0737y b(p092n0.A a8, f fVar, long j2) {
        p016c0.f fVarA = a(a8);
        p016c0.f fVar2 = new p016c0.f(this.f12825z.f8867c, 0, a8);
        B b8 = this.f9669N;
        Y.j jVar = this.f12821C;
        T.a.k(jVar);
        return new m(this.f9660D, this.f9666K, this.f9661E, b8, this.f9662G, fVar2, this.f9663H, fVarA, fVar, this.F, this.f9664I, this.f9665J, jVar);
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized A i() {
        return this.f9670O;
    }

    @Override // p092n0.AbstractC0714a
    public final void k() throws IOException {
        c cVar = this.f9666K;
        o oVar = cVar.f9943C;
        if (oVar != null) {
            oVar.a();
        }
        Uri uri = cVar.f9946G;
        if (uri != null) {
            p029e0.b bVar = (p029e0.b) cVar.f9953z.get(uri);
            bVar.f9937x.a();
            IOException iOException = bVar.F;
            if (iOException != null) {
                throw iOException;
            }
        }
    }

    @Override // p092n0.AbstractC0714a
    public final void m(B b8) {
        this.f9669N = b8;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        Y.j jVar = this.f12821C;
        T.a.k(jVar);
        p016c0.j jVar2 = this.f9662G;
        jVar2.d(looperMyLooper, jVar);
        jVar2.b();
        p016c0.f fVarA = a(null);
        C0258x c0258x = i().f4600b;
        c0258x.getClass();
        c cVar = this.f9666K;
        cVar.getClass();
        cVar.f9944D = v.n(null);
        cVar.f9942B = fVarA;
        cVar.f9945E = this;
        r rVar = new r(((g) cVar.f9950w.f5658x).p(), c0258x.f4864a, 4, cVar.f9951x.e());
        T.a.j(cVar.f9943C == null);
        o oVar = new o("DefaultHlsPlaylistTracker:MultivariantPlaylist");
        cVar.f9943C = oVar;
        a aVar = cVar.f9952y;
        int i8 = rVar.f13729y;
        fVarA.k(new C0731s(rVar.f13727w, rVar.f13728x, oVar.f(rVar, cVar, aVar.x(i8))), i8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    @Override // p092n0.AbstractC0714a
    public final void o(InterfaceC0737y interfaceC0737y) {
        m mVar = (m) interfaceC0737y;
        mVar.f9657x.f9941A.remove(mVar);
        for (s sVar : mVar.f9652P) {
            if (sVar.f9709Z) {
                for (r rVar : sVar.f9701R) {
                    rVar.g();
                    A4.a aVar = rVar.f12786h;
                    if (aVar != null) {
                        aVar.w(rVar.f12783e);
                        rVar.f12786h = null;
                        rVar.f12785g = null;
                    }
                }
            }
            j jVar = sVar.f9733z;
            p029e0.b bVar = (p029e0.b) jVar.f9596g.f9953z.get(jVar.f9594e[jVar.f9606q.j()]);
            if (bVar != null) {
                bVar.f9934G = false;
            }
            jVar.f9603n = null;
            sVar.F.e(sVar);
            sVar.f9697N.removeCallbacksAndMessages(null);
            sVar.f9713d0 = true;
            sVar.f9698O.clear();
        }
        mVar.f9649M = null;
    }

    @Override // p092n0.AbstractC0714a
    public final void q() {
        c cVar = this.f9666K;
        cVar.f9946G = null;
        cVar.f9947H = null;
        cVar.F = null;
        cVar.f9949J = -9223372036854775807L;
        cVar.f9943C.e(null);
        cVar.f9943C = null;
        HashMap map = cVar.f9953z;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((p029e0.b) it.next()).f9937x.e(null);
        }
        cVar.f9944D.removeCallbacksAndMessages(null);
        cVar.f9944D = null;
        map.clear();
        this.f9662G.release();
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized void t(A a8) {
        this.f9670O = a8;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x016a  */
    public final void v(i iVar) {
        long j2;
        Z z5;
        long j7;
        long j8;
        long j9;
        long jM;
        long j10;
        boolean z7;
        boolean z8 = iVar.f9986p;
        long j11 = iVar.f9978h;
        long jZ = z8 ? v.Z(j11) : -9223372036854775807L;
        int i8 = iVar.d;
        long j12 = (i8 == 2 || i8 == 1) ? jZ : -9223372036854775807L;
        c cVar = this.f9666K;
        cVar.F.getClass();
        C c5 = new C(29);
        boolean z9 = cVar.f9948I;
        long j13 = iVar.u;
        I i9 = iVar.f9988r;
        boolean z10 = iVar.f9977g;
        long j14 = jZ;
        long jM2 = iVar.f9975e;
        if (z9) {
            long j15 = j11 - cVar.f9949J;
            boolean z11 = iVar.f9985o;
            long j16 = z11 ? j15 + j13 : -9223372036854775807L;
            long jM3 = iVar.f9986p ? v.M(v.z(this.f9667L)) - (j11 + j13) : 0L;
            long j17 = this.f9668M.f4860a;
            h hVar = iVar.f9991v;
            if (j17 != -9223372036854775807L) {
                jM = v.M(j17);
                j7 = j12;
            } else {
                if (jM2 != -9223372036854775807L) {
                    j9 = j13 - jM2;
                    j7 = j12;
                } else {
                    j7 = j12;
                    long j18 = hVar.d;
                    if (j18 != -9223372036854775807L) {
                        j9 = j18;
                        if (iVar.f9984n != -9223372036854775807L) {
                        }
                        jM = j8 + jM3;
                    }
                    long j19 = hVar.f9973c;
                    j8 = j19 != -9223372036854775807L ? j19 : 3 * iVar.f9983m;
                    jM = j8 + jM3;
                }
                j8 = j9;
                jM = j8 + jM3;
            }
            long j20 = j13 + jM3;
            long jK = v.k(jM, jM3, j20);
            C0257w c0257w = i().f4601c;
            boolean z12 = c0257w.d == -3.4028235E38f && c0257w.f4863e == -3.4028235E38f && hVar.f9973c == -9223372036854775807L && hVar.d == -9223372036854775807L;
            C0256v c0256v = new C0256v();
            c0256v.f4856a = v.Z(jK);
            c0256v.d = z12 ? 1.0f : this.f9668M.d;
            c0256v.f4859e = z12 ? 1.0f : this.f9668M.f4863e;
            C0257w c0257w2 = new C0257w(c0256v);
            this.f9668M = c0257w2;
            if (jM2 == -9223372036854775807L) {
                jM2 = j20 - v.M(c0257w2.f4860a);
            }
            if (z10) {
                j10 = jM2;
            } else {
                d dVarU = u(iVar.f9989s, jM2);
                if (dVarU != null) {
                    j10 = dVarU.f9961A;
                } else {
                    if (i9.isEmpty()) {
                        j10 = 0;
                    } else {
                        p029e0.f fVar = (p029e0.f) i9.get(v.d(i9, Long.valueOf(jM2), true));
                        d dVarU2 = u(fVar.f9960I, jM2);
                        j10 = dVarU2 != null ? dVarU2.f9961A : fVar.f9961A;
                    }
                    if (i8 == 2 || !iVar.f9976f) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    z5 = new Z(j7, j14, j16, iVar.u, j15, j10, true, !z11, z7, c5, i(), this.f9668M);
                }
            }
            if (i8 == 2) {
                z7 = false;
            } else {
                z7 = false;
            }
            z5 = new Z(j7, j14, j16, iVar.u, j15, j10, true, !z11, z7, c5, i(), this.f9668M);
        } else {
            long j21 = j12;
            if (jM2 == -9223372036854775807L || i9.isEmpty()) {
                j2 = 0;
            } else {
                j2 = (z10 || jM2 == j13) ? jM2 : ((p029e0.f) i9.get(v.d(i9, Long.valueOf(jM2), true))).f9961A;
            }
            A aI = i();
            long j22 = iVar.u;
            z5 = new Z(j21, j14, j22, j22, 0L, j2, true, false, true, c5, aI, null);
        }
        n(z5);
    }
}
