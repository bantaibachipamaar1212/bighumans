package Q;

import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0258x f4600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0257w f4601c;
    public final D d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0255u f4602e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0259y f4603f;

    static {
        C0253s c0253s = new C0253s();
        N2.G g8 = N2.I.f3778x;
        N2.c0 c0Var = N2.c0.f3816A;
        Collections.emptyList();
        N2.c0 c0Var2 = N2.c0.f3816A;
        C0256v c0256v = new C0256v();
        C0259y c0259y = C0259y.f4868a;
        c0253s.a();
        c0256v.a();
        D d = D.f4627y;
        C.h.p(0, 1, 2, 3, 4);
        T.v.H(5);
    }

    public A(String str, C0255u c0255u, C0258x c0258x, C0257w c0257w, D d, C0259y c0259y) {
        this.f4599a = str;
        this.f4600b = c0258x;
        this.f4601c = c0257w;
        this.d = d;
        this.f4602e = c0255u;
        this.f4603f = c0259y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a8 = (A) obj;
        return T.v.a(this.f4599a, a8.f4599a) && this.f4602e.equals(a8.f4602e) && T.v.a(this.f4600b, a8.f4600b) && this.f4601c.equals(a8.f4601c) && T.v.a(this.d, a8.d) && T.v.a(this.f4603f, a8.f4603f);
    }

    public final int hashCode() {
        int iHashCode = this.f4599a.hashCode() * 31;
        C0258x c0258x = this.f4600b;
        int iHashCode2 = (this.d.hashCode() + ((this.f4602e.hashCode() + ((this.f4601c.hashCode() + ((iHashCode + (c0258x != null ? c0258x.hashCode() : 0)) * 31)) * 31)) * 31)) * 31;
        this.f4603f.getClass();
        return iHashCode2;
    }
}
