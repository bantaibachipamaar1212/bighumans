package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class F extends r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14876b;

    public F(String str, String str2) {
        this.f14875a = str;
        this.f14876b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof r0)) {
            return false;
        }
        r0 r0Var = (r0) obj;
        return this.f14875a.equals(((F) r0Var).f14875a) && this.f14876b.equals(((F) r0Var).f14876b);
    }

    public final int hashCode() {
        return ((this.f14875a.hashCode() ^ 1000003) * 1000003) ^ this.f14876b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomAttribute{key=");
        sb.append(this.f14875a);
        sb.append(", value=");
        return f.i(sb, this.f14876b, "}");
    }
}
