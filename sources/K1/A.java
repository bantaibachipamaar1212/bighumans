package K1;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2506a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2507b;

    public A(long j2, long j7) {
        this.f2506a = j2;
        this.f2507b = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !A.class.equals(obj.getClass())) {
            return false;
        }
        A a8 = (A) obj;
        return a8.f2506a == this.f2506a && a8.f2507b == this.f2507b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f2507b) + (Long.hashCode(this.f2506a) * 31);
    }

    public final String toString() {
        return "PeriodicityInfo{repeatIntervalMillis=" + this.f2506a + ", flexIntervalMillis=" + this.f2507b + '}';
    }
}
