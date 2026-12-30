package Y;

import N2.I;
import N2.h0;
import O4.H;
import Q.C0240e;
import Q.D;
import Q.J;
import Q.K;
import Q.L;
import Q.M;
import Q.N;
import Q.Q;
import Q.S;
import Q.T;
import Q.Z;
import Q.c0;
import T.k;
import T.r;
import T.t;
import T.v;
import T2.B;
import X.C0337m;
import X.C0346w;
import X.F;
import Z2.o;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.util.List;
import p092n0.A;
import p092n0.C0731s;
import p092n0.E;

/* JADX INFO: loaded from: classes.dex */
public final class d implements L, E, p016c0.g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final SparseArray f6964A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public k f6965B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public N f6966C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public t f6967D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f6968E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final r f6969w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Q f6970x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final S f6971y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final o f6972z;

    public d(r rVar) {
        rVar.getClass();
        this.f6969w = rVar;
        int i8 = v.f5558a;
        Looper looperMyLooper = Looper.myLooper();
        this.f6965B = new k(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, rVar, new B(29));
        Q q7 = new Q();
        this.f6970x = q7;
        this.f6971y = new S();
        this.f6972z = new o(q7);
        this.f6964A = new SparseArray();
    }

    public final a A(A a8) {
        this.f6966C.getClass();
        T t7 = a8 == null ? null : (T) ((h0) this.f6972z.f7417z).get(a8);
        if (a8 != null && t7 != null) {
            return z(t7, t7.g(a8.f12662a, this.f6970x).f4675c, a8);
        }
        int iK1 = ((F) this.f6966C).k1();
        T tN1 = ((F) this.f6966C).n1();
        if (iK1 >= tN1.o()) {
            tN1 = T.f4696a;
        }
        return z(tN1, iK1, null);
    }

    public final a B(int i8, A a8) {
        this.f6966C.getClass();
        if (a8 != null) {
            return ((T) ((h0) this.f6972z.f7417z).get(a8)) != null ? A(a8) : z(T.f4696a, i8, a8);
        }
        T tN1 = ((F) this.f6966C).n1();
        if (i8 >= tN1.o()) {
            tN1 = T.f4696a;
        }
        return z(tN1, i8, null);
    }

    public final a C() {
        return A((A) this.f6972z.f7413C);
    }

    public final void D(a aVar, int i8, T.h hVar) {
        this.f6964A.put(i8, aVar);
        this.f6965B.e(i8, hVar);
    }

    @Override // p092n0.E
    public final void E(int i8, A a8, C0731s c0731s, p070k0.g gVar) {
        D(B(i8, a8), 1001, new b(16));
    }

    public final void F(N n7, Looper looper) {
        T.a.j(this.f6966C == null || ((I) this.f6972z.f7416y).isEmpty());
        n7.getClass();
        this.f6966C = n7;
        this.f6967D = this.f6969w.a(looper, null);
        k kVar = this.f6965B;
        this.f6965B = new k(kVar.d, looper, kVar.f5521a, new S3.d(this, 2, n7), kVar.f5528i);
    }

    @Override // p092n0.E
    public final void H(int i8, A a8, C0731s c0731s, p070k0.g gVar) {
        D(B(i8, a8), 1000, new b(25));
    }

    @Override // p092n0.E
    public final void R(int i8, A a8, C0731s c0731s, p070k0.g gVar) {
        D(B(i8, a8), 1002, new b(15));
    }

    @Override // Q.L
    public final void a(int i8) {
        D(y(), 6, new B(23));
    }

    @Override // Q.L
    public final void b(S.c cVar) {
        D(y(), 27, new b(9));
    }

    @Override // Q.L
    public final void c(int i8) {
        N n7 = this.f6966C;
        n7.getClass();
        o oVar = this.f6972z;
        oVar.f7411A = o.m(n7, (I) oVar.f7416y, (A) oVar.f7412B, (Q) oVar.f7415x);
        oVar.G(((F) n7).n1());
        D(y(), 0, new B(12));
    }

    @Override // Q.L
    public final void d(c0 c0Var) {
        a aVarC = C();
        D(aVarC, 25, new X.A(aVarC, c0Var));
    }

    @Override // Q.L
    public final void e(D d) {
        D(y(), 14, new b(17));
    }

    @Override // Q.L
    public final void f(K k5) {
        D(y(), 13, new b(26));
    }

    @Override // Q.L
    public final void g(Z z5) {
        D(y(), 2, new B(21));
    }

    @Override // Q.L
    public final void h(int i8) {
        D(y(), 8, new b(7));
    }

    @Override // Q.L
    public final void i(boolean z5) {
        D(y(), 3, new b(23));
    }

    @Override // Q.L
    public final void j(Q.F f8) {
        D(y(), 28, new B(18));
    }

    @Override // Q.L
    public final void k(boolean z5) {
        D(C(), 23, new b(19));
    }

    @Override // Q.L
    public final void l(List list) {
        D(y(), 27, new B(28));
    }

    @Override // Q.L
    public final void m(int i8, M m7, M m8) {
        if (i8 == 1) {
            this.f6968E = false;
        }
        N n7 = this.f6966C;
        n7.getClass();
        o oVar = this.f6972z;
        oVar.f7411A = o.m(n7, (I) oVar.f7416y, (A) oVar.f7412B, (Q) oVar.f7415x);
        a aVarY = y();
        D(aVarY, 11, new C0346w(aVarY, i8, m7, m8));
    }

    @Override // Q.L
    public final void n(Q.A a8, int i8) {
        D(y(), 1, new B(13));
    }

    @Override // Q.L
    public final void o(int i8, boolean z5) {
        D(y(), -1, new B(16));
    }

    @Override // p092n0.E
    public final void o0(int i8, A a8, p070k0.g gVar) {
        D(B(i8, a8), 1005, new b(18));
    }

    @Override // Q.L
    public final void p(int i8, boolean z5) {
        D(y(), 5, new B(27));
    }

    @Override // Q.L
    public final void q(float f8) {
        D(C(), 22, new B(14));
    }

    @Override // p092n0.E
    public final void q0(int i8, A a8, p070k0.g gVar) {
        a aVarB = B(i8, a8);
        D(aVarB, 1004, new S3.d(aVarB, 3, gVar));
    }

    @Override // Q.L
    public final void r(J j2) {
        D(y(), 12, new B(11));
    }

    @Override // Q.L
    public final void s(int i8) {
        D(y(), 4, new b(2));
    }

    @Override // Q.L
    public final void t(int i8, int i9) {
        D(C(), 24, new b(12));
    }

    @Override // p092n0.E
    public final void t0(int i8, A a8, C0731s c0731s, p070k0.g gVar, IOException iOException, boolean z5) {
        a aVarB = B(i8, a8);
        D(aVarB, 1003, new H(aVarB, c0731s, gVar, iOException, z5));
    }

    @Override // Q.L
    public final void u(Q.I i8) {
        A a8;
        D((!(i8 instanceof C0337m) || (a8 = ((C0337m) i8).f6878D) == null) ? y() : A(a8), 10, new B(26));
    }

    @Override // Q.L
    public final void v(Q.I i8) {
        A a8;
        a aVarY = (!(i8 instanceof C0337m) || (a8 = ((C0337m) i8).f6878D) == null) ? y() : A(a8);
        D(aVarY, 10, new H(aVarY, i8, 19));
    }

    @Override // Q.L
    public final void w(C0240e c0240e) {
        D(C(), 20, new B(17));
    }

    @Override // Q.L
    public final void x(boolean z5) {
        D(y(), 7, new B(20));
    }

    public final a y() {
        return A((A) this.f6972z.f7411A);
    }

    public final a z(T t7, int i8, A a8) {
        A a9 = t7.p() ? null : a8;
        this.f6969w.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z5 = t7.equals(((F) this.f6966C).n1()) && i8 == ((F) this.f6966C).k1();
        long jZ = 0;
        if (a9 == null || !a9.b()) {
            if (z5) {
                F f8 = (F) this.f6966C;
                f8.J1();
                jZ = f8.h1(f8.z0);
            } else if (!t7.p()) {
                jZ = v.Z(t7.m(i8, this.f6971y, 0L).f4691l);
            }
        } else if (z5 && ((F) this.f6966C).i1() == a9.f12663b && ((F) this.f6966C).j1() == a9.f12664c) {
            jZ = ((F) this.f6966C).l1();
        }
        A a10 = (A) this.f6972z.f7411A;
        T tN1 = ((F) this.f6966C).n1();
        int iK1 = ((F) this.f6966C).k1();
        long jL1 = ((F) this.f6966C).l1();
        F f9 = (F) this.f6966C;
        f9.J1();
        return new a(jElapsedRealtime, t7, i8, a9, jZ, tN1, iK1, a10, jL1, v.Z(f9.z0.f6779r));
    }
}
