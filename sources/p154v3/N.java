package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class N extends w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14919b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14920c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14921e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f14922f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14923g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f14924h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f14925i;

    public N(int i8, String str, int i9, long j2, long j7, boolean z5, int i10, String str2, String str3) {
        this.f14918a = i8;
        this.f14919b = str;
        this.f14920c = i9;
        this.d = j2;
        this.f14921e = j7;
        this.f14922f = z5;
        this.f14923g = i10;
        this.f14924h = str2;
        this.f14925i = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof w0)) {
            return false;
        }
        w0 w0Var = (w0) obj;
        if (this.f14918a == ((N) w0Var).f14918a) {
            N n7 = (N) w0Var;
            if (this.f14919b.equals(n7.f14919b) && this.f14920c == n7.f14920c && this.d == n7.d && this.f14921e == n7.f14921e && this.f14922f == n7.f14922f && this.f14923g == n7.f14923g && this.f14924h.equals(n7.f14924h) && this.f14925i.equals(n7.f14925i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f14918a ^ 1000003) * 1000003) ^ this.f14919b.hashCode()) * 1000003) ^ this.f14920c) * 1000003;
        long j2 = this.d;
        int i8 = (iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j7 = this.f14921e;
        return ((((((((i8 ^ ((int) (j7 ^ (j7 >>> 32)))) * 1000003) ^ (this.f14922f ? 1231 : 1237)) * 1000003) ^ this.f14923g) * 1000003) ^ this.f14924h.hashCode()) * 1000003) ^ this.f14925i.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device{arch=");
        sb.append(this.f14918a);
        sb.append(", model=");
        sb.append(this.f14919b);
        sb.append(", cores=");
        sb.append(this.f14920c);
        sb.append(", ram=");
        sb.append(this.d);
        sb.append(", diskSpace=");
        sb.append(this.f14921e);
        sb.append(", simulator=");
        sb.append(this.f14922f);
        sb.append(", state=");
        sb.append(this.f14923g);
        sb.append(", manufacturer=");
        sb.append(this.f14924h);
        sb.append(", modelClass=");
        return f.i(sb, this.f14925i, "}");
    }
}
