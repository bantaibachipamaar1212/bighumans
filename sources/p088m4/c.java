package p088m4;

import C.h;
import H.i;
import p001a0.a;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12439c;
    public final long d;

    public c(long j2, int i8) {
        long jMax = Math.max(10000L, j2);
        a.o(i8, "backoffPolicy");
        this.f12437a = i8;
        this.f12438b = j2;
        this.f12439c = 10000L;
        this.d = jMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f12437a == cVar.f12437a && this.f12438b == cVar.f12438b && this.f12439c == cVar.f12439c && this.d == cVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + h.i(this.f12439c, h.i(this.f12438b, i.c(this.f12437a) * 31, 31), 31);
    }

    public final String toString() {
        return "BackoffPolicyTaskConfig(backoffPolicy=" + h.w(this.f12437a) + ", requestedBackoffDelay=" + this.f12438b + ", minBackoffInMillis=" + this.f12439c + ", backoffDelay=" + this.d + ')';
    }
}
