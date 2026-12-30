package p154v3;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class S extends C0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f14944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U f14945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q0 f14946c;
    public final V d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f14947e;

    public S(List list, U u, q0 q0Var, V v7, List list2) {
        this.f14944a = list;
        this.f14945b = u;
        this.f14946c = q0Var;
        this.d = v7;
        this.f14947e = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0)) {
            return false;
        }
        C0 c5 = (C0) obj;
        List list = this.f14944a;
        if (list != null ? list.equals(((S) c5).f14944a) : ((S) c5).f14944a == null) {
            U u = this.f14945b;
            if (u != null ? u.equals(((S) c5).f14945b) : ((S) c5).f14945b == null) {
                q0 q0Var = this.f14946c;
                if (q0Var != null ? q0Var.equals(((S) c5).f14946c) : ((S) c5).f14946c == null) {
                    S s7 = (S) c5;
                    if (this.d.equals(s7.d) && this.f14947e.equals(s7.f14947e)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        List list = this.f14944a;
        int iHashCode = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        U u = this.f14945b;
        int iHashCode2 = (iHashCode ^ (u == null ? 0 : u.hashCode())) * 1000003;
        q0 q0Var = this.f14946c;
        return (((((q0Var != null ? q0Var.hashCode() : 0) ^ iHashCode2) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.f14947e.hashCode();
    }

    public final String toString() {
        return "Execution{threads=" + this.f14944a + ", exception=" + this.f14945b + ", appExitInfo=" + this.f14946c + ", signal=" + this.d + ", binaries=" + this.f14947e + "}";
    }
}
