package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class K extends v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14906c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f14907e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f14908f;

    public K(String str, String str2, String str3, String str4, String str5, String str6) {
        this.f14904a = str;
        this.f14905b = str2;
        this.f14906c = str3;
        this.d = str4;
        this.f14907e = str5;
        this.f14908f = str6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof v0)) {
            return false;
        }
        v0 v0Var = (v0) obj;
        if (this.f14904a.equals(((K) v0Var).f14904a)) {
            K k5 = (K) v0Var;
            if (this.f14905b.equals(k5.f14905b)) {
                String str = k5.f14906c;
                String str2 = this.f14906c;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = k5.d;
                    String str4 = this.d;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        String str5 = k5.f14907e;
                        String str6 = this.f14907e;
                        if (str6 != null ? str6.equals(str5) : str5 == null) {
                            String str7 = k5.f14908f;
                            String str8 = this.f14908f;
                            if (str8 == null) {
                                if (str7 == null) {
                                    return true;
                                }
                            } else if (str8.equals(str7)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f14904a.hashCode() ^ 1000003) * 1000003) ^ this.f14905b.hashCode()) * 1000003;
        String str = this.f14906c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * (-721379959);
        String str2 = this.d;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f14907e;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.f14908f;
        return iHashCode4 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{identifier=");
        sb.append(this.f14904a);
        sb.append(", version=");
        sb.append(this.f14905b);
        sb.append(", displayVersion=");
        sb.append(this.f14906c);
        sb.append(", organization=null, installationUuid=");
        sb.append(this.d);
        sb.append(", developmentPlatform=");
        sb.append(this.f14907e);
        sb.append(", developmentPlatformVersion=");
        return f.i(sb, this.f14908f, "}");
    }
}
