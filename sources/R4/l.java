package R4;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f5095w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f5096x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f5097y;

    public l(Object obj, Object obj2, Object obj3) {
        this.f5095w = obj;
        this.f5096x = obj2;
        this.f5097y = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return p033e5.i.a(this.f5095w, lVar.f5095w) && p033e5.i.a(this.f5096x, lVar.f5096x) && p033e5.i.a(this.f5097y, lVar.f5097y);
    }

    public final int hashCode() {
        Object obj = this.f5095w;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f5096x;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.f5097y;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f5095w + ", " + this.f5096x + ", " + this.f5097y + ')';
    }
}
