package I2;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: I2.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0107q0 extends I0 {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final AtomicLong f1715G = new AtomicLong(Long.MIN_VALUE);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final PriorityBlockingQueue f1716A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final LinkedBlockingQueue f1717B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0109r0 f1718C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0109r0 f1719D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Object f1720E;
    public final Semaphore F;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0112s0 f1721y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C0112s0 f1722z;

    public C0107q0(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1720E = new Object();
        this.F = new Semaphore(2);
        this.f1716A = new PriorityBlockingQueue();
        this.f1717B = new LinkedBlockingQueue();
        this.f1718C = new C0109r0(this, "Thread death: Uncaught exception on worker thread");
        this.f1719D = new C0109r0(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // B0.e
    public final void e1() {
        if (Thread.currentThread() != this.f1721y) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }

    @Override // I2.I0
    public final boolean h1() {
        return false;
    }

    public final C0118u0 i1(Callable callable) {
        f1();
        C0118u0 c0118u0 = new C0118u0(this, callable, false);
        if (Thread.currentThread() == this.f1721y) {
            if (!this.f1716A.isEmpty()) {
                m().f1313E.d("Callable skipped the worker queue.");
            }
            c0118u0.run();
        } else {
            k1(c0118u0);
        }
        return c0118u0;
    }

    public final Object j1(AtomicReference atomicReference, long j2, String str, Runnable runnable) {
        synchronized (atomicReference) {
            B().n1(runnable);
            try {
                atomicReference.wait(j2);
            } catch (InterruptedException unused) {
                m().f1313E.d("Interrupted waiting for ".concat(str));
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            m().f1313E.d("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final void k1(C0118u0 c0118u0) {
        synchronized (this.f1720E) {
            try {
                this.f1716A.add(c0118u0);
                C0112s0 c0112s0 = this.f1721y;
                if (c0112s0 == null) {
                    C0112s0 c0112s1 = new C0112s0(this, "Measurement Worker", this.f1716A);
                    this.f1721y = c0112s1;
                    c0112s1.setUncaughtExceptionHandler(this.f1718C);
                    this.f1721y.start();
                } else {
                    synchronized (c0112s0.f1743w) {
                        c0112s0.f1743w.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l1(Runnable runnable) {
        f1();
        C0118u0 c0118u0 = new C0118u0(this, runnable, false, "Task exception on network thread");
        synchronized (this.f1720E) {
            try {
                this.f1717B.add(c0118u0);
                C0112s0 c0112s0 = this.f1722z;
                if (c0112s0 == null) {
                    C0112s0 c0112s1 = new C0112s0(this, "Measurement Network", this.f1717B);
                    this.f1722z = c0112s1;
                    c0112s1.setUncaughtExceptionHandler(this.f1719D);
                    this.f1722z.start();
                } else {
                    synchronized (c0112s0.f1743w) {
                        c0112s0.f1743w.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final C0118u0 m1(Callable callable) {
        f1();
        C0118u0 c0118u0 = new C0118u0(this, callable, true);
        if (Thread.currentThread() == this.f1721y) {
            c0118u0.run();
        } else {
            k1(c0118u0);
        }
        return c0118u0;
    }

    public final void n1(Runnable runnable) {
        f1();
        p145u2.v.g(runnable);
        k1(new C0118u0(this, runnable, false, "Task exception on worker thread"));
    }

    public final void o1(Runnable runnable) {
        f1();
        k1(new C0118u0(this, runnable, true, "Task exception on worker thread"));
    }

    public final boolean p1() {
        return Thread.currentThread() == this.f1721y;
    }

    public final void q1() {
        if (Thread.currentThread() != this.f1722z) {
            throw new IllegalStateException("Call expected from network thread");
        }
    }
}
