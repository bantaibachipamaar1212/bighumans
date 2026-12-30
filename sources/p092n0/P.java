package p092n0;

import Q.A;
import Q.C0258x;
import Q.T;
import T.v;
import T1.l;
import T1.s;
import V.B;
import V.h;
import V.m;
import android.os.Looper;
import p016c0.j;
import p088m4.a;
import p121r0.f;
import p151v0.r;

/* JADX INFO: loaded from: classes.dex */
public final class P extends AbstractC0714a {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final l f12756D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final a f12757E;
    public final j F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final p030e1.a f12758G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f12759H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f12760I = true;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public long f12761J = -9223372036854775807L;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f12762K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f12763L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public B f12764M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public A f12765N;

    public P(A a8, l lVar, a aVar, j jVar, p030e1.a aVar2, int i8) {
        this.f12765N = a8;
        this.f12756D = lVar;
        this.f12757E = aVar;
        this.F = jVar;
        this.f12758G = aVar2;
        this.f12759H = i8;
    }

    @Override // p092n0.AbstractC0714a
    public final InterfaceC0737y b(A a8, f fVar, long j2) {
        h hVarP = this.f12756D.p();
        B b8 = this.f12764M;
        if (b8 != null) {
            ((m) hVarP).d(b8);
        }
        C0258x c0258x = i().f4600b;
        c0258x.getClass();
        T.a.k(this.f12821C);
        r rVar = (r) this.f12757E.f12434x;
        s sVar = new s();
        sVar.f5750w = rVar;
        p016c0.f fVar2 = new p016c0.f(this.f12825z.f8867c, 0, a8);
        p016c0.f fVarA = a(a8);
        long jM = v.M(c0258x.f4867e);
        return new N(c0258x.f4864a, hVarP, sVar, this.F, fVar2, this.f12758G, fVarA, this, fVar, this.f12759H, jM);
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized A i() {
        return this.f12765N;
    }

    @Override // p092n0.AbstractC0714a
    public final void m(B b8) {
        this.f12764M = b8;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        Y.j jVar = this.f12821C;
        T.a.k(jVar);
        j jVar2 = this.F;
        jVar2.d(looperMyLooper, jVar);
        jVar2.b();
        u();
    }

    @Override // p092n0.AbstractC0714a
    public final void o(InterfaceC0737y interfaceC0737y) {
        N n7 = (N) interfaceC0737y;
        if (n7.f12730R) {
            for (U u : n7.f12727O) {
                u.g();
                A4.a aVar = u.f12786h;
                if (aVar != null) {
                    aVar.w(u.f12783e);
                    u.f12786h = null;
                    u.f12785g = null;
                }
            }
        }
        n7.f12719G.e(n7);
        n7.f12724L.removeCallbacksAndMessages(null);
        n7.f12725M = null;
        n7.f12747i0 = true;
    }

    @Override // p092n0.AbstractC0714a
    public final void q() {
        this.F.release();
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized void t(A a8) {
        this.f12765N = a8;
    }

    public final void u() {
        T z5 = new Z(this.f12761J, this.f12762K, this.f12763L, i());
        if (this.f12760I) {
            z5 = new p064j0.s(z5, 1);
        }
        n(z5);
    }

    public final void v(long j2, boolean z5, boolean z7) {
        if (j2 == -9223372036854775807L) {
            j2 = this.f12761J;
        }
        if (!this.f12760I && this.f12761J == j2 && this.f12762K == z5 && this.f12763L == z7) {
            return;
        }
        this.f12761J = j2;
        this.f12762K = z5;
        this.f12763L = z7;
        this.f12760I = false;
        u();
    }

    @Override // p092n0.AbstractC0714a
    public final void k() {
    }
}
