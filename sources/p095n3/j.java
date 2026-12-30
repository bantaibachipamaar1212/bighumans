package p095n3;

import f2.p;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;
import p005a4.e;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Executor {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Logger f12933B = Logger.getLogger(j.class.getName());

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Executor f12935w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayDeque f12936x = new ArrayDeque();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f12937y = 1;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f12938z = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final e f12934A = new e(this);

    public j(Executor executor) {
        v.g(executor);
        this.f12935w = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        v.g(runnable);
        synchronized (this.f12936x) {
            int i8 = this.f12937y;
            if (i8 != 4 && i8 != 3) {
                long j2 = this.f12938z;
                p pVar = new p(runnable, 1);
                this.f12936x.add(pVar);
                this.f12937y = 2;
                try {
                    this.f12935w.execute(this.f12934A);
                    if (this.f12937y != 2) {
                        return;
                    }
                    synchronized (this.f12936x) {
                        try {
                            if (this.f12938z == j2 && this.f12937y == 2) {
                                this.f12937y = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e7) {
                    synchronized (this.f12936x) {
                        try {
                            int i9 = this.f12937y;
                            boolean z5 = true;
                            if ((i9 != 1 && i9 != 2) || !this.f12936x.removeLastOccurrence(pVar)) {
                                z5 = false;
                            }
                            if (!(e7 instanceof RejectedExecutionException) || z5) {
                                throw e7;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
            }
            this.f12936x.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f12935w + "}";
    }
}
