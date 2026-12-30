package p154v3;

import p001a0.a;

/* JADX INFO: renamed from: v3.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0820f0 extends I0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0822g0 f15026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15027b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15028c;
    public final long d;

    public C0820f0(C0822g0 c0822g0, String str, String str2, long j2) {
        this.f15026a = c0822g0;
        this.f15027b = str;
        this.f15028c = str2;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I0)) {
            return false;
        }
        C0820f0 c0820f0 = (C0820f0) ((I0) obj);
        if (this.f15026a.equals(c0820f0.f15026a)) {
            if (this.f15027b.equals(c0820f0.f15027b) && this.f15028c.equals(c0820f0.f15028c) && this.d == c0820f0.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f15026a.hashCode() ^ 1000003) * 1000003) ^ this.f15027b.hashCode()) * 1000003) ^ this.f15028c.hashCode()) * 1000003;
        long j2 = this.d;
        return iHashCode ^ ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutVariant=");
        sb.append(this.f15026a);
        sb.append(", parameterKey=");
        sb.append(this.f15027b);
        sb.append(", parameterValue=");
        sb.append(this.f15028c);
        sb.append(", templateVersion=");
        return a.m(sb, this.d, "}");
    }
}
