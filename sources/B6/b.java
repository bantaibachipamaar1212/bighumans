package B6;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import p149u6.AbstractC0798x;
import p183z6.r;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Executor, Closeable {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f278D = AtomicLongFieldUpdater.newUpdater(b.class, "parkedWorkersStack");

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f279E = AtomicLongFieldUpdater.newUpdater(b.class, "controlState");
    public static final AtomicIntegerFieldUpdater F = AtomicIntegerFieldUpdater.newUpdater(b.class, "_isTerminated");

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final M2.g f280G = new M2.g(4, "NOT_IN_STACK", false);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final e f281A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final e f282B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final r f283C;
    private volatile int _isTerminated;
    private volatile long controlState;
    private volatile long parkedWorkersStack;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f284w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f285x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f286y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f287z;

    public b(int i8, int i9, long j2, String str) {
        this.f284w = i8;
        this.f285x = i9;
        this.f286y = j2;
        this.f287z = str;
        if (i8 < 1) {
            throw new IllegalArgumentException(p001a0.a.l(i8, "Core pool size ", " should be at least 1").toString());
        }
        if (i9 < i8) {
            throw new IllegalArgumentException(p001a0.a.j(i9, i8, "Max pool size ", " should be greater than or equals to core pool size ").toString());
        }
        if (i9 > 2097150) {
            throw new IllegalArgumentException(p001a0.a.l(i9, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j2 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j2 + " must be positive").toString());
        }
        this.f281A = new e();
        this.f282B = new e();
        this.f283C = new r((i8 + 1) * 2);
        this.controlState = ((long) i8) << 42;
        this._isTerminated = 0;
    }

    public static /* synthetic */ void d(b bVar, Runnable runnable, boolean z5, int i8) {
        A3.c cVar = j.f301g;
        if ((i8 & 4) != 0) {
            z5 = false;
        }
        bVar.c(runnable, cVar, z5);
    }

    public final int a() {
        synchronized (this.f283C) {
            try {
                if (F.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f279E;
                long j2 = atomicLongFieldUpdater.get(this);
                int i8 = (int) (j2 & 2097151);
                int i9 = i8 - ((int) ((j2 & 4398044413952L) >> 21));
                if (i9 < 0) {
                    i9 = 0;
                }
                if (i9 >= this.f284w) {
                    return 0;
                }
                if (i8 >= this.f285x) {
                    return 0;
                }
                int i10 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i10 <= 0 || this.f283C.b(i10) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                a aVar = new a(this, i10);
                this.f283C.c(i10, aVar);
                if (i10 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i11 = i9 + 1;
                aVar.start();
                return i11;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(Runnable runnable, A3.c cVar, boolean z5) {
        h iVar;
        int i8;
        j.f300f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof h) {
            iVar = (h) runnable;
            iVar.f293w = jNanoTime;
            iVar.f294x = cVar;
        } else {
            iVar = new i(runnable, jNanoTime, cVar);
        }
        boolean z7 = false;
        boolean z8 = iVar.f294x.f43w == 1;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f279E;
        long jAddAndGet = z8 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
        if (aVar == null || !p033e5.i.a(aVar.f273D, this)) {
            aVar = null;
        }
        if (aVar != null && (i8 = aVar.f276y) != 5 && (iVar.f294x.f43w != 0 || i8 != 2)) {
            aVar.f272C = true;
            l lVar = aVar.f274w;
            if (z5) {
                iVar = lVar.a(iVar);
            } else {
                lVar.getClass();
                h hVar = (h) l.f304b.getAndSet(lVar, iVar);
                iVar = hVar == null ? null : lVar.a(hVar);
            }
        }
        if (iVar != null) {
            if (!(iVar.f294x.f43w == 1 ? this.f282B.a(iVar) : this.f281A.a(iVar))) {
                throw new RejectedExecutionException(p068j6.f.i(new StringBuilder(), this.f287z, " was terminated"));
            }
        }
        if (z5 && aVar != null) {
            z7 = true;
        }
        if (z8) {
            if (z7 || l() || k(jAddAndGet)) {
                return;
            }
            l();
            return;
        }
        if (z7 || l() || k(atomicLongFieldUpdater.get(this))) {
            return;
        }
        l();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i8;
        h hVarA;
        if (F.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
            if (aVar == null || !p033e5.i.a(aVar.f273D, this)) {
                aVar = null;
            }
            synchronized (this.f283C) {
                i8 = (int) (f279E.get(this) & 2097151);
            }
            if (1 <= i8) {
                int i9 = 1;
                while (true) {
                    Object objB = this.f283C.b(i9);
                    p033e5.i.b(objB);
                    a aVar2 = (a) objB;
                    if (aVar2 != aVar) {
                        while (aVar2.isAlive()) {
                            LockSupport.unpark(aVar2);
                            aVar2.join(10000L);
                        }
                        l lVar = aVar2.f274w;
                        e eVar = this.f282B;
                        lVar.getClass();
                        h hVar = (h) l.f304b.getAndSet(lVar, null);
                        if (hVar != null) {
                            eVar.a(hVar);
                        }
                        while (true) {
                            h hVarB = lVar.b();
                            if (hVarB == null) {
                                break;
                            } else {
                                eVar.a(hVarB);
                            }
                        }
                    }
                    if (i9 == i8) {
                        break;
                    } else {
                        i9++;
                    }
                }
            }
            this.f282B.b();
            this.f281A.b();
            while (true) {
                if (aVar != null) {
                    hVarA = aVar.a(true);
                    if (hVarA == null) {
                        hVarA = (h) this.f281A.d();
                        if (hVarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    hVarA = (h) this.f281A.d();
                    if (hVarA == null && (hVarA = (h) this.f282B.d()) == null) {
                        break;
                    }
                }
                try {
                    hVarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (aVar != null) {
                aVar.h(5);
            }
            f278D.set(this, 0L);
            f279E.set(this, 0L);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        d(this, runnable, false, 6);
    }

    public final void j(a aVar, int i8, int i9) {
        while (true) {
            long j2 = f278D.get(this);
            int i10 = (int) (2097151 & j2);
            long j7 = (2097152 + j2) & (-2097152);
            if (i10 == i8) {
                if (i9 == 0) {
                    Object objC = aVar.c();
                    while (true) {
                        if (objC == f280G) {
                            i10 = -1;
                            break;
                        }
                        if (objC == null) {
                            i10 = 0;
                            break;
                        }
                        a aVar2 = (a) objC;
                        int iB = aVar2.b();
                        if (iB != 0) {
                            i10 = iB;
                            break;
                        }
                        objC = aVar2.c();
                    }
                } else {
                    i10 = i9;
                }
            }
            if (i10 >= 0) {
                if (f278D.compareAndSet(this, j2, ((long) i10) | j7)) {
                    return;
                }
            }
        }
    }

    public final boolean k(long j2) {
        int i8 = ((int) (2097151 & j2)) - ((int) ((j2 & 4398044413952L) >> 21));
        if (i8 < 0) {
            i8 = 0;
        }
        int i9 = this.f284w;
        if (i8 < i9) {
            int iA = a();
            if (iA == 1 && i9 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean l() {
        M2.g gVar;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f278D;
            long j2 = atomicLongFieldUpdater.get(this);
            a aVar = (a) this.f283C.b((int) (2097151 & j2));
            if (aVar == null) {
                aVar = null;
            } else {
                long j7 = (2097152 + j2) & (-2097152);
                Object objC = aVar.c();
                while (true) {
                    gVar = f280G;
                    if (objC == gVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    a aVar2 = (a) objC;
                    iB = aVar2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = aVar2.c();
                }
                if (iB >= 0 && atomicLongFieldUpdater.compareAndSet(this, j2, j7 | ((long) iB))) {
                    aVar.g(gVar);
                }
            }
            if (aVar == null) {
                return false;
            }
            if (a.f269E.compareAndSet(aVar, -1, 0)) {
                LockSupport.unpark(aVar);
                return true;
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        r rVar = this.f283C;
        int iA = rVar.a();
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 1; i13 < iA; i13++) {
            a aVar = (a) rVar.b(i13);
            if (aVar != null) {
                l lVar = aVar.f274w;
                lVar.getClass();
                int i14 = l.f304b.get(lVar) != null ? (l.f305c.get(lVar) - l.d.get(lVar)) + 1 : l.f305c.get(lVar) - l.d.get(lVar);
                int iC = H.i.c(aVar.f276y);
                if (iC == 0) {
                    i8++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i14);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iC == 1) {
                    i9++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i14);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iC == 2) {
                    i10++;
                } else if (iC == 3) {
                    i11++;
                    if (i14 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i14);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else if (iC == 4) {
                    i12++;
                }
            }
        }
        long j2 = f279E.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f287z);
        sb4.append('@');
        sb4.append(AbstractC0798x.j(this));
        sb4.append("[Pool Size {core = ");
        int i15 = this.f284w;
        sb4.append(i15);
        sb4.append(", max = ");
        sb4.append(this.f285x);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i8);
        sb4.append(", blocking = ");
        sb4.append(i9);
        sb4.append(", parked = ");
        sb4.append(i10);
        sb4.append(", dormant = ");
        sb4.append(i11);
        sb4.append(", terminated = ");
        sb4.append(i12);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f281A.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f282B.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j2));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j2) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i15 - ((int) ((j2 & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
