package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class E extends p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14874c;

    public E(String str, String str2, String str3) {
        this.f14872a = str;
        this.f14873b = str2;
        this.f14874c = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p0)) {
            return false;
        }
        p0 p0Var = (p0) obj;
        if (this.f14872a.equals(((E) p0Var).f14872a)) {
            E e7 = (E) p0Var;
            if (this.f14873b.equals(e7.f14873b) && this.f14874c.equals(e7.f14874c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f14872a.hashCode() ^ 1000003) * 1000003) ^ this.f14873b.hashCode()) * 1000003) ^ this.f14874c.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuildIdMappingForArch{arch=");
        sb.append(this.f14872a);
        sb.append(", libraryName=");
        sb.append(this.f14873b);
        sb.append(", buildId=");
        return f.i(sb, this.f14874c, "}");
    }
}
