package C6;

import R4.n;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p149u6.AbstractC0798x;
import p149u6.C0782g;

/* JADX INFO: loaded from: classes.dex */
public final class d extends h implements a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f389g = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "owner");
    private volatile Object owner;

    public d(boolean z5) {
        super(z5 ? 1 : 0);
        this.owner = z5 ? null : e.f390a;
    }

    public final boolean c() {
        return Math.max(h.f396f.get(this), 0) == 0;
    }

    public final Object d(X4.c cVar) {
        boolean zE = e(null);
        n nVar = n.f5099a;
        if (zE) {
            return nVar;
        }
        C0782g c0782gK = AbstractC0798x.k(T1.f.t(cVar));
        try {
            a(new c(this, c0782gK));
            Object objU = c0782gK.u();
            W4.a aVar = W4.a.f6517w;
            if (objU != aVar) {
                objU = nVar;
            }
            return objU == aVar ? objU : nVar;
        } catch (Throwable th) {
            c0782gK.C();
            throw th;
        }
    }

    public final boolean e(Object obj) {
        int i8;
        char c5;
        char c8;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h.f396f;
            int i9 = atomicIntegerFieldUpdater.get(this);
            if (i9 > 1) {
                do {
                    i8 = atomicIntegerFieldUpdater.get(this);
                    if (i8 <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i8, 1));
            } else {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f389g;
                if (i9 <= 0) {
                    if (obj != null) {
                        while (true) {
                            if (!c()) {
                                c8 = 0;
                                break;
                            }
                            Object obj2 = atomicReferenceFieldUpdater.get(this);
                            if (obj2 != e.f390a) {
                                if (obj2 != obj) {
                                    c8 = 2;
                                    break;
                                }
                                c8 = 1;
                                break;
                            }
                        }
                        if (c8 == 1) {
                            c5 = 2;
                            break;
                        }
                        if (c8 != 2) {
                        }
                    }
                    c5 = 1;
                    break;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i9, i9 - 1)) {
                    atomicReferenceFieldUpdater.set(this, obj);
                    c5 = 0;
                    break;
                }
            }
        }
        if (c5 == 0) {
            return true;
        }
        if (c5 == 1) {
            return false;
        }
        if (c5 != 2) {
            throw new IllegalStateException("unexpected");
        }
        throw new IllegalStateException(("This mutex is already locked by the specified owner: " + obj).toString());
    }

    public final void f(Object obj) {
        while (c()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f389g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            M2.g gVar = e.f390a;
            if (obj2 != gVar) {
                if (obj2 != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, gVar)) {
                        b();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + AbstractC0798x.j(this) + "[isLocked=" + c() + ",owner=" + f389g.get(this) + ']';
    }
}
