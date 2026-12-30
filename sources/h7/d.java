package h7;

import C.h;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11213b;

    public d(String str, String str2) {
        i.e(str, "productId");
        i.e(str2, "distId");
        this.f11213b = str;
        this.f11212a = str2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof d) {
                d dVar = (d) obj;
                if (i.a(this.f11213b, dVar.f11213b) && i.a(this.f11212a, dVar.f11212a)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.f11212a.hashCode() + (this.f11213b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClientInfo(productId=");
        sb.append(this.f11213b);
        sb.append(", distId=");
        return h.o(sb, this.f11212a, ')');
    }
}
