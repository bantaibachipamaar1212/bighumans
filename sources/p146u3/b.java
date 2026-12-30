package p146u3;

import p001a0.a;

/* JADX INFO: loaded from: classes.dex */
public final class b extends n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14548b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14549c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f14550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14551f;

    public b(String str, String str2, String str3, String str4, long j2) {
        if (str == null) {
            throw new NullPointerException("Null rolloutId");
        }
        this.f14548b = str;
        if (str2 == null) {
            throw new NullPointerException("Null parameterKey");
        }
        this.f14549c = str2;
        if (str3 == null) {
            throw new NullPointerException("Null parameterValue");
        }
        this.d = str3;
        if (str4 == null) {
            throw new NullPointerException("Null variantId");
        }
        this.f14550e = str4;
        this.f14551f = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        if (this.f14548b.equals(((b) nVar).f14548b)) {
            b bVar = (b) nVar;
            if (this.f14549c.equals(bVar.f14549c) && this.d.equals(bVar.d) && this.f14550e.equals(bVar.f14550e) && this.f14551f == bVar.f14551f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f14548b.hashCode() ^ 1000003) * 1000003) ^ this.f14549c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.f14550e.hashCode()) * 1000003;
        long j2 = this.f14551f;
        return iHashCode ^ ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.f14548b);
        sb.append(", parameterKey=");
        sb.append(this.f14549c);
        sb.append(", parameterValue=");
        sb.append(this.d);
        sb.append(", variantId=");
        sb.append(this.f14550e);
        sb.append(", templateVersion=");
        return a.m(sb, this.f14551f, "}");
    }
}
