package p078l2;

import java.util.HashMap;
import p018c2.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p102o2.a f12211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f12212b;

    public a(p102o2.a aVar, HashMap map) {
        this.f12211a = aVar;
        this.f12212b = map;
    }

    public final long a(c cVar, long j2, int i8) {
        long jD = j2 - this.f12211a.d();
        b bVar = (b) this.f12212b.get(cVar);
        long j7 = bVar.f12213a;
        int i9 = i8 - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i9) * j7 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j7 > 1 ? j7 : 2L) * ((long) i9)))), jD), bVar.f12214b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f12211a.equals(aVar.f12211a) && this.f12212b.equals(aVar.f12212b);
    }

    public final int hashCode() {
        return ((this.f12211a.hashCode() ^ 1000003) * 1000003) ^ this.f12212b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f12211a + ", values=" + this.f12212b + "}";
    }
}
