package p078l2;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f12215c;

    public b(long j2, long j7, Set set) {
        this.f12213a = j2;
        this.f12214b = j7;
        this.f12215c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f12213a == bVar.f12213a && this.f12214b == bVar.f12214b && this.f12215c.equals(bVar.f12215c);
    }

    public final int hashCode() {
        long j2 = this.f12213a;
        int i8 = (((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003;
        long j7 = this.f12214b;
        return ((i8 ^ ((int) ((j7 >>> 32) ^ j7))) * 1000003) ^ this.f12215c.hashCode();
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f12213a + ", maxAllowedDelay=" + this.f12214b + ", flags=" + this.f12215c + "}";
    }
}
