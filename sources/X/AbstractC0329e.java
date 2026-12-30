package X;

import Q.C0251p;
import Q.C0252q;

/* JADX INFO: renamed from: X.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0329e implements e0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6789A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Y.j f6790B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public T.r f6791C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f6792D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public p092n0.V f6793E;
    public C0252q[] F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f6794G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f6795H;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f6797J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f6798K;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public p113q0.p f6800M;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f6802x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public i0 f6804z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f6801w = new Object();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final T1.c f6803y = new T1.c(6, false);

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public long f6796I = Long.MIN_VALUE;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public Q.T f6799L = Q.T.f4696a;

    public AbstractC0329e(int i8) {
        this.f6802x = i8;
    }

    public static int f(int i8, int i9, int i10, int i11) {
        return i8 | i9 | i10 | 128 | i11;
    }

    public static int i(int i8) {
        return i8 & 384;
    }

    public static int j(int i8) {
        return i8 & 64;
    }

    public static boolean o(int i8, boolean z5) {
        int i9 = i8 & 7;
        return i9 == 4 || (z5 && i9 == 3);
    }

    public final void A(C0252q[] c0252qArr, p092n0.V v7, long j2, long j7, p092n0.A a8) {
        T.a.j(!this.f6797J);
        this.f6793E = v7;
        if (this.f6796I == Long.MIN_VALUE) {
            this.f6796I = j2;
        }
        this.F = c0252qArr;
        this.f6794G = j7;
        x(c0252qArr, j2, j7);
    }

    public final void B() {
        T.a.j(this.f6792D == 0);
        this.f6803y.a();
        u();
    }

    public abstract int D(C0252q c0252q);

    public int E() {
        return 0;
    }

    public final C0337m g(Exception exc, C0252q c0252q, boolean z5, int i8) {
        int iD;
        if (c0252q == null || this.f6798K) {
            iD = 4;
        } else {
            this.f6798K = true;
            try {
                iD = D(c0252q) & 7;
                this.f6798K = false;
            } catch (C0337m unused) {
                this.f6798K = false;
                iD = 4;
            } catch (Throwable th) {
                this.f6798K = false;
                throw th;
            }
        }
        return new C0337m(1, exc, i8, l(), this.f6789A, c0252q, c0252q == null ? 4 : iD, z5);
    }

    public P k() {
        return null;
    }

    public abstract String l();

    public final boolean m() {
        return this.f6796I == Long.MIN_VALUE;
    }

    public abstract boolean n();

    public abstract boolean p();

    public abstract void q();

    public abstract void s(long j2, boolean z5);

    public abstract void x(C0252q[] c0252qArr, long j2, long j7);

    public final int y(T1.c cVar, W.e eVar, int i8) {
        p092n0.V v7 = this.f6793E;
        v7.getClass();
        int i9 = v7.i(cVar, eVar, i8);
        if (i9 == -4) {
            if (eVar.c(4)) {
                this.f6796I = Long.MIN_VALUE;
                return this.f6797J ? -4 : -3;
            }
            long j2 = eVar.f6429C + this.f6794G;
            eVar.f6429C = j2;
            this.f6796I = Math.max(this.f6796I, j2);
        } else if (i9 == -5) {
            C0252q c0252q = (C0252q) cVar.f5665y;
            c0252q.getClass();
            long j7 = c0252q.f4844r;
            if (j7 != Long.MAX_VALUE) {
                C0251p c0251pA = c0252q.a();
                c0251pA.f4809q = j7 + this.f6794G;
                cVar.f5665y = new C0252q(c0251pA);
            }
        }
        return i9;
    }

    public abstract void z(long j2, long j7);

    public void h() {
    }

    public void t() {
    }

    public void u() {
    }

    public void v() {
    }

    public void w() {
    }

    public void C(float f8, float f9) {
    }

    @Override // X.e0
    public void b(int i8, Object obj) {
    }

    public void r(boolean z5, boolean z7) {
    }
}
