package V1;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class i implements R2.c {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Q6.d f6298B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final Object f6299C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile Object f6301w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile d f6302x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile h f6303y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final boolean f6300z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Logger f6297A = Logger.getLogger(i.class.getName());

    static {
        Q6.d gVar;
        try {
            gVar = new e(AtomicReferenceFieldUpdater.newUpdater(h.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(h.class, h.class, "b"), AtomicReferenceFieldUpdater.newUpdater(i.class, h.class, "y"), AtomicReferenceFieldUpdater.newUpdater(i.class, d.class, "x"), AtomicReferenceFieldUpdater.newUpdater(i.class, Object.class, "w"));
            th = null;
        } catch (Throwable th) {
            th = th;
            gVar = new g();
        }
        f6298B = gVar;
        if (th != null) {
            f6297A.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f6299C = new Object();
    }

    public static void c(i iVar) {
        d dVar;
        d dVar2;
        d dVar3 = null;
        while (true) {
            h hVar = iVar.f6303y;
            if (f6298B.h(iVar, hVar, h.f6294c)) {
                while (hVar != null) {
                    Thread thread = hVar.f6295a;
                    if (thread != null) {
                        hVar.f6295a = null;
                        LockSupport.unpark(thread);
                    }
                    hVar = hVar.f6296b;
                }
                do {
                    dVar = iVar.f6302x;
                } while (!f6298B.f(iVar, dVar, d.d));
                while (true) {
                    dVar2 = dVar3;
                    dVar3 = dVar;
                    if (dVar3 == null) {
                        break;
                    }
                    dVar = dVar3.f6287c;
                    dVar3.f6287c = dVar2;
                }
                while (dVar2 != null) {
                    dVar3 = dVar2.f6287c;
                    Runnable runnable = dVar2.f6285a;
                    if (runnable instanceof f) {
                        f fVar = (f) runnable;
                        iVar = fVar.f6292w;
                        if (iVar.f6301w == fVar) {
                            if (f6298B.g(iVar, fVar, f(fVar.f6293x))) {
                            }
                        } else {
                            continue;
                        }
                    } else {
                        d(runnable, dVar2.f6286b);
                    }
                    dVar2 = dVar3;
                }
                return;
            }
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e7) {
            f6297A.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e7);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof a) {
            CancellationException cancellationException = ((a) obj).f6281b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof c) {
            throw new ExecutionException(((c) obj).f6284a);
        }
        if (obj == f6299C) {
            return null;
        }
        return obj;
    }

    public static Object f(R2.c cVar) {
        if (cVar instanceof i) {
            Object obj = ((i) cVar).f6301w;
            if (!(obj instanceof a)) {
                return obj;
            }
            a aVar = (a) obj;
            if (aVar.f6280a) {
                return aVar.f6281b != null ? new a(false, aVar.f6281b) : a.d;
            }
            return obj;
        }
        boolean zIsCancelled = cVar.isCancelled();
        if ((!f6300z) && zIsCancelled) {
            return a.d;
        }
        try {
            Object objG = g(cVar);
            return objG == null ? f6299C : objG;
        } catch (CancellationException e7) {
            if (zIsCancelled) {
                return new a(false, e7);
            }
            return new c(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + cVar, e7));
        } catch (ExecutionException e8) {
            return new c(e8.getCause());
        } catch (Throwable th) {
            return new c(th);
        }
    }

    public static Object g(R2.c cVar) {
        Object obj;
        boolean z5 = false;
        while (true) {
            try {
                obj = cVar.get();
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
        d dVar = this.f6302x;
        d dVar2 = d.d;
        if (dVar != dVar2) {
            d dVar3 = new d(runnable, executor);
            do {
                dVar3.f6287c = dVar;
                if (f6298B.f(this, dVar, dVar3)) {
                    return;
                } else {
                    dVar = this.f6302x;
                }
            } while (dVar != dVar2);
        }
        d(runnable, executor);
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
        Object obj = this.f6301w;
        if (!(obj == null) && !(obj instanceof f)) {
            return false;
        }
        if (f6300z) {
            aVar = new a(z5, new CancellationException("Future.cancel() was called."));
        } else {
            aVar = z5 ? a.f6279c : a.d;
        }
        i iVar = this;
        boolean z7 = false;
        while (true) {
            if (f6298B.g(iVar, obj, aVar)) {
                c(iVar);
                if (!(obj instanceof f)) {
                    return true;
                }
                R2.c cVar = ((f) obj).f6293x;
                if (!(cVar instanceof i)) {
                    cVar.cancel(z5);
                    return true;
                }
                iVar = (i) cVar;
                obj = iVar.f6301w;
                if (!(obj == null) && !(obj instanceof f)) {
                    return true;
                }
                z7 = true;
            } else {
                obj = iVar.f6301w;
                if (!(obj instanceof f)) {
                    return z7;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0090  */
    /* JADX WARN: Code duplicated, block: B:48:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a8 A[EDGE_INSN: B:56:0x00a8->B:36:0x0074 BREAK  A[LOOP:0: B:21:0x0041->B:86:?]] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:63:0x0100  */
    /* JADX WARN: Code duplicated, block: B:67:0x0108  */
    /* JADX WARN: Code duplicated, block: B:69:0x010c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0123  */
    /* JADX WARN: Code duplicated, block: B:74:0x012f  */
    /* JADX WARN: Code duplicated, block: B:78:0x014f  */
    /* JADX WARN: Code duplicated, block: B:80:0x015b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00a8 -> B:36:0x0074). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // java.util.concurrent.Future
    public final java.lang.Object get(long r20, java.util.concurrent.TimeUnit r22) {
        /*
            Method dump skipped, instruction units count: 379
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: V1.i.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String h() {
        Object obj = this.f6301w;
        if (obj instanceof f) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            R2.c cVar = ((f) obj).f6293x;
            return p068j6.f.i(sb, cVar == this ? "this future" : String.valueOf(cVar), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void i(h hVar) {
        hVar.f6295a = null;
        while (true) {
            h hVar2 = this.f6303y;
            if (hVar2 == h.f6294c) {
                return;
            }
            h hVar3 = null;
            while (hVar2 != null) {
                h hVar4 = hVar2.f6296b;
                if (hVar2.f6295a != null) {
                    hVar3 = hVar2;
                } else if (hVar3 != null) {
                    hVar3.f6296b = hVar4;
                    if (hVar3.f6295a == null) {
                    }
                } else if (!f6298B.h(this, hVar2, hVar4)) {
                }
                hVar2 = hVar4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f6301w instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.f6301w;
        return (!(obj instanceof f)) & (obj != null);
    }

    public final String toString() {
        String strH;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f6301w instanceof a) {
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

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f6301w;
            if ((obj2 != null) & (!(obj2 instanceof f))) {
                return e(obj2);
            }
            h hVar = this.f6303y;
            h hVar2 = h.f6294c;
            if (hVar != hVar2) {
                h hVar3 = new h();
                do {
                    Q6.d dVar = f6298B;
                    dVar.g0(hVar3, hVar);
                    if (dVar.h(this, hVar, hVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f6301w;
                            } else {
                                i(hVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof f))));
                        return e(obj);
                    }
                    hVar = this.f6303y;
                } while (hVar != hVar2);
            }
            return e(this.f6301w);
        }
        throw new InterruptedException();
    }
}
