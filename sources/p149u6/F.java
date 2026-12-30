package p149u6;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final class F implements G {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ScheduledFuture f14599w;

    public F(ScheduledFuture scheduledFuture) {
        this.f14599w = scheduledFuture;
    }

    @Override // p149u6.G
    public final void b() {
        this.f14599w.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f14599w + ']';
    }
}
