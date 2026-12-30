package U3;

/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6076c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0296j f6077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6079g;

    public O(String str, String str2, int i8, long j2, C0296j c0296j, String str3, String str4) {
        p033e5.i.e(str, "sessionId");
        p033e5.i.e(str2, "firstSessionId");
        p033e5.i.e(str4, "firebaseAuthenticationToken");
        this.f6074a = str;
        this.f6075b = str2;
        this.f6076c = i8;
        this.d = j2;
        this.f6077e = c0296j;
        this.f6078f = str3;
        this.f6079g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o6 = (O) obj;
        return p033e5.i.a(this.f6074a, o6.f6074a) && p033e5.i.a(this.f6075b, o6.f6075b) && this.f6076c == o6.f6076c && this.d == o6.d && p033e5.i.a(this.f6077e, o6.f6077e) && p033e5.i.a(this.f6078f, o6.f6078f) && p033e5.i.a(this.f6079g, o6.f6079g);
    }

    public final int hashCode() {
        return this.f6079g.hashCode() + C.h.h((this.f6077e.hashCode() + C.h.i(this.d, (Integer.hashCode(this.f6076c) + C.h.h(this.f6074a.hashCode() * 31, this.f6075b, 31)) * 31, 31)) * 31, this.f6078f, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.f6074a);
        sb.append(", firstSessionId=");
        sb.append(this.f6075b);
        sb.append(", sessionIndex=");
        sb.append(this.f6076c);
        sb.append(", eventTimestampUs=");
        sb.append(this.d);
        sb.append(", dataCollectionStatus=");
        sb.append(this.f6077e);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f6078f);
        sb.append(", firebaseAuthenticationToken=");
        return C.h.o(sb, this.f6079g, ')');
    }
}
