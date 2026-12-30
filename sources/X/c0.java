package X;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {
    public static final p092n0.A u = new p092n0.A(new Object());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q.T f6763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p092n0.A f6764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6765c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6766e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0337m f6767f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f6768g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p092n0.c0 f6769h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p113q0.u f6770i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f6771j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p092n0.A f6772k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f6773l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f6774m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f6775n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Q.J f6776o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f6777p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile long f6778q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile long f6779r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile long f6780s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile long f6781t;

    public c0(Q.T t7, p092n0.A a8, long j2, long j7, int i8, C0337m c0337m, boolean z5, p092n0.c0 c0Var, p113q0.u uVar, List list, p092n0.A a9, boolean z7, int i9, int i10, Q.J j8, long j9, long j10, long j11, long j12, boolean z8) {
        this.f6763a = t7;
        this.f6764b = a8;
        this.f6765c = j2;
        this.d = j7;
        this.f6766e = i8;
        this.f6767f = c0337m;
        this.f6768g = z5;
        this.f6769h = c0Var;
        this.f6770i = uVar;
        this.f6771j = list;
        this.f6772k = a9;
        this.f6773l = z7;
        this.f6774m = i9;
        this.f6775n = i10;
        this.f6776o = j8;
        this.f6778q = j9;
        this.f6779r = j10;
        this.f6780s = j11;
        this.f6781t = j12;
        this.f6777p = z8;
    }

    public static c0 i(p113q0.u uVar) {
        Q.P p6 = Q.T.f4696a;
        p092n0.A a8 = u;
        return new c0(p6, a8, -9223372036854775807L, 0L, 1, null, false, p092n0.c0.d, uVar, N2.c0.f3816A, a8, false, 1, 0, Q.J.d, 0L, 0L, 0L, 0L, false);
    }

    public final c0 a() {
        return new c0(this.f6763a, this.f6764b, this.f6765c, this.d, this.f6766e, this.f6767f, this.f6768g, this.f6769h, this.f6770i, this.f6771j, this.f6772k, this.f6773l, this.f6774m, this.f6775n, this.f6776o, this.f6778q, this.f6779r, j(), SystemClock.elapsedRealtime(), this.f6777p);
    }

    public final c0 b(p092n0.A a8) {
        return new c0(this.f6763a, this.f6764b, this.f6765c, this.d, this.f6766e, this.f6767f, this.f6768g, this.f6769h, this.f6770i, this.f6771j, a8, this.f6773l, this.f6774m, this.f6775n, this.f6776o, this.f6778q, this.f6779r, this.f6780s, this.f6781t, this.f6777p);
    }

    public final c0 c(p092n0.A a8, long j2, long j7, long j8, long j9, p092n0.c0 c0Var, p113q0.u uVar, List list) {
        return new c0(this.f6763a, a8, j7, j8, this.f6766e, this.f6767f, this.f6768g, c0Var, uVar, list, this.f6772k, this.f6773l, this.f6774m, this.f6775n, this.f6776o, this.f6778q, j9, j2, SystemClock.elapsedRealtime(), this.f6777p);
    }

    public final c0 d(int i8, int i9, boolean z5) {
        return new c0(this.f6763a, this.f6764b, this.f6765c, this.d, this.f6766e, this.f6767f, this.f6768g, this.f6769h, this.f6770i, this.f6771j, this.f6772k, z5, i8, i9, this.f6776o, this.f6778q, this.f6779r, this.f6780s, this.f6781t, this.f6777p);
    }

    public final c0 e(C0337m c0337m) {
        return new c0(this.f6763a, this.f6764b, this.f6765c, this.d, this.f6766e, c0337m, this.f6768g, this.f6769h, this.f6770i, this.f6771j, this.f6772k, this.f6773l, this.f6774m, this.f6775n, this.f6776o, this.f6778q, this.f6779r, this.f6780s, this.f6781t, this.f6777p);
    }

    public final c0 f(Q.J j2) {
        return new c0(this.f6763a, this.f6764b, this.f6765c, this.d, this.f6766e, this.f6767f, this.f6768g, this.f6769h, this.f6770i, this.f6771j, this.f6772k, this.f6773l, this.f6774m, this.f6775n, j2, this.f6778q, this.f6779r, this.f6780s, this.f6781t, this.f6777p);
    }

    public final c0 g(int i8) {
        return new c0(this.f6763a, this.f6764b, this.f6765c, this.d, i8, this.f6767f, this.f6768g, this.f6769h, this.f6770i, this.f6771j, this.f6772k, this.f6773l, this.f6774m, this.f6775n, this.f6776o, this.f6778q, this.f6779r, this.f6780s, this.f6781t, this.f6777p);
    }

    public final c0 h(Q.T t7) {
        return new c0(t7, this.f6764b, this.f6765c, this.d, this.f6766e, this.f6767f, this.f6768g, this.f6769h, this.f6770i, this.f6771j, this.f6772k, this.f6773l, this.f6774m, this.f6775n, this.f6776o, this.f6778q, this.f6779r, this.f6780s, this.f6781t, this.f6777p);
    }

    public final long j() {
        long j2;
        long j7;
        if (!k()) {
            return this.f6780s;
        }
        do {
            j2 = this.f6781t;
            j7 = this.f6780s;
        } while (j2 != this.f6781t);
        return T.v.M(T.v.Z(j7) + ((long) ((SystemClock.elapsedRealtime() - j2) * this.f6776o.f4658a)));
    }

    public final boolean k() {
        return this.f6766e == 3 && this.f6773l && this.f6775n == 0;
    }
}
