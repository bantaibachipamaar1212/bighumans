package p088m4;

import Q6.d;

/* JADX INFO: loaded from: classes.dex */
public final class m extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12453b;

    public m(long j2, boolean z5) {
        this.f12452a = j2;
        this.f12453b = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.f12452a == mVar.f12452a && this.f12453b == mVar.f12453b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f12453b) + (Long.hashCode(this.f12452a) * 31);
    }

    public final String toString() {
        return "Initialize(callbackDispatcherHandleKey=" + this.f12452a + ", isInDebugMode=" + this.f12453b + ')';
    }
}
