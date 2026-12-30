package p051h3;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f11094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11095b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11096c;

    public a(long j2, long j7, long j8) {
        this.f11094a = j2;
        this.f11095b = j7;
        this.f11096c = j8;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f11094a == aVar.f11094a && this.f11095b == aVar.f11095b && this.f11096c == aVar.f11096c;
    }

    public final int hashCode() {
        long j2 = this.f11094a;
        long j7 = this.f11095b;
        int i8 = (((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j7 ^ (j7 >>> 32)))) * 1000003;
        long j8 = this.f11096c;
        return i8 ^ ((int) ((j8 >>> 32) ^ j8));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StartupTime{epochMillis=");
        sb.append(this.f11094a);
        sb.append(", elapsedRealtime=");
        sb.append(this.f11095b);
        sb.append(", uptimeMillis=");
        return p001a0.a.m(sb, this.f11096c, "}");
    }
}
