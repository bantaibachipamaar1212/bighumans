package p095n3;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p022d0.e;
import p091n.a;
import p091n.g;

/* JADX INFO: loaded from: classes.dex */
public final class h extends g implements ScheduledFuture {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ScheduledFuture f12931D;

    public h(g gVar) {
        this.f12931D = gVar.a(new e(22, this));
    }

    @Override // p091n.g
    public final void c() {
        ScheduledFuture scheduledFuture = this.f12931D;
        Object obj = this.f12653w;
        scheduledFuture.cancel((obj instanceof a) && ((a) obj).f12636a);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f12931D.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f12931D.getDelay(timeUnit);
    }
}
