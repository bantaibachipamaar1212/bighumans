package M3;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3457c;

    public a(long j2, long j7, String str) {
        this.f3455a = str;
        this.f3456b = j2;
        this.f3457c = j7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f3455a.equals(aVar.f3455a) && this.f3456b == aVar.f3456b && this.f3457c == aVar.f3457c;
    }

    public final int hashCode() {
        int iHashCode = (this.f3455a.hashCode() ^ 1000003) * 1000003;
        long j2 = this.f3456b;
        long j7 = this.f3457c;
        return ((iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ ((int) (j7 ^ (j7 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallationTokenResult{token=");
        sb.append(this.f3455a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f3456b);
        sb.append(", tokenCreationTimestamp=");
        return p001a0.a.m(sb, this.f3457c, "}");
    }
}
