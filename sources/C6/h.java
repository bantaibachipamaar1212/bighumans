package C6;

import B5.C0014d;
import R4.n;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p149u6.InterfaceC0781f;
import p183z6.t;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f393b = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "head");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f394c = AtomicLongFieldUpdater.newUpdater(h.class, "deqIdx");
    public static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "tail");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f395e = AtomicLongFieldUpdater.newUpdater(h.class, "enqIdx");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f396f = AtomicIntegerFieldUpdater.newUpdater(h.class, "_availablePermits");
    private volatile int _availablePermits;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0014d f397a;
    private volatile long deqIdx;
    private volatile long enqIdx;
    private volatile Object head;
    private volatile Object tail;

    public h(int i8) {
        if (i8 < 0 || i8 > 1) {
            throw new IllegalArgumentException("The number of acquired permits should be in 0..1".toString());
        }
        j jVar = new j(0L, null, 2);
        this.head = jVar;
        this.tail = jVar;
        this._availablePermits = 1 - i8;
        this.f397a = new C0014d(2, this);
    }

    public final void a(c cVar) {
        Object objB;
        f fVar;
        long j2;
        while (true) {
            int andDecrement = f396f.getAndDecrement(this);
            if (andDecrement <= 1) {
                Object obj = n.f5099a;
                p026d5.b bVar = this.f397a;
                if (andDecrement > 0) {
                    cVar.m(obj, bVar);
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
                j jVar = (j) atomicReferenceFieldUpdater.get(this);
                long andIncrement = f395e.getAndIncrement(this);
                f fVar2 = f.f391E;
                long j7 = andIncrement / ((long) i.f402f);
                while (true) {
                    objB = p183z6.a.b(jVar, j7, fVar2);
                    if (p183z6.a.e(objB)) {
                        break;
                    }
                    t tVarC = p183z6.a.c(objB);
                    while (true) {
                        t tVar = (t) atomicReferenceFieldUpdater.get(this);
                        fVar = fVar2;
                        j2 = j7;
                        if (tVar.f16045y >= tVarC.f16045y) {
                            break;
                        }
                        if (!tVarC.i()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, tVar, tVarC)) {
                                if (!tVar.e()) {
                                    break;
                                }
                                tVar.d();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == tVar);
                        if (tVarC.e()) {
                            tVarC.d();
                        }
                        fVar2 = fVar;
                        j7 = j2;
                    }
                    fVar2 = fVar;
                    j7 = j2;
                }
                j jVar2 = (j) p183z6.a.c(objB);
                int i8 = (int) (andIncrement % ((long) i.f402f));
                AtomicReferenceArray atomicReferenceArray = jVar2.f403A;
                while (true) {
                    if (atomicReferenceArray.compareAndSet(i8, null, cVar)) {
                        cVar.a(jVar2, i8);
                        return;
                    } else if (atomicReferenceArray.get(i8) != null) {
                        M2.g gVar = i.f399b;
                        M2.g gVar2 = i.f400c;
                        do {
                            if (atomicReferenceArray.compareAndSet(i8, gVar, gVar2)) {
                                cVar.m(obj, bVar);
                                return;
                            }
                        } while (atomicReferenceArray.get(i8) == gVar);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    public final void b() {
        boolean z5;
        int i8;
        Object objB;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f396f;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            z5 = true;
            if (andIncrement >= 1) {
                do {
                    i8 = atomicIntegerFieldUpdater.get(this);
                    if (i8 <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i8, 1));
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f393b;
            j jVar = (j) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = f394c.getAndIncrement(this);
            long j2 = andIncrement2 / ((long) i.f402f);
            g gVar = g.f392E;
            while (true) {
                objB = p183z6.a.b(jVar, j2, gVar);
                if (!p183z6.a.e(objB)) {
                    t tVarC = p183z6.a.c(objB);
                    while (true) {
                        t tVar = (t) atomicReferenceFieldUpdater.get(this);
                        if (tVar.f16045y >= tVarC.f16045y) {
                            break;
                        }
                        if (!tVarC.i()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, tVar, tVarC)) {
                                if (!tVar.e()) {
                                    break;
                                }
                                tVar.d();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == tVar);
                        if (tVarC.e()) {
                            tVarC.d();
                        }
                    }
                } else {
                    break;
                }
            }
            j jVar2 = (j) p183z6.a.c(objB);
            jVar2.a();
            boolean z7 = false;
            if (jVar2.f16045y > j2) {
                z5 = false;
            } else {
                int i9 = (int) (andIncrement2 % ((long) i.f402f));
                M2.g gVar2 = i.f399b;
                AtomicReferenceArray atomicReferenceArray = jVar2.f403A;
                Object andSet = atomicReferenceArray.getAndSet(i9, gVar2);
                if (andSet == null) {
                    int i10 = i.f398a;
                    int i11 = 0;
                    while (true) {
                        if (i11 >= i10) {
                            M2.g gVar3 = i.f399b;
                            M2.g gVar4 = i.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i9, gVar3, gVar4)) {
                                    z7 = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i9) == gVar3);
                            z5 = true ^ z7;
                            break;
                        }
                        if (atomicReferenceArray.get(i9) == i.f400c) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                } else if (andSet == i.f401e) {
                    z5 = false;
                } else {
                    if (!(andSet instanceof InterfaceC0781f)) {
                        throw new IllegalStateException(("unexpected: " + andSet).toString());
                    }
                    InterfaceC0781f interfaceC0781f = (InterfaceC0781f) andSet;
                    M2.g gVarO = interfaceC0781f.o(n.f5099a, this.f397a);
                    if (gVarO != null) {
                        interfaceC0781f.q(gVarO);
                    } else {
                        z5 = false;
                    }
                }
            }
        } while (!z5);
    }
}
