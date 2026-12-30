package R4;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f5085w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f5086x;

    public g(Object obj, Object obj2) {
        this.f5085w = obj;
        this.f5086x = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return p033e5.i.a(this.f5085w, gVar.f5085w) && p033e5.i.a(this.f5086x, gVar.f5086x);
    }

    public final int hashCode() {
        Object obj = this.f5085w;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f5086x;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f5085w + ", " + this.f5086x + ')';
    }
}
