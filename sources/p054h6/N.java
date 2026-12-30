package p054h6;

import G5.a;
import p033e5.i;
import p134s5.O;

/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f11157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f11158b;

    public N(O o6, a aVar) {
        i.e(o6, "typeParameter");
        i.e(aVar, "typeAttr");
        this.f11157a = o6;
        this.f11158b = aVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof N)) {
            return false;
        }
        N n7 = (N) obj;
        return i.a(n7.f11157a, this.f11157a) && i.a(n7.f11158b, this.f11158b);
    }

    public final int hashCode() {
        int iHashCode = this.f11157a.hashCode();
        return this.f11158b.hashCode() + (iHashCode * 31) + iHashCode;
    }

    public final String toString() {
        return "DataToEraseUpperBound(typeParameter=" + this.f11157a + ", typeAttr=" + this.f11158b + ')';
    }
}
