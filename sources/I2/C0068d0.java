package I2;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: I2.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0068d0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Long f1486A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Long f1487B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f1488C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public String f1489D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f1490E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f1491G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public String f1492H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public byte[] f1493I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f1494J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f1495K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f1496L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public long f1497M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public long f1498N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f1499O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public long f1500P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public String f1501Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f1502R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public long f1503S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public long f1504T;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0124w0 f1505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f1507c;
    public String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f1508e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f1509f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f1510g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f1511h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f1512i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f1513j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f1514k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f1515l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f1516m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f1517n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f1518o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f1519p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f1520q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Boolean f1521r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f1522s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ArrayList f1523t;
    public String u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f1524v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f1525w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f1526x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f1527y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f1528z;

    public C0068d0(C0124w0 c0124w0, String str) {
        p145u2.v.g(c0124w0);
        p145u2.v.d(str);
        this.f1505a = c0124w0;
        this.f1506b = str;
        C0107q0 c0107q0 = c0124w0.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
    }

    public final void A(String str) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= !Objects.equals(this.f1509f, str);
        this.f1509f = str;
    }

    public final void B(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1499O != j2;
        this.f1499O = j2;
    }

    public final void C(String str) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        this.f1502R |= !Objects.equals(this.d, str);
        this.d = str;
    }

    public final void D(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1497M != j2;
        this.f1497M = j2;
    }

    public final void E(String str) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= !Objects.equals(this.f1501Q, str);
        this.f1501Q = str;
    }

    public final void F(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1496L != j2;
        this.f1496L = j2;
    }

    public final void G(String str) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= !Objects.equals(this.f1508e, str);
        this.f1508e = str;
    }

    public final void H(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1500P != j2;
        this.f1500P = j2;
    }

    public final void I(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1495K != j2;
        this.f1495K = j2;
    }

    public final void J(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1517n != j2;
        this.f1517n = j2;
    }

    public final void K(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1522s != j2;
        this.f1522s = j2;
    }

    public final void L(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1504T != j2;
        this.f1504T = j2;
    }

    public final void M(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1516m != j2;
        this.f1516m = j2;
    }

    public final long N() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1522s;
    }

    public final void O(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1491G != j2;
        this.f1491G = j2;
    }

    public final void P(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1512i != j2;
        this.f1512i = j2;
    }

    public final void Q(long j2) {
        p145u2.v.a(j2 >= 0);
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1510g != j2;
        this.f1510g = j2;
    }

    public final void R(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1511h != j2;
        this.f1511h = j2;
    }

    public final void S(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1526x != j2;
        this.f1526x = j2;
    }

    public final void T(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1525w != j2;
        this.f1525w = j2;
    }

    public final Boolean U() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1521r;
    }

    public final void a(long j2) {
        C0124w0 c0124w0 = this.f1505a;
        C0107q0 c0107q0 = c0124w0.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        long j7 = this.f1510g + j2;
        U u = c0124w0.f1791E;
        String str = this.f1506b;
        if (j7 > 2147483647L) {
            C0124w0.g(u);
            u.f1313E.c(U.i1(str), "Bundle index overflow. appId");
            j7 = j2 - 1;
        }
        long j8 = this.f1491G + 1;
        if (j8 > 2147483647L) {
            C0124w0.g(u);
            u.f1313E.c(U.i1(str), "Delivery index overflow. appId");
            j8 = 0;
        }
        this.f1502R = true;
        this.f1510g = j7;
        this.f1491G = j8;
    }

    public final void b(String str) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        this.f1502R |= !Objects.equals(this.f1520q, str);
        this.f1520q = str;
    }

    public final void c(List list) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        if (Objects.equals(this.f1523t, list)) {
            return;
        }
        this.f1502R = true;
        this.f1523t = list != null ? new ArrayList(list) : null;
    }

    public final String d() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1520q;
    }

    public final String e() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        String str = this.f1501Q;
        E(null);
        return str;
    }

    public final String f() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1506b;
    }

    public final String g() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1507c;
    }

    public final String h() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1513j;
    }

    public final String i() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1509f;
    }

    public final String j() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.d;
    }

    public final String k() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1492H;
    }

    public final String l() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1489D;
    }

    public final boolean m() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1502R;
    }

    public final boolean n() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1524v;
    }

    public final int o() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1494J;
    }

    public final void p(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1514k != j2;
        this.f1514k = j2;
    }

    public final void q(String str) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= !Objects.equals(this.f1507c, str);
        this.f1507c = str;
    }

    public final void r(boolean z5) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1518o != z5;
        this.f1518o = z5;
    }

    public final void s(int i8) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.F != i8;
        this.F = i8;
    }

    public final void t(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1488C != j2;
        this.f1488C = j2;
    }

    public final void u(String str) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= !Objects.equals(this.f1515l, str);
        this.f1515l = str;
    }

    public final void v(int i8) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1490E != i8;
        this.f1490E = i8;
    }

    public final void w(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1503S != j2;
        this.f1503S = j2;
    }

    public final void x(String str) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= !Objects.equals(this.f1513j, str);
        this.f1513j = str;
    }

    public final long y() {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        return this.f1514k;
    }

    public final void z(long j2) {
        C0107q0 c0107q0 = this.f1505a.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        this.f1502R |= this.f1498N != j2;
        this.f1498N = j2;
    }
}
