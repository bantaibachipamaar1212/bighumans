package p183z6;

import M2.g;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f16035e = AtomicReferenceFieldUpdater.newUpdater(n.class, Object.class, "_next");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f16036f = AtomicLongFieldUpdater.newUpdater(n.class, "_state");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final g f16037g = new g(4, "REMOVE_FROZEN", false);
    private volatile Object _next;
    private volatile long _state;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f16039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16040c;
    public final AtomicReferenceArray d;

    public n(int i8, boolean z5) {
        this.f16038a = i8;
        this.f16039b = z5;
        int i9 = i8 - 1;
        this.f16040c = i9;
        this.d = new AtomicReferenceArray(i8);
        if (i9 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i8 & i9) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final int a(Runnable runnable) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f16036f;
            long j2 = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j2) != 0) {
                return (j2 & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i8 = (int) (1073741823 & j2);
            int i9 = (int) ((1152921503533105152L & j2) >> 30);
            int i10 = this.f16040c;
            if (((i9 + 2) & i10) == (i8 & i10)) {
                return 1;
            }
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (!this.f16039b && atomicReferenceArray.get(i9 & i10) != null) {
                int i11 = this.f16038a;
                if (i11 < 1024 || ((i9 - i8) & 1073741823) > (i11 >> 1)) {
                    return 1;
                }
            } else if (atomicLongFieldUpdater.compareAndSet(this, j2, ((-1152921503533105153L) & j2) | (((long) ((i9 + 1) & 1073741823)) << 30))) {
                atomicReferenceArray.set(i9 & i10, runnable);
                n nVarC = this;
                while (true) {
                    if ((atomicLongFieldUpdater.get(nVarC) & 1152921504606846976L) == 0) {
                        return 0;
                    }
                    nVarC = nVarC.c();
                    AtomicReferenceArray atomicReferenceArray2 = nVarC.d;
                    int i12 = nVarC.f16040c & i9;
                    Object obj = atomicReferenceArray2.get(i12);
                    if ((obj instanceof m) && ((m) obj).f16034a == i9) {
                        atomicReferenceArray2.set(i12, runnable);
                    } else {
                        nVarC = null;
                    }
                    if (nVarC == null) {
                        return 0;
                    }
                }
            }
        }
    }

    public final boolean b() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        do {
            atomicLongFieldUpdater = f16036f;
            j2 = atomicLongFieldUpdater.get(this);
            if ((j2 & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j2) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j2, 2305843009213693952L | j2));
        return true;
    }

    public final n c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        while (true) {
            atomicLongFieldUpdater = f16036f;
            j2 = atomicLongFieldUpdater.get(this);
            if ((j2 & 1152921504606846976L) != 0) {
                break;
            }
            long j7 = j2 | 1152921504606846976L;
            if (atomicLongFieldUpdater.compareAndSet(this, j2, j7)) {
                j2 = j7;
                break;
            }
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f16035e;
            n nVar = (n) atomicReferenceFieldUpdater.get(this);
            if (nVar != null) {
                return nVar;
            }
            n nVar2 = new n(this.f16038a * 2, this.f16039b);
            int i8 = (int) (1073741823 & j2);
            int i9 = (int) ((1152921503533105152L & j2) >> 30);
            while (true) {
                int i10 = this.f16040c;
                int i11 = i8 & i10;
                if (i11 == (i10 & i9)) {
                    break;
                }
                Object mVar = this.d.get(i11);
                if (mVar == null) {
                    mVar = new m(i8);
                }
                nVar2.d.set(nVar2.f16040c & i8, mVar);
                i8++;
            }
            atomicLongFieldUpdater.set(nVar2, (-1152921504606846977L) & j2);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, nVar2) && atomicReferenceFieldUpdater.get(this) == null) {
            }
        }
    }

    public final Object d() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f16036f;
            long j2 = atomicLongFieldUpdater.get(this);
            if ((j2 & 1152921504606846976L) != 0) {
                return f16037g;
            }
            int i8 = (int) (j2 & 1073741823);
            int i9 = this.f16040c;
            int i10 = i8 & i9;
            if ((((int) ((1152921503533105152L & j2) >> 30)) & i9) == i10) {
                return null;
            }
            AtomicReferenceArray atomicReferenceArray = this.d;
            Object obj = atomicReferenceArray.get(i10);
            boolean z5 = this.f16039b;
            if (obj == null) {
                if (z5) {
                    return null;
                }
            } else {
                if (obj instanceof m) {
                    return null;
                }
                long j7 = (i8 + 1) & 1073741823;
                if (atomicLongFieldUpdater.compareAndSet(this, j2, (j2 & (-1073741824)) | j7)) {
                    atomicReferenceArray.set(i10, null);
                    return obj;
                }
                if (z5) {
                    n nVarC = this;
                    while (true) {
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f16036f;
                        long j8 = atomicLongFieldUpdater2.get(nVarC);
                        int i11 = (int) (j8 & 1073741823);
                        if ((j8 & 1152921504606846976L) != 0) {
                            nVarC = nVarC.c();
                        } else {
                            if (atomicLongFieldUpdater2.compareAndSet(nVarC, j8, (j8 & (-1073741824)) | j7)) {
                                nVarC.d.set(nVarC.f16040c & i11, null);
                                nVarC = null;
                            } else {
                                continue;
                            }
                        }
                        if (nVarC == null) {
                            return obj;
                        }
                    }
                }
            }
        }
    }
}
