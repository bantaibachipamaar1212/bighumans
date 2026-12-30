package p090m6;

import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f12629a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12630b;

    public a(Object obj, Object obj2) {
        this.f12629a = obj;
        this.f12630b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return i.a(this.f12629a, aVar.f12629a) && i.a(this.f12630b, aVar.f12630b);
    }

    public final int hashCode() {
        Object obj = this.f12629a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f12630b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "ApproximationBounds(lower=" + this.f12629a + ", upper=" + this.f12630b + ')';
    }
}
