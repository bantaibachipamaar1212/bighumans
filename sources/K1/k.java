package K1;

import B5.C0014d;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import p149u6.Z;

/* JADX INFO: loaded from: classes.dex */
public final class k implements R2.c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V1.k f2560w = new V1.k();

    public k(Z z5) {
        z5.M(false, true, new C0014d(13, this));
    }

    @Override // R2.c
    public final void a(Runnable runnable, Executor executor) {
        this.f2560w.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z5) {
        return this.f2560w.cancel(z5);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f2560w.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f2560w.f6301w instanceof V1.a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f2560w.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j2, TimeUnit timeUnit) {
        return this.f2560w.get(j2, timeUnit);
    }
}
