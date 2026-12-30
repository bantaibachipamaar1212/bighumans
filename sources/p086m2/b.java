package p086m2;

import f2.i;
import f2.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f12373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f12374c;

    public b(long j2, j jVar, i iVar) {
        this.f12372a = j2;
        this.f12373b = jVar;
        this.f12374c = iVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f12372a == bVar.f12372a && this.f12373b.equals(bVar.f12373b) && this.f12374c.equals(bVar.f12374c);
    }

    public final int hashCode() {
        long j2 = this.f12372a;
        return ((((((int) ((j2 >>> 32) ^ j2)) ^ 1000003) * 1000003) ^ this.f12373b.hashCode()) * 1000003) ^ this.f12374c.hashCode();
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f12372a + ", transportContext=" + this.f12373b + ", event=" + this.f12374c + "}";
    }
}
