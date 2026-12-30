package p092n0;

import Q.Q;
import Q.S;
import Q.T;
import T.v;

/* JADX INFO: renamed from: n0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0733u extends AbstractC0730q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f12896e = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f12897c;
    public final Object d;

    public C0733u(T t7, Object obj, Object obj2) {
        super(t7);
        this.f12897c = obj;
        this.d = obj2;
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public final int b(Object obj) {
        Object obj2;
        if (f12896e.equals(obj) && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.f12881b.b(obj);
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public final Q f(int i8, Q q7, boolean z5) {
        this.f12881b.f(i8, q7, z5);
        if (v.a(q7.f4674b, this.d) && z5) {
            q7.f4674b = f12896e;
        }
        return q7;
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public final Object l(int i8) {
        Object objL = this.f12881b.l(i8);
        return v.a(objL, this.d) ? f12896e : objL;
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public final S m(int i8, S s7, long j2) {
        this.f12881b.m(i8, s7, j2);
        if (v.a(s7.f4681a, this.f12897c)) {
            s7.f4681a = S.f4679q;
        }
        return s7;
    }
}
