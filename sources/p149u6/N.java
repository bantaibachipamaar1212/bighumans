package p149u6;

import M2.g;
import S4.h;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import p033e5.i;
import p183z6.n;
import p183z6.x;

/* JADX INFO: loaded from: classes.dex */
public abstract class N extends O implements B {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f14609C = AtomicReferenceFieldUpdater.newUpdater(N.class, Object.class, "_queue");

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f14610D = AtomicReferenceFieldUpdater.newUpdater(N.class, Object.class, "_delayed");

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f14611E = AtomicIntegerFieldUpdater.newUpdater(N.class, "_isCompleted");
    private volatile Object _delayed;
    private volatile int _isCompleted = 0;
    private volatile Object _queue;

    /* JADX WARN: Code duplicated, block: B:102:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e8 A[Catch: all -> 0x00fc, TRY_LEAVE, TryCatch #0 {, blocks: (B:85:0x00e4, B:87:0x00e8), top: B:102:0x00e4 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fa  */
    @Override // p149u6.O
    public final long D() {
        Runnable runnable;
        M m7;
        L l7;
        long jNanoTime;
        L lB;
        if (E()) {
            return 0L;
        }
        M m8 = (M) f14610D.get(this);
        if (m8 != null && x.f16052b.get(m8) != 0) {
            long jNanoTime2 = System.nanoTime();
            do {
                synchronized (m8) {
                    try {
                        L[] lArr = m8.f16053a;
                        L l8 = lArr != null ? lArr[0] : null;
                        if (l8 == null) {
                            lB = null;
                        } else {
                            lB = ((jNanoTime2 - l8.f14606w) > 0L ? 1 : ((jNanoTime2 - l8.f14606w) == 0L ? 0 : -1)) >= 0 ? H(l8) : false ? m8.b(0) : null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } while (lB != null);
        }
        loop1: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14609C;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj != null) {
                if (obj instanceof n) {
                    n nVar = (n) obj;
                    Object objD = nVar.d();
                    if (objD != n.f16037g) {
                        runnable = (Runnable) objD;
                        break;
                    }
                    n nVarC = nVar.c();
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, nVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                    }
                } else if (obj != AbstractC0798x.f14680c) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                            runnable = (Runnable) obj;
                            break loop1;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                }
            }
            runnable = null;
            break;
        }
        if (runnable != null) {
            runnable.run();
            return 0L;
        }
        h hVar = this.f14613A;
        if (((hVar == null || hVar.isEmpty()) ? Long.MAX_VALUE : 0L) == 0) {
            return 0L;
        }
        Object obj2 = f14609C.get(this);
        if (obj2 == null) {
            m7 = (M) f14610D.get(this);
            if (m7 != null) {
                synchronized (m7) {
                    L[] lArr2 = m7.f16053a;
                    l7 = lArr2 != null ? lArr2[0] : null;
                }
                if (l7 != null) {
                    jNanoTime = l7.f14606w - System.nanoTime();
                    if (jNanoTime < 0) {
                        return 0L;
                    }
                    return jNanoTime;
                }
            }
        } else if (obj2 instanceof n) {
            long j2 = n.f16036f.get((n) obj2);
            if (!(((int) (1073741823 & j2)) == ((int) ((j2 & 1152921503533105152L) >> 30)))) {
                return 0L;
            }
            m7 = (M) f14610D.get(this);
            if (m7 != null) {
                synchronized (m7) {
                    L[] lArr3 = m7.f16053a;
                    if (lArr3 != null) {
                    }
                    if (l7 != null) {
                        jNanoTime = l7.f14606w - System.nanoTime();
                        if (jNanoTime < 0) {
                            return 0L;
                        }
                        return jNanoTime;
                    }
                }
            }
        } else if (obj2 != AbstractC0798x.f14680c) {
            return 0L;
        }
        return Long.MAX_VALUE;
    }

    public void G(Runnable runnable) {
        if (!H(runnable)) {
            RunnableC0799y.F.G(runnable);
            return;
        }
        Thread threadA = A();
        if (Thread.currentThread() != threadA) {
            LockSupport.unpark(threadA);
        }
    }

    public final boolean H(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14609C;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (f14611E.get(this) != 0) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof n)) {
                if (obj == AbstractC0798x.f14680c) {
                    return false;
                }
                n nVar = new n(8, true);
                nVar.a((Runnable) obj);
                nVar.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, nVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            n nVar2 = (n) obj;
            int iA = nVar2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                n nVarC = nVar2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, nVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public final boolean I() {
        h hVar = this.f14613A;
        if (!(hVar != null ? hVar.isEmpty() : true)) {
            return false;
        }
        M m7 = (M) f14610D.get(this);
        if (m7 != null && x.f16052b.get(m7) != 0) {
            return false;
        }
        Object obj = f14609C.get(this);
        if (obj == null) {
            return true;
        }
        if (obj instanceof n) {
            long j2 = n.f16036f.get((n) obj);
            if (((int) (1073741823 & j2)) == ((int) ((j2 & 1152921503533105152L) >> 30))) {
                return true;
            }
        } else if (obj == AbstractC0798x.f14680c) {
            return true;
        }
        return false;
    }

    public final void J(long j2, L l7) {
        int iA;
        Thread threadA;
        boolean z5 = f14611E.get(this) != 0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14610D;
        L l8 = null;
        if (z5) {
            iA = 1;
        } else {
            M m7 = (M) atomicReferenceFieldUpdater.get(this);
            if (m7 == null) {
                M m8 = new M();
                m8.f14608c = j2;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, m8) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                i.b(obj);
                m7 = (M) obj;
            }
            iA = l7.a(j2, m7, this);
        }
        if (iA != 0) {
            if (iA == 1) {
                F(j2, l7);
                return;
            } else {
                if (iA != 2) {
                    throw new IllegalStateException("unexpected result");
                }
                return;
            }
        }
        M m9 = (M) atomicReferenceFieldUpdater.get(this);
        if (m9 != null) {
            synchronized (m9) {
                L[] lArr = m9.f16053a;
                l8 = lArr != null ? lArr[0] : null;
            }
        }
        if (l8 != l7 || Thread.currentThread() == (threadA = A())) {
            return;
        }
        LockSupport.unpark(threadA);
    }

    @Override // p149u6.B
    public final void d(long j2, C0782g c0782g) {
        long j7 = 0;
        if (j2 > 0) {
            j7 = j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2;
        }
        if (j7 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            J j8 = new J(this, j7 + jNanoTime, c0782g);
            J(jNanoTime, j8);
            c0782g.x(new C0780e(1, j8));
        }
    }

    @Override // p149u6.B
    public G q(long j2, p0 p0Var, V4.i iVar) {
        return AbstractC0798x.n(j2, p0Var, iVar);
    }

    @Override // p149u6.O
    public void shutdown() {
        L lB;
        n0.f14658a.set(null);
        f14611E.set(this, 1);
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14609C;
            Object obj = atomicReferenceFieldUpdater.get(this);
            g gVar = AbstractC0798x.f14680c;
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, gVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof n) {
                ((n) obj).b();
                break;
            } else {
                if (obj == gVar) {
                    break;
                }
                n nVar = new n(8, true);
                nVar.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, nVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (D() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            M m7 = (M) f14610D.get(this);
            if (m7 == null) {
                return;
            }
            synchronized (m7) {
                lB = x.f16052b.get(m7) > 0 ? m7.b(0) : null;
            }
            if (lB == null) {
                return;
            } else {
                F(jNanoTime, lB);
            }
        }
    }

    @Override // p149u6.AbstractC0794t
    public final void v(V4.i iVar, Runnable runnable) {
        G(runnable);
    }
}
