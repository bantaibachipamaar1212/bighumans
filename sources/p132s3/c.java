package p132s3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13972a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13974c;

    public c(String str, String str2, String str3) {
        if (str == null) {
            throw new NullPointerException("Null crashlyticsInstallId");
        }
        this.f13972a = str;
        this.f13973b = str2;
        this.f13974c = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f13972a.equals(cVar.f13972a)) {
            String str = cVar.f13973b;
            String str2 = this.f13973b;
            if (str2 != null ? str2.equals(str) : str == null) {
                String str3 = cVar.f13974c;
                String str4 = this.f13974c;
                if (str4 == null) {
                    if (str3 == null) {
                        return true;
                    }
                } else if (str4.equals(str3)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f13972a.hashCode() ^ 1000003) * 1000003;
        String str = this.f13973b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f13974c;
        return iHashCode2 ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallIds{crashlyticsInstallId=");
        sb.append(this.f13972a);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f13973b);
        sb.append(", firebaseAuthenticationToken=");
        return f.i(sb, this.f13974c, "}");
    }
}
