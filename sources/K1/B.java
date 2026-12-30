package K1;

import java.util.HashSet;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UUID f2508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashSet f2510c;
    public final g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f2511e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2512f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f2513g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0155d f2514h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f2515i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A f2516j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f2517k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f2518l;

    public B(UUID uuid, int i8, HashSet hashSet, g gVar, g gVar2, int i9, int i10, C0155d c0155d, long j2, A a8, long j7, int i11) {
        p001a0.a.o(i8, "state");
        this.f2508a = uuid;
        this.f2509b = i8;
        this.f2510c = hashSet;
        this.d = gVar;
        this.f2511e = gVar2;
        this.f2512f = i9;
        this.f2513g = i10;
        this.f2514h = c0155d;
        this.f2515i = j2;
        this.f2516j = a8;
        this.f2517k = j7;
        this.f2518l = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !B.class.equals(obj.getClass())) {
            return false;
        }
        B b8 = (B) obj;
        if (this.f2512f == b8.f2512f && this.f2513g == b8.f2513g && this.f2508a.equals(b8.f2508a) && this.f2509b == b8.f2509b && this.d.equals(b8.d) && this.f2514h.equals(b8.f2514h) && this.f2515i == b8.f2515i && p033e5.i.a(this.f2516j, b8.f2516j) && this.f2517k == b8.f2517k && this.f2518l == b8.f2518l && this.f2510c.equals(b8.f2510c)) {
            return this.f2511e.equals(b8.f2511e);
        }
        return false;
    }

    public final int hashCode() {
        int i8 = C.h.i(this.f2515i, (this.f2514h.hashCode() + ((((((this.f2511e.hashCode() + ((this.f2510c.hashCode() + ((this.d.hashCode() + ((H.i.c(this.f2509b) + (this.f2508a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31) + this.f2512f) * 31) + this.f2513g) * 31)) * 31, 31);
        A a8 = this.f2516j;
        return Integer.hashCode(this.f2518l) + C.h.i(this.f2517k, (i8 + (a8 != null ? a8.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        return "WorkInfo{id='" + this.f2508a + "', state=" + C.h.z(this.f2509b) + ", outputData=" + this.d + ", tags=" + this.f2510c + ", progress=" + this.f2511e + ", runAttemptCount=" + this.f2512f + ", generation=" + this.f2513g + ", constraints=" + this.f2514h + ", initialDelayMillis=" + this.f2515i + ", periodicityInfo=" + this.f2516j + ", nextScheduleTimeMillis=" + this.f2517k + "}, stopReason=" + this.f2518l;
    }
}
