package p008b0;

import T.v;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8384b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8385c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f8386e;

    public i(String str, String str2, String str3, String str4, String str5) {
        this.f8383a = str;
        this.f8384b = str2;
        this.f8385c = str3;
        this.d = str4;
        this.f8386e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return v.a(this.f8383a, iVar.f8383a) && v.a(this.f8384b, iVar.f8384b) && v.a(this.f8385c, iVar.f8385c) && v.a(this.d, iVar.d) && v.a(this.f8386e, iVar.f8386e);
    }

    public final int hashCode() {
        String str = this.f8383a;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f8384b;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f8385c;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.f8386e;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }
}
