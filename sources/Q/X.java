package Q;

import N2.h0;

/* JADX INFO: loaded from: classes.dex */
public class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4719b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4720c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4721e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4722f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f4723g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final N2.c0 f4724h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final N2.c0 f4725i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f4726j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f4727k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final N2.c0 f4728l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final V f4729m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final N2.c0 f4730n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f4731o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final h0 f4732p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final N2.M f4733q;

    static {
        new X(new W());
        T.v.H(1);
        T.v.H(2);
        T.v.H(3);
        T.v.H(4);
        C.h.p(5, 6, 7, 8, 9);
        C.h.p(10, 11, 12, 13, 14);
        C.h.p(15, 16, 17, 18, 19);
        C.h.p(20, 21, 22, 23, 24);
        C.h.p(25, 26, 27, 28, 29);
        T.v.H(30);
        T.v.H(31);
    }

    public X(W w7) {
        this.f4718a = w7.f4702a;
        this.f4719b = w7.f4703b;
        this.f4720c = w7.f4704c;
        this.d = w7.d;
        this.f4721e = w7.f4705e;
        this.f4722f = w7.f4706f;
        this.f4723g = w7.f4707g;
        this.f4724h = w7.f4708h;
        this.f4725i = w7.f4709i;
        this.f4726j = w7.f4710j;
        this.f4727k = w7.f4711k;
        this.f4728l = w7.f4712l;
        this.f4729m = w7.f4713m;
        this.f4730n = w7.f4714n;
        this.f4731o = w7.f4715o;
        this.f4732p = h0.a(w7.f4716p);
        this.f4733q = N2.M.w(w7.f4717q);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        X x3 = (X) obj;
        if (this.f4718a == x3.f4718a && this.f4719b == x3.f4719b && this.f4720c == x3.f4720c && this.d == x3.d && this.f4723g == x3.f4723g && this.f4721e == x3.f4721e && this.f4722f == x3.f4722f && this.f4724h.equals(x3.f4724h) && this.f4725i.equals(x3.f4725i) && this.f4726j == x3.f4726j && this.f4727k == x3.f4727k && this.f4728l.equals(x3.f4728l) && this.f4729m.equals(x3.f4729m) && this.f4730n.equals(x3.f4730n) && this.f4731o == x3.f4731o) {
            h0 h0Var = this.f4732p;
            h0Var.getClass();
            if (N2.r.h(h0Var, x3.f4732p) && this.f4733q.equals(x3.f4733q)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.f4728l.hashCode() + ((((((this.f4725i.hashCode() + ((this.f4724h.hashCode() + ((((((((((((((this.f4718a + 31) * 31) + this.f4719b) * 31) + this.f4720c) * 31) + this.d) * 28629151) + (this.f4723g ? 1 : 0)) * 31) + this.f4721e) * 31) + this.f4722f) * 31)) * 961)) * 961) + this.f4726j) * 31) + this.f4727k) * 31)) * 31;
        this.f4729m.getClass();
        return this.f4733q.hashCode() + ((this.f4732p.hashCode() + ((((this.f4730n.hashCode() + ((iHashCode + 29791) * 31)) * 31) + this.f4731o) * 887503681)) * 31);
    }
}
