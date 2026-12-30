package p149u6;

import V4.i;
import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p005a4.e;
import p183z6.c;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends P implements B {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Executor f14616y;

    public Q(Executor executor) {
        Method method;
        this.f14616y = executor;
        Method method2 = c.f16013a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = c.f16013a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f14616y;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // p149u6.B
    public final void d(long j2, C0782g c0782g) {
        Executor executor = this.f14616y;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(new e(this, c0782g, 4, false), j2, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e7) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e7);
                W w7 = (W) c0782g.f14647A.p(C0795u.f14676x);
                if (w7 != null) {
                    w7.c(cancellationException);
                }
            }
        }
        if (scheduledFutureSchedule != null) {
            c0782g.x(new C0780e(0, scheduledFutureSchedule));
        } else {
            RunnableC0799y.F.d(j2, c0782g);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof Q) && ((Q) obj).f14616y == this.f14616y;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f14616y);
    }

    @Override // p149u6.B
    public final G q(long j2, p0 p0Var, i iVar) {
        Executor executor = this.f14616y;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(p0Var, j2, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e7) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e7);
                W w7 = (W) iVar.p(C0795u.f14676x);
                if (w7 != null) {
                    w7.c(cancellationException);
                }
            }
        }
        return scheduledFutureSchedule != null ? new F(scheduledFutureSchedule) : RunnableC0799y.F.q(j2, p0Var, iVar);
    }

    @Override // p149u6.AbstractC0794t
    public final String toString() {
        return this.f14616y.toString();
    }

    @Override // p149u6.AbstractC0794t
    public final void v(i iVar, Runnable runnable) {
        try {
            this.f14616y.execute(runnable);
        } catch (RejectedExecutionException e7) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e7);
            W w7 = (W) iVar.p(C0795u.f14676x);
            if (w7 != null) {
                w7.c(cancellationException);
            }
            E.f14598b.v(iVar, runnable);
        }
    }
}
