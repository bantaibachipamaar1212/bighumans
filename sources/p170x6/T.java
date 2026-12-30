package p170x6;

import C.h;
import S4.n;
import T4.c;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f15594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15595b;

    public T(long j2, long j7) {
        this.f15594a = j2;
        this.f15595b = j7;
        if (j2 < 0) {
            throw new IllegalArgumentException(("stopTimeout(" + j2 + " ms) cannot be negative").toString());
        }
        if (j7 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("replayExpiration(" + j7 + " ms) cannot be negative").toString());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof T) {
            T t7 = (T) obj;
            if (this.f15594a == t7.f15594a && this.f15595b == t7.f15595b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f15595b) + (Long.hashCode(this.f15594a) * 31);
    }

    public final String toString() {
        c cVar = new c(2);
        long j2 = this.f15594a;
        if (j2 > 0) {
            cVar.add("stopTimeout=" + j2 + "ms");
        }
        long j7 = this.f15595b;
        if (j7 < Long.MAX_VALUE) {
            cVar.add("replayExpiration=" + j7 + "ms");
        }
        return h.o(new StringBuilder("SharingStarted.WhileSubscribed("), n.B0(u0.b(cVar), null, null, null, null, 63), ')');
    }
}
