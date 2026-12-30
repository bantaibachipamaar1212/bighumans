package p008b0;

import T.v;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8376c;

    public f(String str, String str2, String str3) {
        this.f8374a = str;
        this.f8375b = str2;
        this.f8376c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f.class != obj.getClass()) {
            return false;
        }
        f fVar = (f) obj;
        return v.a(this.f8374a, fVar.f8374a) && v.a(this.f8375b, fVar.f8375b) && v.a(this.f8376c, fVar.f8376c);
    }

    public final int hashCode() {
        int iHashCode = this.f8374a.hashCode() * 31;
        String str = this.f8375b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f8376c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
