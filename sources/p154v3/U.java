package p154v3;

import C.h;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class U extends y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f14953c;
    public final y0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14954e;

    public U(String str, String str2, List list, y0 y0Var, int i8) {
        this.f14951a = str;
        this.f14952b = str2;
        this.f14953c = list;
        this.d = y0Var;
        this.f14954e = i8;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof y0)) {
            return false;
        }
        y0 y0Var = (y0) obj;
        if (this.f14951a.equals(((U) y0Var).f14951a) && ((str = this.f14952b) != null ? str.equals(((U) y0Var).f14952b) : ((U) y0Var).f14952b == null)) {
            U u = (U) y0Var;
            if (this.f14953c.equals(u.f14953c)) {
                y0 y0Var2 = u.d;
                y0 y0Var3 = this.d;
                if (y0Var3 != null ? y0Var3.equals(y0Var2) : y0Var2 == null) {
                    if (this.f14954e == u.f14954e) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f14951a.hashCode() ^ 1000003) * 1000003;
        String str = this.f14952b;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f14953c.hashCode()) * 1000003;
        y0 y0Var = this.d;
        return ((iHashCode2 ^ (y0Var != null ? y0Var.hashCode() : 0)) * 1000003) ^ this.f14954e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.f14951a);
        sb.append(", reason=");
        sb.append(this.f14952b);
        sb.append(", frames=");
        sb.append(this.f14953c);
        sb.append(", causedBy=");
        sb.append(this.d);
        sb.append(", overflowCount=");
        return h.n(sb, this.f14954e, "}");
    }
}
