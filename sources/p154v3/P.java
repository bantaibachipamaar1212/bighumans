package p154v3;

/* JADX INFO: loaded from: classes.dex */
public final class P extends K0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q f14935c;
    public final C0814c0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0816d0 f14936e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0824h0 f14937f;

    public P(long j2, String str, Q q7, C0814c0 c0814c0, C0816d0 c0816d0, C0824h0 c0824h0) {
        this.f14933a = j2;
        this.f14934b = str;
        this.f14935c = q7;
        this.d = c0814c0;
        this.f14936e = c0816d0;
        this.f14937f = c0824h0;
    }

    public final O a() {
        O o6 = new O();
        o6.f14926a = this.f14933a;
        o6.f14927b = this.f14934b;
        o6.f14928c = this.f14935c;
        o6.d = this.d;
        o6.f14929e = this.f14936e;
        o6.f14930f = this.f14937f;
        o6.f14931g = (byte) 1;
        return o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K0)) {
            return false;
        }
        P p6 = (P) ((K0) obj);
        if (this.f14933a == p6.f14933a) {
            if (this.f14934b.equals(p6.f14934b) && this.f14935c.equals(p6.f14935c) && this.d.equals(p6.d)) {
                C0816d0 c0816d0 = p6.f14936e;
                C0816d0 c0816d1 = this.f14936e;
                if (c0816d1 != null ? c0816d1.equals(c0816d0) : c0816d0 == null) {
                    C0824h0 c0824h0 = p6.f14937f;
                    C0824h0 c0824h1 = this.f14937f;
                    if (c0824h1 == null) {
                        if (c0824h0 == null) {
                            return true;
                        }
                    } else if (c0824h1.equals(c0824h0)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j2 = this.f14933a;
        int iHashCode = (((((((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ this.f14934b.hashCode()) * 1000003) ^ this.f14935c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        C0816d0 c0816d0 = this.f14936e;
        int iHashCode2 = (iHashCode ^ (c0816d0 == null ? 0 : c0816d0.hashCode())) * 1000003;
        C0824h0 c0824h0 = this.f14937f;
        return iHashCode2 ^ (c0824h0 != null ? c0824h0.hashCode() : 0);
    }

    public final String toString() {
        return "Event{timestamp=" + this.f14933a + ", type=" + this.f14934b + ", app=" + this.f14935c + ", device=" + this.d + ", log=" + this.f14936e + ", rollouts=" + this.f14937f + "}";
    }
}
