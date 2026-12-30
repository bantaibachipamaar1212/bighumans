package K1;

import java.util.Set;

/* JADX INFO: renamed from: K1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0155d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0155d f2539i = new C0155d(1, false, false, false, false, -1, -1, S4.y.f5387w);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2541b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2542c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2543e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f2544f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f2545g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Set f2546h;

    public C0155d(int i8, boolean z5, boolean z7, boolean z8, boolean z9, long j2, long j7, Set set) {
        p001a0.a.o(i8, "requiredNetworkType");
        p033e5.i.e(set, "contentUriTriggers");
        this.f2540a = i8;
        this.f2541b = z5;
        this.f2542c = z7;
        this.d = z8;
        this.f2543e = z9;
        this.f2544f = j2;
        this.f2545g = j7;
        this.f2546h = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !C0155d.class.equals(obj.getClass())) {
            return false;
        }
        C0155d c0155d = (C0155d) obj;
        if (this.f2541b == c0155d.f2541b && this.f2542c == c0155d.f2542c && this.d == c0155d.d && this.f2543e == c0155d.f2543e && this.f2544f == c0155d.f2544f && this.f2545g == c0155d.f2545g && this.f2540a == c0155d.f2540a) {
            return p033e5.i.a(this.f2546h, c0155d.f2546h);
        }
        return false;
    }

    public final int hashCode() {
        int iC = ((((((((H.i.c(this.f2540a) * 31) + (this.f2541b ? 1 : 0)) * 31) + (this.f2542c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.f2543e ? 1 : 0)) * 31;
        long j2 = this.f2544f;
        int i8 = (iC + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j7 = this.f2545g;
        return this.f2546h.hashCode() + ((i8 + ((int) (j7 ^ (j7 >>> 32)))) * 31);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + C.h.x(this.f2540a) + ", requiresCharging=" + this.f2541b + ", requiresDeviceIdle=" + this.f2542c + ", requiresBatteryNotLow=" + this.d + ", requiresStorageNotLow=" + this.f2543e + ", contentTriggerUpdateDelayMillis=" + this.f2544f + ", contentTriggerMaxDelayMillis=" + this.f2545g + ", contentUriTriggers=" + this.f2546h + ", }";
    }

    public C0155d(C0155d c0155d) {
        p033e5.i.e(c0155d, "other");
        this.f2541b = c0155d.f2541b;
        this.f2542c = c0155d.f2542c;
        this.f2540a = c0155d.f2540a;
        this.d = c0155d.d;
        this.f2543e = c0155d.f2543e;
        this.f2546h = c0155d.f2546h;
        this.f2544f = c0155d.f2544f;
        this.f2545g = c0155d.f2545g;
    }
}
