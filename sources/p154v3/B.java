package p154v3;

/* JADX INFO: loaded from: classes.dex */
public final class B extends O0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14845c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f14846e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f14847f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f14848g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f14849h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f14850i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f14851j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final J f14852k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final G f14853l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final D f14854m;

    public B(String str, String str2, int i8, String str3, String str4, String str5, String str6, String str7, String str8, J j2, G g8, D d) {
        this.f14844b = str;
        this.f14845c = str2;
        this.d = i8;
        this.f14846e = str3;
        this.f14847f = str4;
        this.f14848g = str5;
        this.f14849h = str6;
        this.f14850i = str7;
        this.f14851j = str8;
        this.f14852k = j2;
        this.f14853l = g8;
        this.f14854m = d;
    }

    public final A a() {
        A a8 = new A();
        a8.f14832a = this.f14844b;
        a8.f14833b = this.f14845c;
        a8.f14834c = this.d;
        a8.d = this.f14846e;
        a8.f14835e = this.f14847f;
        a8.f14836f = this.f14848g;
        a8.f14837g = this.f14849h;
        a8.f14838h = this.f14850i;
        a8.f14839i = this.f14851j;
        a8.f14840j = this.f14852k;
        a8.f14841k = this.f14853l;
        a8.f14842l = this.f14854m;
        a8.f14843m = (byte) 1;
        return a8;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O0)) {
            return false;
        }
        B b8 = (B) ((O0) obj);
        if (this.f14844b.equals(b8.f14844b)) {
            if (this.f14845c.equals(b8.f14845c) && this.d == b8.d && this.f14846e.equals(b8.f14846e)) {
                String str = b8.f14847f;
                String str2 = this.f14847f;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = b8.f14848g;
                    String str4 = this.f14848g;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        String str5 = b8.f14849h;
                        String str6 = this.f14849h;
                        if (str6 != null ? str6.equals(str5) : str5 == null) {
                            if (this.f14850i.equals(b8.f14850i) && this.f14851j.equals(b8.f14851j)) {
                                J j2 = b8.f14852k;
                                J j7 = this.f14852k;
                                if (j7 != null ? j7.equals(j2) : j2 == null) {
                                    G g8 = b8.f14853l;
                                    G g9 = this.f14853l;
                                    if (g9 != null ? g9.equals(g8) : g8 == null) {
                                        D d = b8.f14854m;
                                        D d8 = this.f14854m;
                                        if (d8 == null) {
                                            if (d == null) {
                                                return true;
                                            }
                                        } else if (d8.equals(d)) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f14844b.hashCode() ^ 1000003) * 1000003) ^ this.f14845c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.f14846e.hashCode()) * 1000003;
        String str = this.f14847f;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f14848g;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f14849h;
        int iHashCode4 = (((((iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003) ^ this.f14850i.hashCode()) * 1000003) ^ this.f14851j.hashCode()) * 1000003;
        J j2 = this.f14852k;
        int iHashCode5 = (iHashCode4 ^ (j2 == null ? 0 : j2.hashCode())) * 1000003;
        G g8 = this.f14853l;
        int iHashCode6 = (iHashCode5 ^ (g8 == null ? 0 : g8.hashCode())) * 1000003;
        D d = this.f14854m;
        return iHashCode6 ^ (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.f14844b + ", gmpAppId=" + this.f14845c + ", platform=" + this.d + ", installationUuid=" + this.f14846e + ", firebaseInstallationId=" + this.f14847f + ", firebaseAuthenticationToken=" + this.f14848g + ", appQualitySessionId=" + this.f14849h + ", buildVersion=" + this.f14850i + ", displayVersion=" + this.f14851j + ", session=" + this.f14852k + ", ndkPayload=" + this.f14853l + ", appExitInfo=" + this.f14854m + "}";
    }
}
