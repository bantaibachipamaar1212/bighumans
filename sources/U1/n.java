package U1;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class n implements Executor {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ExecutorService f5992x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Runnable f5993y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayDeque f5991w = new ArrayDeque();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f5994z = new Object();

    public n(ExecutorService executorService) {
        this.f5992x = executorService;
    }

    public final void a() {
        Runnable runnable = (Runnable) this.f5991w.poll();
        this.f5993y = runnable;
        if (runnable != null) {
            this.f5992x.execute(runnable);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f5994z) {
            try {
                this.f5991w.add(new R2.b(this, 27, runnable));
                if (this.f5993y == null) {
                    a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
