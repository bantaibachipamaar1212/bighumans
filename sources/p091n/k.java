package p091n;

import R2.c;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class k implements c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final WeakReference f12660w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final j f12661x = new j(this);

    public k(h hVar) {
        this.f12660w = new WeakReference(hVar);
    }

    @Override // R2.c
    public final void a(Runnable runnable, Executor executor) {
        this.f12661x.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z5) {
        h hVar = (h) this.f12660w.get();
        boolean zCancel = this.f12661x.cancel(z5);
        if (zCancel && hVar != null) {
            hVar.f12656a = null;
            hVar.f12657b = null;
            hVar.f12658c.j(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f12661x.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f12661x.f12653w instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f12661x.isDone();
    }

    public final String toString() {
        return this.f12661x.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j2, TimeUnit timeUnit) {
        return this.f12661x.get(j2, timeUnit);
    }
}
