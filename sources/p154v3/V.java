package p154v3;

import p001a0.a;

/* JADX INFO: loaded from: classes.dex */
public final class V extends z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14957c;

    public V(String str, String str2, long j2) {
        this.f14955a = str;
        this.f14956b = str2;
        this.f14957c = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z0)) {
            return false;
        }
        z0 z0Var = (z0) obj;
        if (this.f14955a.equals(((V) z0Var).f14955a)) {
            V v7 = (V) z0Var;
            if (this.f14956b.equals(v7.f14956b) && this.f14957c == v7.f14957c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f14955a.hashCode() ^ 1000003) * 1000003) ^ this.f14956b.hashCode()) * 1000003;
        long j2 = this.f14957c;
        return iHashCode ^ ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Signal{name=");
        sb.append(this.f14955a);
        sb.append(", code=");
        sb.append(this.f14956b);
        sb.append(", address=");
        return a.m(sb, this.f14957c, "}");
    }
}
