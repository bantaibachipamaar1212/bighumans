package p008b0;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8408b;

    public q(long j2, long j7) {
        this.f8407a = j2;
        this.f8408b = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass()) {
            return false;
        }
        q qVar = (q) obj;
        return this.f8407a == qVar.f8407a && this.f8408b == qVar.f8408b;
    }

    public final int hashCode() {
        return (((int) this.f8407a) * 31) + ((int) this.f8408b);
    }
}
