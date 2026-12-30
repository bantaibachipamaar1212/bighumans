package p100o0;

import I2.Z0;
import L1.r;
import Q.C0252q;
import T.a;
import V.A;
import V.h;
import V.l;
import p092n0.U;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class n extends a {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final int f13108K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C0252q f13109L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public long f13110M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f13111N;

    public n(h hVar, l lVar, C0252q c0252q, int i8, Object obj, long j2, long j7, long j8, int i9, C0252q c0252q2) {
        super(hVar, lVar, c0252q, i8, obj, j2, j7, -9223372036854775807L, -9223372036854775807L, j8);
        this.f13108K = i9;
        this.f13109L = c0252q2;
    }

    @Override // p121r0.l
    public final void b() {
        A a8 = this.f13066E;
        Z0 z0 = this.f13042I;
        a.k(z0);
        for (U u : (U[]) z0.f1428y) {
            if (u.F != 0) {
                u.F = 0L;
                u.f12803z = true;
            }
        }
        G gX = z0.x(this.f13108K);
        gX.d(this.f13109L);
        try {
            long jN = a8.n(this.f13068x.a(this.f13110M));
            if (jN != -1) {
                jN += this.f13110M;
            }
            p151v0.l lVar = new p151v0.l(this.f13066E, this.f13110M, jN);
            for (int iA = 0; iA != -1; iA = gX.a(lVar, Integer.MAX_VALUE, true)) {
                this.f13110M += (long) iA;
            }
            gX.c(this.f13064C, 1, (int) this.f13110M, 0, null);
            r.e(a8);
            this.f13111N = true;
        } catch (Throwable th) {
            r.e(a8);
            throw th;
        }
    }

    @Override // p100o0.l
    public final boolean c() {
        return this.f13111N;
    }

    @Override // p121r0.l
    public final void e() {
    }
}
