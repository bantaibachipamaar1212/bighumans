package p086m2;

import C.h;
import andhook.lib.xposed.callbacks.XCallback;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f12367f = new a(10485760, 200, XCallback.PRIORITY_HIGHEST, 604800000, 81920);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12369b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12370c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12371e;

    public a(long j2, int i8, int i9, long j7, int i10) {
        this.f12368a = j2;
        this.f12369b = i8;
        this.f12370c = i9;
        this.d = j7;
        this.f12371e = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f12368a == aVar.f12368a && this.f12369b == aVar.f12369b && this.f12370c == aVar.f12370c && this.d == aVar.d && this.f12371e == aVar.f12371e;
    }

    public final int hashCode() {
        long j2 = this.f12368a;
        int i8 = (((((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ this.f12369b) * 1000003) ^ this.f12370c) * 1000003;
        long j7 = this.d;
        return ((i8 ^ ((int) ((j7 >>> 32) ^ j7))) * 1000003) ^ this.f12371e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f12368a);
        sb.append(", loadBatchSize=");
        sb.append(this.f12369b);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.f12370c);
        sb.append(", eventCleanUpAge=");
        sb.append(this.d);
        sb.append(", maxBlobByteSizePerRow=");
        return h.n(sb, this.f12371e, "}");
    }
}
