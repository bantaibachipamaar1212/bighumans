package d7;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9899a = 100;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9900b = 50;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9901c = 60;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof b) {
                b bVar = (b) obj;
                if (this.f9899a == bVar.f9899a && this.f9900b == bVar.f9900b && this.f9901c == bVar.f9901c) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (((this.f9899a * 31) + this.f9900b) * 31) + this.f9901c;
    }

    public final String toString() {
        return "NwThrottling(maxConnections=" + this.f9899a + ", maxParallelConnections=" + this.f9900b + ", resetInterval=" + this.f9901c + ')';
    }
}
