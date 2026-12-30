package p125r4;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ExecutorService f13814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentLinkedQueue f13815b = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f13816c = new AtomicBoolean(false);

    public j(ExecutorService executorService) {
        this.f13814a = executorService;
    }

    @Override // p125r4.f
    public final void a(d dVar) {
        this.f13815b.add(dVar);
        this.f13814a.execute(new i(this, 0));
    }

    public final void b() {
        ExecutorService executorService = this.f13814a;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.f13815b;
        AtomicBoolean atomicBoolean = this.f13816c;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                Runnable runnable = (Runnable) concurrentLinkedQueue.poll();
                if (runnable != null) {
                    runnable.run();
                }
            } finally {
                atomicBoolean.set(false);
                if (!concurrentLinkedQueue.isEmpty()) {
                    executorService.execute(new i(this, 1));
                }
            }
        }
    }
}
