package X;

import Q.C0237b;
import Q.C0258x;
import p092n0.AbstractC0730q;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends AbstractC0730q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f6828c = 0;
    public final Object d;

    public g0(Q.T t7, Q.A a8) {
        super(t7);
        this.d = a8;
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public Q.Q f(int i8, Q.Q q7, boolean z5) {
        switch (this.f6828c) {
            case 0:
                Q.T t7 = this.f12881b;
                Q.Q qF = t7.f(i8, q7, z5);
                if (t7.m(qF.f4675c, (Q.S) this.d, 0L).a()) {
                    qF.h(q7.f4673a, q7.f4674b, q7.f4675c, q7.d, q7.f4676e, C0237b.f4746c, true);
                } else {
                    qF.f4677f = true;
                }
                return qF;
            default:
                return super.f(i8, q7, z5);
        }
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public Q.S m(int i8, Q.S s7, long j2) {
        switch (this.f6828c) {
            case 1:
                super.m(i8, s7, j2);
                Q.A a8 = (Q.A) this.d;
                s7.f4683c = a8;
                C0258x c0258x = a8.f4600b;
                s7.getClass();
                return s7;
            default:
                return super.m(i8, s7, j2);
        }
    }

    public g0(Q.T t7) {
        super(t7);
        this.d = new Q.S();
    }
}
