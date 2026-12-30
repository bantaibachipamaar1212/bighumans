package p154v3;

import C.h;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f14938a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f14939b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f14940c;
    public final Boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final D0 f14941e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f14942f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14943g;

    public Q(S s7, List list, List list2, Boolean bool, D0 d1, List list3, int i8) {
        this.f14938a = s7;
        this.f14939b = list;
        this.f14940c = list2;
        this.d = bool;
        this.f14941e = d1;
        this.f14942f = list3;
        this.f14943g = i8;
    }

    public final boolean equals(Object obj) {
        List list;
        List list2;
        Boolean bool;
        D0 d1;
        List list3;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E0)) {
            return false;
        }
        Q q7 = (Q) ((E0) obj);
        return this.f14938a.equals(q7.f14938a) && ((list = this.f14939b) != null ? list.equals(q7.f14939b) : q7.f14939b == null) && ((list2 = this.f14940c) != null ? list2.equals(q7.f14940c) : q7.f14940c == null) && ((bool = this.d) != null ? bool.equals(q7.d) : q7.d == null) && ((d1 = this.f14941e) != null ? d1.equals(q7.f14941e) : q7.f14941e == null) && ((list3 = this.f14942f) != null ? list3.equals(q7.f14942f) : q7.f14942f == null) && this.f14943g == q7.f14943g;
    }

    public final int hashCode() {
        int iHashCode = (this.f14938a.hashCode() ^ 1000003) * 1000003;
        List list = this.f14939b;
        int iHashCode2 = (iHashCode ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.f14940c;
        int iHashCode3 = (iHashCode2 ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        Boolean bool = this.d;
        int iHashCode4 = (iHashCode3 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        D0 d1 = this.f14941e;
        int iHashCode5 = (iHashCode4 ^ (d1 == null ? 0 : d1.hashCode())) * 1000003;
        List list3 = this.f14942f;
        return ((iHashCode5 ^ (list3 != null ? list3.hashCode() : 0)) * 1000003) ^ this.f14943g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{execution=");
        sb.append(this.f14938a);
        sb.append(", customAttributes=");
        sb.append(this.f14939b);
        sb.append(", internalKeys=");
        sb.append(this.f14940c);
        sb.append(", background=");
        sb.append(this.d);
        sb.append(", currentProcessDetails=");
        sb.append(this.f14941e);
        sb.append(", appProcessDetails=");
        sb.append(this.f14942f);
        sb.append(", uiOrientation=");
        return h.n(sb, this.f14943g, "}");
    }
}
