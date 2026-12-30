package p092n0;

import Q.A;
import Q.Q;
import Q.S;
import Q.T;
import T.a;
import X.g0;
import android.util.Pair;
import p121r0.f;

/* JADX INFO: renamed from: n0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0735w extends d0 {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final boolean f12899H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final S f12900I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final Q f12901J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public C0733u f12902K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public C0732t f12903L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f12904M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f12905N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f12906O;

    public C0735w(AbstractC0714a abstractC0714a, boolean z5) {
        super(abstractC0714a);
        this.f12899H = z5 && abstractC0714a.j();
        this.f12900I = new S();
        this.f12901J = new Q();
        T tH = abstractC0714a.h();
        if (tH == null) {
            this.f12902K = new C0733u(new C0734v(abstractC0714a.i()), S.f4679q, C0733u.f12896e);
        } else {
            this.f12902K = new C0733u(tH, null, null);
            this.f12906O = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // p092n0.d0
    public final void A(T t7) {
        long j2;
        C0733u c0733u;
        A a8;
        C0733u c0733u2;
        if (this.f12905N) {
            C0733u c0733u3 = this.f12902K;
            this.f12902K = new C0733u(t7, c0733u3.f12897c, c0733u3.d);
            C0732t c0732t = this.f12903L;
            if (c0732t != null) {
                F(c0732t.f12891C);
            }
        } else {
            if (!t7.p()) {
                S s7 = this.f12900I;
                t7.n(0, s7);
                long j7 = s7.f4691l;
                Object obj = s7.f4681a;
                C0732t c0732t2 = this.f12903L;
                if (c0732t2 != null) {
                    C0733u c0733u4 = this.f12902K;
                    Object obj2 = c0732t2.f12892w.f12662a;
                    Q q7 = this.f12901J;
                    c0733u4.g(obj2, q7);
                    long j8 = q7.f4676e + c0732t2.f12893x;
                    this.f12902K.m(0, s7, 0L);
                    if (j8 != s7.f4691l) {
                        j2 = j8;
                    } else {
                        j2 = j7;
                    }
                } else {
                    j2 = j7;
                }
                Pair pairI = t7.i(this.f12900I, this.f12901J, 0, j2);
                Object obj3 = pairI.first;
                long jLongValue = ((Long) pairI.second).longValue();
                if (this.f12906O) {
                    C0733u c0733u5 = this.f12902K;
                    c0733u = new C0733u(t7, c0733u5.f12897c, c0733u5.d);
                } else {
                    c0733u = new C0733u(t7, obj, obj3);
                }
                this.f12902K = c0733u;
                C0732t c0732t3 = this.f12903L;
                if (c0732t3 != null && F(jLongValue)) {
                    A a9 = c0732t3.f12892w;
                    Object obj4 = this.f12902K.d;
                    Object obj5 = a9.f12662a;
                    if (obj4 != null && obj5.equals(C0733u.f12896e)) {
                        obj5 = this.f12902K.d;
                    }
                    a8 = a9.a(obj5);
                }
                this.f12906O = true;
                this.f12905N = true;
                n(this.f12902K);
                if (a8 != null) {
                    C0732t c0732t4 = this.f12903L;
                    c0732t4.getClass();
                    c0732t4.a(a8);
                }
            }
            if (this.f12906O) {
                C0733u c0733u6 = this.f12902K;
                c0733u2 = new C0733u(t7, c0733u6.f12897c, c0733u6.d);
            } else {
                c0733u2 = new C0733u(t7, S.f4679q, C0733u.f12896e);
            }
            this.f12902K = c0733u2;
        }
        a8 = null;
        this.f12906O = true;
        this.f12905N = true;
        n(this.f12902K);
        if (a8 != null) {
            C0732t c0732t5 = this.f12903L;
            c0732t5.getClass();
            c0732t5.a(a8);
        }
    }

    @Override // p092n0.d0
    public final void D() {
        if (this.f12899H) {
            return;
        }
        this.f12904M = true;
        C();
    }

    @Override // p092n0.AbstractC0714a
    /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
    public final C0732t b(A a8, f fVar, long j2) {
        C0732t c0732t = new C0732t(a8, fVar, j2);
        a.j(c0732t.f12895z == null);
        c0732t.f12895z = this.f12844G;
        if (this.f12905N) {
            Object obj = this.f12902K.d;
            Object obj2 = a8.f12662a;
            if (obj != null && obj2.equals(C0733u.f12896e)) {
                obj2 = this.f12902K.d;
            }
            c0732t.a(a8.a(obj2));
        } else {
            this.f12903L = c0732t;
            if (!this.f12904M) {
                this.f12904M = true;
                C();
            }
        }
        return c0732t;
    }

    public final boolean F(long j2) {
        C0732t c0732t = this.f12903L;
        int iB = this.f12902K.b(c0732t.f12892w.f12662a);
        if (iB == -1) {
            return false;
        }
        C0733u c0733u = this.f12902K;
        Q q7 = this.f12901J;
        c0733u.f(iB, q7, false);
        long j7 = q7.d;
        if (j7 != -9223372036854775807L && j2 >= j7) {
            j2 = Math.max(0L, j7 - 1);
        }
        c0732t.f12891C = j2;
        return true;
    }

    @Override // p092n0.AbstractC0714a
    public final void o(InterfaceC0737y interfaceC0737y) {
        C0732t c0732t = (C0732t) interfaceC0737y;
        if (c0732t.f12889A != null) {
            AbstractC0714a abstractC0714a = c0732t.f12895z;
            abstractC0714a.getClass();
            abstractC0714a.o(c0732t.f12889A);
        }
        if (interfaceC0737y == this.f12903L) {
            this.f12903L = null;
        }
    }

    @Override // p092n0.AbstractC0724k, p092n0.AbstractC0714a
    public final void q() {
        this.f12905N = false;
        this.f12904M = false;
        super.q();
    }

    @Override // p092n0.d0, p092n0.AbstractC0714a
    public final void t(A a8) {
        if (this.f12906O) {
            C0733u c0733u = this.f12902K;
            this.f12902K = new C0733u(new g0(this.f12902K.f12881b, a8), c0733u.f12897c, c0733u.d);
        } else {
            this.f12902K = new C0733u(new C0734v(a8), S.f4679q, C0733u.f12896e);
        }
        this.f12844G.t(a8);
    }

    @Override // p092n0.d0
    public final A z(A a8) {
        Object obj = a8.f12662a;
        Object obj2 = this.f12902K.d;
        if (obj2 != null && obj2.equals(obj)) {
            obj = C0733u.f12896e;
        }
        return a8.a(obj);
    }

    @Override // p092n0.AbstractC0724k, p092n0.AbstractC0714a
    public final void k() {
    }
}
