package p091n;

import R2.c;
import T1.f;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class g implements c {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final f f12650B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final Object f12651C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile Object f12653w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile c f12654x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile f f12655y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final boolean f12652z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Logger f12649A = Logger.getLogger(g.class.getName());

    static {
        f eVar;
        try {
            eVar = new d(AtomicReferenceFieldUpdater.newUpdater(f.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(f.class, f.class, "b"), AtomicReferenceFieldUpdater.newUpdater(g.class, f.class, "y"), AtomicReferenceFieldUpdater.newUpdater(g.class, c.class, "x"), AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "w"));
            th = null;
        } catch (Throwable th) {
            th = th;
            eVar = new e();
        }
        f12650B = eVar;
        if (th != null) {
            f12649A.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f12651C = new Object();
    }

    public static void d(g gVar) {
        f fVar;
        c cVar;
        c cVar2;
        c cVar3;
        do {
            fVar = gVar.f12655y;
        } while (!f12650B.f(gVar, fVar, f.f12646c));
        while (true) {
            cVar = null;
            if (fVar == null) {
                break;
            }
            Thread thread = fVar.f12647a;
            if (thread != null) {
                fVar.f12647a = null;
                LockSupport.unpark(thread);
            }
            fVar = fVar.f12648b;
        }
        gVar.c();
        do {
            cVar2 = gVar.f12654x;
        } while (!f12650B.d(gVar, cVar2, c.d));
        while (true) {
            cVar3 = cVar;
            cVar = cVar2;
            if (cVar == null) {
                break;
            }
            cVar2 = cVar.f12641c;
            cVar.f12641c = cVar3;
        }
        while (cVar3 != null) {
            c cVar4 = cVar3.f12641c;
            e(cVar3.f12639a, cVar3.f12640b);
            cVar3 = cVar4;
        }
    }

    public static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e7) {
            f12649A.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e7);
        }
    }

    public static Object f(Object obj) throws ExecutionException {
        if (obj instanceof a) {
            CancellationException cancellationException = ((a) obj).f12637b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof b) {
            throw new ExecutionException(((b) obj).f12638a);
        }
        if (obj == f12651C) {
            return null;
        }
        return obj;
    }

    public static Object g(g gVar) {
        Object obj;
        boolean z5 = false;
        while (true) {
            try {
                obj = gVar.get();
                break;
            } catch (InterruptedException unused) {
                z5 = true;
            } catch (Throwable th) {
                if (z5) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z5) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // R2.c
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        c cVar = this.f12654x;
        c cVar2 = c.d;
        if (cVar != cVar2) {
            c cVar3 = new c(runnable, executor);
            do {
                cVar3.f12641c = cVar;
                if (f12650B.d(this, cVar, cVar3)) {
                    return;
                } else {
                    cVar = this.f12654x;
                }
            } while (cVar != cVar2);
        }
        e(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objG = g(this);
            sb.append("SUCCESS, result=[");
            sb.append(objG == this ? "this future" : String.valueOf(objG));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e7) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e7.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e8) {
            sb.append("FAILURE, cause=[");
            sb.append(e8.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z5) {
        a aVar;
        Object obj = this.f12653w;
        if (obj != null) {
            return false;
        }
        if (f12652z) {
            aVar = new a(z5, new CancellationException("Future.cancel() was called."));
        } else {
            aVar = z5 ? a.f12635c : a.d;
        }
        if (!f12650B.e(this, obj, aVar)) {
            return false;
        }
        d(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j2, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j2);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f12653w;
        if (obj != null) {
            return f(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            f fVar = this.f12655y;
            f fVar2 = f.f12646c;
            if (fVar != fVar2) {
                f fVar3 = new f();
                while (true) {
                    f fVar4 = f12650B;
                    fVar4.v(fVar3, fVar);
                    if (fVar4.f(this, fVar, fVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                i(fVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f12653w;
                            if (obj2 != null) {
                                return f(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        i(fVar3);
                        break;
                    }
                    fVar = this.f12655y;
                    if (fVar == fVar2) {
                    }
                }
            }
            return f(this.f12653w);
        }
        while (nanos > 0) {
            Object obj3 = this.f12653w;
            if (obj3 != null) {
                return f(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strF = "Waited " + j2 + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strF2 = p068j6.f.f(strF, " (plus ");
            long j7 = -nanos;
            long jConvert = timeUnit.convert(j7, TimeUnit.NANOSECONDS);
            long nanos2 = j7 - timeUnit.toNanos(jConvert);
            boolean z5 = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strF3 = strF2 + jConvert + " " + lowerCase;
                if (z5) {
                    strF3 = p068j6.f.f(strF3, ",");
                }
                strF2 = p068j6.f.f(strF3, " ");
            }
            if (z5) {
                strF2 = strF2 + nanos2 + " nanoseconds ";
            }
            strF = p068j6.f.f(strF2, "delay)");
        }
        if (isDone()) {
            throw new TimeoutException(p068j6.f.f(strF, " but future completed as timeout expired"));
        }
        throw new TimeoutException(strF + " for " + string);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String h() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void i(f fVar) {
        fVar.f12647a = null;
        while (true) {
            f fVar2 = this.f12655y;
            if (fVar2 == f.f12646c) {
                return;
            }
            f fVar3 = null;
            while (fVar2 != null) {
                f fVar4 = fVar2.f12648b;
                if (fVar2.f12647a != null) {
                    fVar3 = fVar2;
                } else if (fVar3 != null) {
                    fVar3.f12648b = fVar4;
                    if (fVar3.f12647a == null) {
                    }
                } else if (!f12650B.f(this, fVar2, fVar4)) {
                }
                fVar2 = fVar4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f12653w instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f12653w != null;
    }

    public boolean j(Object obj) {
        if (obj == null) {
            obj = f12651C;
        }
        if (!f12650B.e(this, null, obj)) {
            return false;
        }
        d(this);
        return true;
    }

    public boolean k(Throwable th) {
        th.getClass();
        if (!f12650B.e(this, null, new b(th))) {
            return false;
        }
        d(this);
        return true;
    }

    public final String toString() {
        String strH;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f12653w instanceof a) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strH = h();
            } catch (RuntimeException e7) {
                strH = "Exception thrown from implementation: " + e7.getClass();
            }
            if (strH != null && !strH.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strH);
                sb.append("]");
            } else if (isDone()) {
                b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void c() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f12653w;
            if (obj2 != null) {
                return f(obj2);
            }
            f fVar = this.f12655y;
            f fVar2 = f.f12646c;
            if (fVar != fVar2) {
                f fVar3 = new f();
                do {
                    f fVar4 = f12650B;
                    fVar4.v(fVar3, fVar);
                    if (fVar4.f(this, fVar, fVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f12653w;
                            } else {
                                i(fVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return f(obj);
                    }
                    fVar = this.f12655y;
                } while (fVar != fVar2);
            }
            return f(this.f12653w);
        }
        throw new InterruptedException();
    }
}
