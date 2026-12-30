package Q;

/* JADX INFO: renamed from: Q.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0247l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4775b;

    static {
        C0246k c0246k = new C0246k(0);
        T.a.e(c0246k.f4772b <= c0246k.f4773c);
        new C0247l(c0246k);
        T.v.H(0);
        T.v.H(1);
        T.v.H(2);
        T.v.H(3);
    }

    public C0247l(C0246k c0246k) {
        c0246k.getClass();
        this.f4774a = c0246k.f4772b;
        this.f4775b = c0246k.f4773c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0247l)) {
            return false;
        }
        C0247l c0247l = (C0247l) obj;
        c0247l.getClass();
        return this.f4774a == c0247l.f4774a && this.f4775b == c0247l.f4775b && T.v.a(null, null);
    }

    public final int hashCode() {
        return (((16337 + this.f4774a) * 31) + this.f4775b) * 31;
    }
}
