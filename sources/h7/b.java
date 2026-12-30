package h7;

import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f11207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11209c;
    public final e d;

    public b(e eVar, d dVar, long j2, long j7) {
        i.e(eVar, "telemetry");
        this.d = eVar;
        this.f11207a = dVar;
        this.f11209c = j2;
        this.f11208b = j7;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof b) {
                b bVar = (b) obj;
                if (i.a(this.d, bVar.d) && i.a(this.f11207a, bVar.f11207a) && this.f11209c == bVar.f11209c && this.f11208b == bVar.f11208b) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = (this.f11207a.hashCode() + (this.d.hashCode() * 31)) * 31;
        long j2 = this.f11209c;
        long j7 = this.f11208b;
        return ((int) ((j7 >>> 32) ^ j7)) + ((((int) (j2 ^ (j2 >>> 32))) + iHashCode) * 31);
    }

    public final String toString() {
        return "Config(telemetry=" + this.d + ", clientInfo=" + this.f11207a + ", minReconnectIntervalMs=" + this.f11209c + ", maxReconnectIntervalMs=" + this.f11208b + ')';
    }
}
