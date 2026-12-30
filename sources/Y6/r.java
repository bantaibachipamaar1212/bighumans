package Y6;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f7158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f7159b;

    public r(s sVar, q qVar) {
        p033e5.i.e(sVar, "serviceType");
        this.f7159b = sVar;
        this.f7158a = qVar;
        if (sVar == s.f7162y && qVar == null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof r) {
                r rVar = (r) obj;
                if (this.f7159b == rVar.f7159b && p033e5.i.a(this.f7158a, rVar.f7158a)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = this.f7159b.hashCode();
        q qVar = this.f7158a;
        return (iHashCode * 31) + (qVar == null ? 0 : qVar.hashCode());
    }

    public final String toString() {
        return "MussiCOptions(serviceType=" + this.f7159b + ", notificationOptions=" + this.f7158a + ')';
    }
}
