package p151v0;

import p001a0.a;

/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B f14693c = new B(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14695b;

    public B(long j2, long j7) {
        this.f14694a = j2;
        this.f14695b = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || B.class != obj.getClass()) {
            return false;
        }
        B b8 = (B) obj;
        return this.f14694a == b8.f14694a && this.f14695b == b8.f14695b;
    }

    public final int hashCode() {
        return (((int) this.f14694a) * 31) + ((int) this.f14695b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.f14694a);
        sb.append(", position=");
        return a.m(sb, this.f14695b, "]");
    }
}
