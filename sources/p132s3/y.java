package p132s3;

import C.h;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14066b;

    public y(String str, String str2) {
        this.f14065a = str;
        this.f14066b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return i.a(this.f14065a, yVar.f14065a) && i.a(this.f14066b, yVar.f14066b);
    }

    public final int hashCode() {
        String str = this.f14065a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f14066b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FirebaseInstallationId(fid=");
        sb.append(this.f14065a);
        sb.append(", authToken=");
        return h.o(sb, this.f14066b, ')');
    }
}
