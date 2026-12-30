package B6;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import p033e5.t;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Thread {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f269E = AtomicIntegerFieldUpdater.newUpdater(a.class, "workerCtl");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f270A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f271B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f272C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ b f273D;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final l f274w;
    private volatile int workerCtl;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final t f275x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f276y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f277z;

    public a(b bVar, int i8) {
        this.f273D = bVar;
        setDaemon(true);
        this.f274w = new l();
        this.f275x = new t();
        this.f276y = 4;
        this.nextParkedWorker = b.f280G;
        p046g5.d.f10778w.getClass();
        this.f271B = p046g5.d.f10779x.a().nextInt();
        f(i8);
    }

    public final h a(boolean z5) {
        h hVarE;
        h hVarE2;
        b bVar;
        long j2;
        int i8 = this.f276y;
        h hVar = null;
        l lVar = this.f274w;
        b bVar2 = this.f273D;
        if (i8 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b.f279E;
            do {
                bVar = this.f273D;
                j2 = atomicLongFieldUpdater.get(bVar);
                if (((int) ((9223367638808264704L & j2) >> 42)) == 0) {
                    lVar.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l.f304b;
                        h hVar2 = (h) atomicReferenceFieldUpdater.get(lVar);
                        if (hVar2 == null || hVar2.f294x.f43w != 1) {
                            int i9 = l.d.get(lVar);
                            int i10 = l.f305c.get(lVar);
                            while (i9 != i10 && l.f306e.get(lVar) != 0) {
                                i10--;
                                h hVarC = lVar.c(i10, true);
                                if (hVarC != null) {
                                    hVar = hVarC;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(lVar, hVar2, null)) {
                                hVar = hVar2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(lVar) == hVar2);
                    }
                    if (hVar != null) {
                        return hVar;
                    }
                    h hVar3 = (h) bVar2.f282B.d();
                    return hVar3 == null ? i(1) : hVar3;
                }
            } while (!b.f279E.compareAndSet(bVar, j2, j2 - 4398046511104L));
            this.f276y = 1;
        }
        if (z5) {
            boolean z7 = d(bVar2.f284w * 2) == 0;
            if (z7 && (hVarE2 = e()) != null) {
                return hVarE2;
            }
            lVar.getClass();
            h hVarB = (h) l.f304b.getAndSet(lVar, null);
            if (hVarB == null) {
                hVarB = lVar.b();
            }
            if (hVarB != null) {
                return hVarB;
            }
            if (!z7 && (hVarE = e()) != null) {
                return hVarE;
            }
        } else {
            h hVarE3 = e();
            if (hVarE3 != null) {
                return hVarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i8) {
        int i9 = this.f271B;
        int i10 = i9 ^ (i9 << 13);
        int i11 = i10 ^ (i10 >> 17);
        int i12 = i11 ^ (i11 << 5);
        this.f271B = i12;
        int i13 = i8 - 1;
        return (i13 & i8) == 0 ? i12 & i13 : (i12 & Integer.MAX_VALUE) % i8;
    }

    public final h e() {
        int iD = d(2);
        b bVar = this.f273D;
        if (iD == 0) {
            h hVar = (h) bVar.f281A.d();
            return hVar != null ? hVar : (h) bVar.f282B.d();
        }
        h hVar2 = (h) bVar.f282B.d();
        return hVar2 != null ? hVar2 : (h) bVar.f281A.d();
    }

    public final void f(int i8) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f273D.f287z);
        sb.append("-worker-");
        sb.append(i8 == 0 ? "TERMINATED" : String.valueOf(i8));
        setName(sb.toString());
        this.indexInArray = i8;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(int i8) {
        int i9 = this.f276y;
        boolean z5 = i9 == 1;
        if (z5) {
            b.f279E.addAndGet(this.f273D, 4398046511104L);
        }
        if (i9 != i8) {
            this.f276y = i8;
        }
        return z5;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00df A[SYNTHETIC] */
    public final h i(int i8) {
        int i9;
        h hVarC;
        long j2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b.f279E;
        b bVar = this.f273D;
        int i10 = (int) (atomicLongFieldUpdater.get(bVar) & 2097151);
        h hVar = null;
        if (i10 < 2) {
            return null;
        }
        int iD = d(i10);
        int i11 = 0;
        long jMin = Long.MAX_VALUE;
        while (i11 < i10) {
            int i12 = iD + 1;
            if (i12 > i10) {
                i12 = 1;
            }
            a aVar = (a) bVar.f283C.b(i12);
            if (aVar == null || aVar == this) {
                i9 = i12;
            } else {
                l lVar = aVar.f274w;
                if (i8 != 3) {
                    lVar.getClass();
                    int i13 = l.d.get(lVar);
                    int i14 = l.f305c.get(lVar);
                    boolean z5 = i8 == 1;
                    while (true) {
                        if (i13 != i14 && (!z5 || l.f306e.get(lVar) != 0)) {
                            int i15 = i13 + 1;
                            hVarC = lVar.c(i13, z5);
                            if (hVarC != null) {
                                break;
                            }
                            i13 = i15;
                        } else {
                            hVarC = hVar;
                            break;
                        }
                    }
                } else {
                    hVarC = lVar.b();
                }
                t tVar = this.f275x;
                if (hVarC != null) {
                    tVar.f10225w = hVarC;
                    i9 = i12;
                } else {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l.f304b;
                        h hVar2 = (h) atomicReferenceFieldUpdater.get(lVar);
                        if (hVar2 != null) {
                            if (((hVar2.f294x.f43w == 1 ? 1 : 2) & i8) != 0) {
                                j.f300f.getClass();
                                i9 = i12;
                                long jNanoTime = System.nanoTime() - hVar2.f293w;
                                long j7 = j.f297b;
                                if (jNanoTime < j7) {
                                    j2 = j7 - jNanoTime;
                                    hVar = null;
                                    break;
                                }
                                while (true) {
                                    hVar = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(lVar, hVar2, null)) {
                                        tVar.f10225w = hVar2;
                                    } else if (atomicReferenceFieldUpdater.get(lVar) != hVar2) {
                                        i12 = i9;
                                        hVar = null;
                                    }
                                }
                            }
                        }
                        i9 = i12;
                        j2 = -2;
                        break;
                    }
                    if (j2 == -1) {
                        h hVar3 = (h) tVar.f10225w;
                        tVar.f10225w = hVar;
                        return hVar3;
                    }
                    if (j2 > 0) {
                        jMin = Math.min(jMin, j2);
                    }
                }
                j2 = -1;
                if (j2 == -1) {
                    h hVar4 = (h) tVar.f10225w;
                    tVar.f10225w = hVar;
                    return hVar4;
                }
                if (j2 > 0) {
                    jMin = Math.min(jMin, j2);
                }
            }
            i11++;
            iD = i9;
            hVar = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.f270A = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        int i8;
        loop0: while (true) {
            boolean z5 = false;
            while (true) {
                b bVar = this.f273D;
                bVar.getClass();
                int i9 = 5;
                if (b.F.get(bVar) != 0 || this.f276y == 5) {
                    break loop0;
                }
                h hVarA = a(this.f272C);
                int i10 = 3;
                if (hVarA == null) {
                    this.f272C = false;
                    if (this.f270A == 0) {
                        Object obj = this.nextParkedWorker;
                        M2.g gVar = b.f280G;
                        if (obj != gVar) {
                            f269E.set(this, -1);
                            while (this.nextParkedWorker != b.f280G) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f269E;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                b bVar2 = this.f273D;
                                bVar2.getClass();
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = b.F;
                                if (atomicIntegerFieldUpdater2.get(bVar2) != 0 || this.f276y == i9) {
                                    break;
                                }
                                h(i10);
                                Thread.interrupted();
                                if (this.f277z == 0) {
                                    this.f277z = System.nanoTime() + this.f273D.f286y;
                                }
                                LockSupport.parkNanos(this.f273D.f286y);
                                if (System.nanoTime() - this.f277z >= 0) {
                                    this.f277z = 0L;
                                    b bVar3 = this.f273D;
                                    synchronized (bVar3.f283C) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(bVar3) != 0)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = b.f279E;
                                                if (((int) (atomicLongFieldUpdater2.get(bVar3) & 2097151)) > bVar3.f284w) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i11 = this.indexInArray;
                                                        f(0);
                                                        bVar3.j(this, i11, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater2.getAndDecrement(bVar3) & 2097151);
                                                        if (andDecrement != i11) {
                                                            Object objB = bVar3.f283C.b(andDecrement);
                                                            p033e5.i.b(objB);
                                                            a aVar = (a) objB;
                                                            bVar3.f283C.c(i11, aVar);
                                                            aVar.f(i11);
                                                            bVar3.j(aVar, andDecrement, i11);
                                                        }
                                                        bVar3.f283C.c(andDecrement, null);
                                                        this.f276y = 5;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                i9 = 5;
                                i10 = 3;
                            }
                        } else {
                            b bVar4 = this.f273D;
                            bVar4.getClass();
                            if (this.nextParkedWorker == gVar) {
                                do {
                                    atomicLongFieldUpdater = b.f278D;
                                    j2 = atomicLongFieldUpdater.get(bVar4);
                                    i8 = this.indexInArray;
                                    this.nextParkedWorker = bVar4.f283C.b((int) (j2 & 2097151));
                                } while (!atomicLongFieldUpdater.compareAndSet(bVar4, j2, ((j2 + 2097152) & (-2097152)) | ((long) i8)));
                            }
                        }
                    } else {
                        if (z5) {
                            h(3);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.f270A);
                            this.f270A = 0L;
                            break;
                        }
                        z5 = true;
                    }
                } else {
                    this.f270A = 0L;
                    int i12 = hVarA.f294x.f43w;
                    this.f277z = 0L;
                    if (this.f276y == 3) {
                        this.f276y = 2;
                    }
                    b bVar5 = this.f273D;
                    if (i12 != 0 && h(2) && !bVar5.l() && !bVar5.k(b.f279E.get(bVar5))) {
                        bVar5.l();
                    }
                    bVar5.getClass();
                    try {
                        hVarA.run();
                    } catch (Throwable th2) {
                        Thread threadCurrentThread = Thread.currentThread();
                        threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th2);
                    }
                    if (i12 != 0) {
                        b.f279E.addAndGet(bVar5, -2097152L);
                        if (this.f276y == 5) {
                            break;
                        }
                        this.f276y = 4;
                        break;
                    }
                    break;
                }
            }
        }
        h(5);
    }
}
