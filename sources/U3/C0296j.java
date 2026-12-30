package U3;

/* JADX INFO: renamed from: U3.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0296j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0295i f6138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC0295i f6139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f6140c;

    public C0296j(EnumC0295i enumC0295i, EnumC0295i enumC0295i2, double d) {
        this.f6138a = enumC0295i;
        this.f6139b = enumC0295i2;
        this.f6140c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0296j)) {
            return false;
        }
        C0296j c0296j = (C0296j) obj;
        return this.f6138a == c0296j.f6138a && this.f6139b == c0296j.f6139b && Double.compare(this.f6140c, c0296j.f6140c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f6140c) + ((this.f6139b.hashCode() + (this.f6138a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DataCollectionStatus(performance=" + this.f6138a + ", crashlytics=" + this.f6139b + ", sessionSamplingRate=" + this.f6140c + ')';
    }
}
