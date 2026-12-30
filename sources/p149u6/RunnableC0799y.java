package p149u6;

import V4.i;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: u6.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0799y extends N implements Runnable {
    public static final RunnableC0799y F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final long f14687G;
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    static {
        Long l7;
        RunnableC0799y runnableC0799y = new RunnableC0799y();
        F = runnableC0799y;
        runnableC0799y.B(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l7 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l7 = 1000L;
        }
        f14687G = timeUnit.toNanos(l7.longValue());
    }

    @Override // p149u6.O
    public final Thread A() {
        Thread thread = _thread;
        if (thread == null) {
            synchronized (this) {
                thread = _thread;
                if (thread == null) {
                    thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                    _thread = thread;
                    thread.setDaemon(true);
                    thread.start();
                }
            }
        }
        return thread;
    }

    @Override // p149u6.O
    public final void F(long j2, L l7) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // p149u6.N
    public final void G(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.G(runnable);
    }

    public final synchronized void K() {
        int i8 = debugStatus;
        if (i8 == 2 || i8 == 3) {
            debugStatus = 3;
            N.f14609C.set(this, null);
            N.f14610D.set(this, null);
            notifyAll();
        }
    }

    @Override // p149u6.N, p149u6.B
    public final G q(long j2, p0 p0Var, i iVar) {
        long j7 = 0;
        if (j2 > 0) {
            j7 = j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2;
        }
        if (j7 >= 4611686018427387903L) {
            return i0.f14652w;
        }
        long jNanoTime = System.nanoTime();
        K k5 = new K(j7 + jNanoTime, p0Var);
        J(jNanoTime, k5);
        return k5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n0.f14658a.set(this);
        try {
            synchronized (this) {
                int i8 = debugStatus;
                if (i8 == 2 || i8 == 3) {
                    _thread = null;
                    K();
                    if (I()) {
                        return;
                    }
                    A();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j2 = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jD = D();
                    if (jD == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j2 == Long.MAX_VALUE) {
                            j2 = f14687G + jNanoTime;
                        }
                        long j7 = j2 - jNanoTime;
                        if (j7 <= 0) {
                            _thread = null;
                            K();
                            if (I()) {
                                return;
                            }
                            A();
                            return;
                        }
                        if (jD > j7) {
                            jD = j7;
                        }
                    } else {
                        j2 = Long.MAX_VALUE;
                    }
                    if (jD > 0) {
                        int i9 = debugStatus;
                        if (i9 == 2 || i9 == 3) {
                            _thread = null;
                            K();
                            if (I()) {
                                return;
                            }
                            A();
                            return;
                        }
                        LockSupport.parkNanos(this, jD);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            K();
            if (!I()) {
                A();
            }
            throw th;
        }
    }

    @Override // p149u6.N, p149u6.O
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }
}
