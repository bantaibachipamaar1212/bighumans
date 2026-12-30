package p113q0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f13441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13442b;

    public a(long j2, long j7) {
        this.f13441a = j2;
        this.f13442b = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f13441a == aVar.f13441a && this.f13442b == aVar.f13442b;
    }

    public final int hashCode() {
        return (((int) this.f13441a) * 31) + ((int) this.f13442b);
    }
}
