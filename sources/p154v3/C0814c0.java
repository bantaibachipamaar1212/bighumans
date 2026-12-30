package p154v3;

import p001a0.a;

/* JADX INFO: renamed from: v3.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0814c0 extends F0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Double f14998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f15000c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f15001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f15002f;

    public C0814c0(Double d, int i8, boolean z5, int i9, long j2, long j7) {
        this.f14998a = d;
        this.f14999b = i8;
        this.f15000c = z5;
        this.d = i9;
        this.f15001e = j2;
        this.f15002f = j7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof F0)) {
            return false;
        }
        F0 f8 = (F0) obj;
        Double d = this.f14998a;
        if (d != null ? d.equals(((C0814c0) f8).f14998a) : ((C0814c0) f8).f14998a == null) {
            if (this.f14999b == ((C0814c0) f8).f14999b) {
                C0814c0 c0814c0 = (C0814c0) f8;
                if (this.f15000c == c0814c0.f15000c && this.d == c0814c0.d && this.f15001e == c0814c0.f15001e && this.f15002f == c0814c0.f15002f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Double d = this.f14998a;
        int iHashCode = ((((((((d == null ? 0 : d.hashCode()) ^ 1000003) * 1000003) ^ this.f14999b) * 1000003) ^ (this.f15000c ? 1231 : 1237)) * 1000003) ^ this.d) * 1000003;
        long j2 = this.f15001e;
        long j7 = this.f15002f;
        return ((iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ ((int) (j7 ^ (j7 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device{batteryLevel=");
        sb.append(this.f14998a);
        sb.append(", batteryVelocity=");
        sb.append(this.f14999b);
        sb.append(", proximityOn=");
        sb.append(this.f15000c);
        sb.append(", orientation=");
        sb.append(this.d);
        sb.append(", ramUsed=");
        sb.append(this.f15001e);
        sb.append(", diskUsed=");
        return a.m(sb, this.f15002f, "}");
    }
}
