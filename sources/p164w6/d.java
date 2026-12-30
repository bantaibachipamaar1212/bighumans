package p164w6;

import L1.r;
import M2.g;
import Q6.l;
import R4.n;
import S4.o;
import T1.f;
import X4.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p001a0.a;
import p026d5.b;
import p033e5.i;
import p033e5.x;
import p149u6.AbstractC0798x;
import p149u6.C0782g;
import p149u6.InterfaceC0781f;
import p149u6.t0;
import p183z6.t;

/* JADX INFO: loaded from: classes.dex */
public class d implements h {
    private volatile Object _closeCause;
    private volatile long bufferEnd;
    private volatile Object bufferEndSegment;
    private volatile Object closeHandler;
    private volatile long completedExpandBuffersAndPauseFlag;
    private volatile Object receiveSegment;
    private volatile long receivers;
    private volatile Object sendSegment;
    private volatile long sendersAndCloseStatus;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f15420w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final b f15421x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f15418y = AtomicLongFieldUpdater.newUpdater(d.class, "sendersAndCloseStatus");

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f15419z = AtomicLongFieldUpdater.newUpdater(d.class, "receivers");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f15412A = AtomicLongFieldUpdater.newUpdater(d.class, "bufferEnd");

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f15413B = AtomicLongFieldUpdater.newUpdater(d.class, "completedExpandBuffersAndPauseFlag");

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f15414C = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "sendSegment");

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f15415D = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "receiveSegment");

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f15416E = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "bufferEndSegment");
    public static final AtomicReferenceFieldUpdater F = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "_closeCause");

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f15417G = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "closeHandler");

    public d(int i8, b bVar) {
        this.f15420w = i8;
        this.f15421x = bVar;
        if (i8 < 0) {
            throw new IllegalArgumentException(a.l(i8, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        l lVar = f.f15423a;
        this.bufferEnd = i8 != 0 ? i8 != Integer.MAX_VALUE ? i8 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag = f15412A.get(this);
        l lVar2 = new l(0L, null, this, 3);
        this.sendSegment = lVar2;
        this.receiveSegment = lVar2;
        if (x()) {
            lVar2 = f.f15423a;
            i.c(lVar2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment = lVar2;
        this._closeCause = f.f15440s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object A(d dVar, c cVar) {
        b bVar;
        Object objB;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i8 = bVar.f15407B;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                bVar.f15407B = i8 - Integer.MIN_VALUE;
            } else {
                bVar = new b(dVar, cVar);
            }
        } else {
            bVar = new b(dVar, cVar);
        }
        b bVar2 = bVar;
        Object obj = bVar2.f15408z;
        Object obj2 = W4.a.f6517w;
        int i9 = bVar2.f15407B;
        if (i9 == 0) {
            l.z(obj);
            l lVar = (l) f15415D.get(dVar);
            while (!dVar.u()) {
                long andIncrement = f15419z.getAndIncrement(dVar);
                long j2 = f.f15424b;
                long j7 = andIncrement / j2;
                int i10 = (int) (andIncrement % j2);
                if (lVar.f16045y != j7) {
                    l lVarM = dVar.m(j7, lVar);
                    if (lVarM == null) {
                        continue;
                    } else {
                        lVar = lVarM;
                    }
                }
                Object objF = dVar.F(lVar, i10, andIncrement, null);
                if (objF == f.f15434m) {
                    throw new IllegalStateException("unexpected");
                }
                if (objF == f.f15436o) {
                    if (andIncrement < dVar.r()) {
                        lVar.a();
                    }
                } else {
                    if (objF != f.f15435n) {
                        lVar.a();
                        return objF;
                    }
                    bVar2.f15407B = 1;
                    objB = dVar.B(lVar, i10, andIncrement, bVar2);
                    if (objB == obj2) {
                        return obj2;
                    }
                }
            }
            return new i(dVar.o());
        }
        if (i9 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        l.z(obj);
        objB = ((k) obj).f15446a;
        return objB;
    }

    public static boolean E(Object obj) {
        if (obj instanceof InterfaceC0781f) {
            i.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
            return f.a((InterfaceC0781f) obj, n.f5099a, null);
        }
        throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
    }

    public static final l a(d dVar, long j2, l lVar) {
        Object objB;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j7;
        long j8;
        dVar.getClass();
        l lVar2 = f.f15423a;
        e eVar = e.f15422E;
        loop0: while (true) {
            objB = p183z6.a.b(lVar, j2, eVar);
            if (!p183z6.a.e(objB)) {
                t tVarC = p183z6.a.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15414C;
                    t tVar = (t) atomicReferenceFieldUpdater.get(dVar);
                    if (tVar.f16045y >= tVarC.f16045y) {
                        break loop0;
                    }
                    if (!tVarC.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(dVar, tVar, tVarC)) {
                            if (!tVar.e()) {
                                break loop0;
                            }
                            tVar.d();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(dVar) == tVar);
                    if (tVarC.e()) {
                        tVarC.d();
                    }
                }
            } else {
                break;
            }
        }
        boolean zE = p183z6.a.e(objB);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f15419z;
        if (zE) {
            dVar.v();
            if (lVar.f16045y * ((long) f.f15424b) >= atomicLongFieldUpdater2.get(dVar)) {
                return null;
            }
            lVar.a();
            return null;
        }
        l lVar3 = (l) p183z6.a.c(objB);
        long j9 = lVar3.f16045y;
        if (j9 <= j2) {
            return lVar3;
        }
        long j10 = ((long) f.f15424b) * j9;
        do {
            atomicLongFieldUpdater = f15418y;
            j7 = atomicLongFieldUpdater.get(dVar);
            j8 = 1152921504606846975L & j7;
            if (j8 >= j10) {
                break;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(dVar, j7, j8 + (((long) ((int) (j7 >> 60))) << 60)));
        if (j9 * ((long) f.f15424b) >= atomicLongFieldUpdater2.get(dVar)) {
            return null;
        }
        lVar3.a();
        return null;
    }

    public static final void b(d dVar, Object obj, C0782g c0782g) {
        E2.b bVarA;
        b bVar = dVar.f15421x;
        if (bVar != null && (bVarA = p183z6.a.a(bVar, obj, null)) != null) {
            AbstractC0798x.l(c0782g.f14647A, bVarA);
        }
        c0782g.i(l.h(dVar.q()));
    }

    public static final int d(d dVar, l lVar, int i8, Object obj, long j2, Object obj2, boolean z5) {
        dVar.getClass();
        lVar.m(i8, obj);
        if (z5) {
            return dVar.G(lVar, i8, obj, j2, obj2, z5);
        }
        Object objK = lVar.k(i8);
        if (objK == null) {
            if (dVar.h(j2)) {
                if (lVar.j(null, i8, f.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (lVar.j(null, i8, obj2)) {
                    return 2;
                }
            }
        } else if (objK instanceof t0) {
            lVar.m(i8, null);
            if (dVar.D(objK, obj)) {
                lVar.n(i8, f.f15430i);
                return 0;
            }
            g gVar = f.f15432k;
            if (lVar.f15448B.getAndSet((i8 * 2) + 1, gVar) != gVar) {
                lVar.l(i8, true);
            }
            return 5;
        }
        return dVar.G(lVar, i8, obj, j2, obj2, z5);
    }

    public static void s(d dVar) {
        dVar.getClass();
        AtomicLongFieldUpdater atomicLongFieldUpdater = f15413B;
        if ((atomicLongFieldUpdater.addAndGet(dVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(dVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object B(l lVar, int i8, long j2, c cVar) {
        c cVar2;
        k kVar;
        b7.b bVar;
        l lVar2;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i9 = cVar2.f15410B;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                cVar2.f15410B = i9 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objU = cVar2.f15411z;
        W4.a aVar = W4.a.f6517w;
        int i10 = cVar2.f15410B;
        if (i10 == 0) {
            l.z(objU);
            cVar2.f15410B = 1;
            C0782g c0782gK = AbstractC0798x.k(f.t(cVar2));
            try {
                s sVar = new s(c0782gK);
                Object objF = F(lVar, i8, j2, sVar);
                if (objF != f.f15434m) {
                    Object obj = f.f15436o;
                    b bVar2 = this.f15421x;
                    V4.i iVar = c0782gK.f14647A;
                    if (objF == obj) {
                        if (j2 < r()) {
                            lVar.a();
                        }
                        l lVar3 = (l) f15415D.get(this);
                        while (true) {
                            if (u()) {
                                c0782gK.i(new k(new i(o())));
                                break;
                            }
                            long andIncrement = f15419z.getAndIncrement(this);
                            long j7 = f.f15424b;
                            long j8 = andIncrement / j7;
                            int i11 = (int) (andIncrement % j7);
                            if (lVar3.f16045y != j8) {
                                l lVarM = m(j8, lVar3);
                                if (lVarM != null) {
                                    lVar2 = lVarM;
                                }
                            } else {
                                lVar2 = lVar3;
                            }
                            l lVar4 = lVar2;
                            Object objF2 = F(lVar2, i11, andIncrement, sVar);
                            if (objF2 == f.f15434m) {
                                sVar.a(lVar4, i11);
                                break;
                            }
                            if (objF2 == f.f15436o) {
                                if (andIncrement < r()) {
                                    lVar4.a();
                                }
                                lVar3 = lVar4;
                            } else {
                                if (objF2 == f.f15435n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                lVar4.a();
                                kVar = new k(objF2);
                                bVar = bVar2 != null ? new b7.b(bVar2, objF2, iVar, 2) : null;
                            }
                        }
                    } else {
                        lVar.a();
                        kVar = new k(objF);
                        bVar = bVar2 != null ? new b7.b(bVar2, objF, iVar, 2) : null;
                    }
                    c0782gK.m(kVar, bVar);
                    break;
                }
                sVar.a(lVar, i8);
                objU = c0782gK.u();
                if (objU == aVar) {
                    return aVar;
                }
            } catch (Throwable th) {
                c0782gK.C();
                throw th;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(objU);
        }
        return ((k) objU).f15446a;
    }

    public final void C(t0 t0Var, boolean z5) {
        if (t0Var instanceof InterfaceC0781f) {
            ((V4.d) t0Var).i(l.h(z5 ? p() : q()));
            return;
        }
        if (t0Var instanceof s) {
            ((s) t0Var).f15457w.i(new k(new i(o())));
            return;
        }
        if (!(t0Var instanceof a)) {
            throw new IllegalStateException(("Unexpected waiter: " + t0Var).toString());
        }
        a aVar = (a) t0Var;
        C0782g c0782g = aVar.f15404x;
        i.b(c0782g);
        aVar.f15404x = null;
        aVar.f15403w = f.f15433l;
        Throwable thO = aVar.f15405y.o();
        if (thO == null) {
            c0782g.i(Boolean.FALSE);
        } else {
            c0782g.i(l.h(thO));
        }
    }

    public final boolean D(Object obj, Object obj2) {
        boolean z5 = obj instanceof s;
        b bVar = this.f15421x;
        if (z5) {
            i.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>");
            C0782g c0782g = ((s) obj).f15457w;
            return f.a(c0782g, new k(obj2), bVar != null ? new b7.b(bVar, obj2, c0782g.f14647A, 2) : null);
        }
        if (!(obj instanceof a)) {
            if (obj instanceof InterfaceC0781f) {
                i.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>");
                InterfaceC0781f interfaceC0781f = (InterfaceC0781f) obj;
                return f.a(interfaceC0781f, obj2, bVar != null ? new b7.b(bVar, obj2, interfaceC0781f.h(), 2) : null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        i.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>");
        a aVar = (a) obj;
        C0782g c0782g2 = aVar.f15404x;
        i.b(c0782g2);
        aVar.f15404x = null;
        aVar.f15403w = obj2;
        Boolean bool = Boolean.TRUE;
        b bVar2 = aVar.f15405y.f15421x;
        return f.a(c0782g2, bool, bVar2 != null ? new b7.b(bVar2, obj2, c0782g2.f14647A, 2) : null);
    }

    public final Object F(l lVar, int i8, long j2, Object obj) {
        Object objK = lVar.k(i8);
        AtomicReferenceArray atomicReferenceArray = lVar.f15448B;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f15418y;
        if (objK == null) {
            if (j2 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return f.f15435n;
                }
                if (lVar.j(objK, i8, obj)) {
                    l();
                    return f.f15434m;
                }
            }
        } else if (objK == f.d && lVar.j(objK, i8, f.f15430i)) {
            l();
            Object obj2 = atomicReferenceArray.get(i8 * 2);
            lVar.m(i8, null);
            return obj2;
        }
        while (true) {
            Object objK2 = lVar.k(i8);
            if (objK2 == null || objK2 == f.f15426e) {
                if (j2 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (lVar.j(objK2, i8, f.f15429h)) {
                        l();
                        return f.f15436o;
                    }
                } else {
                    if (obj == null) {
                        return f.f15435n;
                    }
                    if (lVar.j(objK2, i8, obj)) {
                        l();
                        return f.f15434m;
                    }
                }
            } else if (objK2 != f.d) {
                g gVar = f.f15431j;
                if (objK2 == gVar) {
                    return f.f15436o;
                }
                if (objK2 == f.f15429h) {
                    return f.f15436o;
                }
                if (objK2 == f.f15433l) {
                    l();
                    return f.f15436o;
                }
                if (objK2 != f.f15428g && lVar.j(objK2, i8, f.f15427f)) {
                    boolean z5 = objK2 instanceof v;
                    if (z5) {
                        objK2 = ((v) objK2).f15458a;
                    }
                    if (E(objK2)) {
                        lVar.n(i8, f.f15430i);
                        l();
                        Object obj3 = atomicReferenceArray.get(i8 * 2);
                        lVar.m(i8, null);
                        return obj3;
                    }
                    lVar.n(i8, gVar);
                    lVar.h();
                    if (z5) {
                        l();
                    }
                    return f.f15436o;
                }
            } else if (lVar.j(objK2, i8, f.f15430i)) {
                l();
                Object obj4 = atomicReferenceArray.get(i8 * 2);
                lVar.m(i8, null);
                return obj4;
            }
        }
    }

    public final int G(l lVar, int i8, Object obj, long j2, Object obj2, boolean z5) {
        while (true) {
            Object objK = lVar.k(i8);
            if (objK == null) {
                if (!h(j2) || z5) {
                    if (z5) {
                        if (lVar.j(null, i8, f.f15431j)) {
                            lVar.h();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (lVar.j(null, i8, obj2)) {
                            return 2;
                        }
                    }
                } else if (lVar.j(null, i8, f.d)) {
                    return 1;
                }
            } else {
                if (objK != f.f15426e) {
                    g gVar = f.f15432k;
                    if (objK == gVar) {
                        lVar.m(i8, null);
                        return 5;
                    }
                    if (objK == f.f15429h) {
                        lVar.m(i8, null);
                        return 5;
                    }
                    if (objK == f.f15433l) {
                        lVar.m(i8, null);
                        v();
                        return 4;
                    }
                    lVar.m(i8, null);
                    if (objK instanceof v) {
                        objK = ((v) objK).f15458a;
                    }
                    if (D(objK, obj)) {
                        lVar.n(i8, f.f15430i);
                        return 0;
                    }
                    if (lVar.f15448B.getAndSet((i8 * 2) + 1, gVar) == gVar) {
                        return 5;
                    }
                    lVar.l(i8, true);
                    return 5;
                }
                if (lVar.j(objK, i8, f.d)) {
                    return 1;
                }
            }
        }
    }

    public final void H(long j2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j7;
        long j8;
        if (x()) {
            return;
        }
        do {
            atomicLongFieldUpdater = f15412A;
        } while (atomicLongFieldUpdater.get(this) <= j2);
        int i8 = f.f15425c;
        int i9 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f15413B;
            if (i9 >= i8) {
                do {
                    j7 = atomicLongFieldUpdater2.get(this);
                } while (!atomicLongFieldUpdater2.compareAndSet(this, j7, 4611686018427387904L + (j7 & 4611686018427387903L)));
                while (true) {
                    long j9 = atomicLongFieldUpdater.get(this);
                    long j10 = atomicLongFieldUpdater2.get(this);
                    long j11 = j10 & 4611686018427387903L;
                    boolean z5 = (j10 & 4611686018427387904L) != 0;
                    if (j9 == j11 && j9 == atomicLongFieldUpdater.get(this)) {
                        break;
                    } else if (!z5) {
                        atomicLongFieldUpdater2.compareAndSet(this, j10, j11 + 4611686018427387904L);
                    }
                }
                do {
                    j8 = atomicLongFieldUpdater2.get(this);
                } while (!atomicLongFieldUpdater2.compareAndSet(this, j8, j8 & 4611686018427387903L));
                return;
            }
            long j12 = atomicLongFieldUpdater.get(this);
            if (j12 == (atomicLongFieldUpdater2.get(this) & 4611686018427387903L) && j12 == atomicLongFieldUpdater.get(this)) {
                return;
            } else {
                i9++;
            }
        }
    }

    @Override // p164w6.t
    public final void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        i(cancellationException, true);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [u6.g] */
    @Override // p164w6.u
    public Object e(V4.d dVar, Object obj) throws Throwable {
        l lVar;
        Object objZ;
        ?? r7;
        C0782g c0782g;
        l lVar2;
        C0782g c0782g2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15414C;
        l lVar3 = (l) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f15418y;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zT = t(andIncrement, false);
            int i8 = f.f15424b;
            long j7 = i8;
            long j8 = j2 / j7;
            int i9 = (int) (j2 % j7);
            long j9 = lVar3.f16045y;
            n nVar = n.f5099a;
            W4.a aVar = W4.a.f6517w;
            if (j9 != j8) {
                l lVarA = a(this, j8, lVar3);
                if (lVarA != null) {
                    lVar = lVarA;
                } else if (zT) {
                    objZ = z(dVar, obj);
                    if (objZ == aVar) {
                        break;
                    }
                    return nVar;
                }
            } else {
                lVar = lVar3;
            }
            n nVar2 = nVar;
            int iD = d(this, lVar, i9, obj, j2, null, zT);
            if (iD == 0) {
                lVar.a();
                return nVar2;
            }
            if (iD != 1) {
                if (iD == 2) {
                    if (!zT) {
                        return nVar2;
                    }
                    lVar.h();
                    objZ = z(dVar, obj);
                    if (objZ == aVar) {
                        break;
                    }
                    return nVar2;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = f15419z;
                if (iD == 3) {
                    C0782g c0782gK = AbstractC0798x.k(f.t(dVar));
                    l lVar4 = lVar;
                    try {
                        int iD2 = d(this, lVar4, i9, obj, j2, c0782gK, false);
                        try {
                            if (iD2 != 0) {
                                if (iD2 == 1) {
                                    c0782g = c0782gK;
                                    nVar2 = nVar2;
                                    c0782g.i(nVar2);
                                } else if (iD2 == 2) {
                                    c0782g = c0782gK;
                                    nVar2 = nVar2;
                                    c0782g.a(lVar, i9 + i8);
                                } else {
                                    if (iD2 != 4) {
                                        if (iD2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        lVar.a();
                                        l lVar5 = (l) atomicReferenceFieldUpdater.get(this);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                            long j10 = andIncrement2 & 1152921504606846975L;
                                            boolean zT2 = t(andIncrement2, false);
                                            int i10 = f.f15424b;
                                            long j11 = i10;
                                            long j12 = j10 / j11;
                                            int i11 = (int) (j10 % j11);
                                            if (lVar5.f16045y != j12) {
                                                try {
                                                    l lVarA2 = a(this, j12, lVar5);
                                                    if (lVarA2 != null) {
                                                        lVar2 = lVarA2;
                                                    } else if (zT2) {
                                                        c0782g2 = c0782gK;
                                                        try {
                                                            b(this, obj, c0782g2);
                                                            c0782g = c0782g2;
                                                            nVar2 = nVar2;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            r7 = c0782g2;
                                                            r7.C();
                                                            throw th;
                                                        }
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    c0782g2 = c0782gK;
                                                }
                                            } else {
                                                lVar2 = lVar5;
                                            }
                                            c0782gK = c0782gK;
                                            l lVar6 = lVar2;
                                            int iD3 = d(this, lVar2, i11, obj, j10, c0782gK, zT2);
                                            if (iD3 == 0) {
                                                c0782g = c0782gK;
                                                lVar6.a();
                                            } else if (iD3 != 1) {
                                                if (iD3 == 2) {
                                                    c0782g = c0782gK;
                                                    if (zT2) {
                                                        lVar6.h();
                                                    } else {
                                                        c0782g.a(lVar6, i11 + i10);
                                                    }
                                                    nVar2 = nVar2;
                                                } else {
                                                    if (iD3 == 3) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    if (iD3 != 4) {
                                                        if (iD3 == 5) {
                                                            lVar6.a();
                                                        }
                                                        lVar5 = lVar6;
                                                    } else {
                                                        if (j10 < atomicLongFieldUpdater2.get(this)) {
                                                            lVar6.a();
                                                        }
                                                        c0782g = c0782gK;
                                                    }
                                                }
                                                b(this, obj, c0782g);
                                                nVar2 = nVar2;
                                            } else {
                                                c0782g = c0782gK;
                                                nVar2 = nVar2;
                                                c0782g.i(nVar2);
                                            }
                                        }
                                        r7.C();
                                        throw th;
                                    }
                                    c0782g = c0782gK;
                                    nVar2 = nVar2;
                                    if (j2 < atomicLongFieldUpdater2.get(this)) {
                                        lVar.a();
                                    }
                                    b(this, obj, c0782g);
                                }
                                objZ = c0782g.u();
                                if (objZ != aVar) {
                                    objZ = nVar2;
                                }
                                if (objZ != aVar) {
                                    break;
                                }
                                return nVar2;
                            }
                            c0782g = c0782gK;
                            lVar.a();
                            c0782g.i(nVar2);
                            objZ = c0782g.u();
                            if (objZ != aVar) {
                                objZ = nVar2;
                            }
                            if (objZ != aVar) {
                                break;
                            }
                            return nVar2;
                        } catch (Throwable th3) {
                            th = th3;
                            r7 = lVar4;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r7 = c0782gK;
                    }
                } else if (iD != 4) {
                    if (iD == 5) {
                        lVar.a();
                    }
                    lVar3 = lVar;
                } else {
                    if (j2 < atomicLongFieldUpdater2.get(this)) {
                        lVar.a();
                    }
                    Object objZ2 = z(dVar, obj);
                    if (objZ2 == aVar) {
                        return objZ2;
                    }
                }
            }
            return nVar2;
        }
        return objZ;
    }

    @Override // p164w6.t
    public final Object f() {
        l lVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f15419z;
        long j2 = atomicLongFieldUpdater.get(this);
        long j7 = f15418y.get(this);
        if (t(j7, true)) {
            return new i(o());
        }
        long j8 = j7 & 1152921504606846975L;
        Object obj = k.f15445b;
        if (j2 >= j8) {
            return obj;
        }
        Object obj2 = f.f15432k;
        l lVar2 = (l) f15415D.get(this);
        while (!u()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j9 = f.f15424b;
            long j10 = andIncrement / j9;
            int i8 = (int) (andIncrement % j9);
            if (lVar2.f16045y != j10) {
                l lVarM = m(j10, lVar2);
                if (lVarM == null) {
                    continue;
                } else {
                    lVar = lVarM;
                }
            } else {
                lVar = lVar2;
            }
            Object objF = F(lVar, i8, andIncrement, obj2);
            if (objF == f.f15434m) {
                t0 t0Var = obj2 instanceof t0 ? (t0) obj2 : null;
                if (t0Var != null) {
                    t0Var.a(lVar, i8);
                }
                H(andIncrement);
                lVar.h();
            } else if (objF == f.f15436o) {
                if (andIncrement < r()) {
                    lVar.a();
                }
                lVar2 = lVar;
            } else {
                if (objF == f.f15435n) {
                    throw new IllegalStateException("unexpected");
                }
                lVar.a();
                obj = objF;
            }
            return obj;
        }
        return new i(o());
    }

    @Override // p164w6.u
    public Object g(Object obj) {
        l lVar;
        l lVar2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f15418y;
        long j2 = atomicLongFieldUpdater.get(this);
        boolean z5 = t(j2, false) ? false : !h(j2 & 1152921504606846975L);
        j jVar = k.f15445b;
        if (z5) {
            return jVar;
        }
        p122r1.d dVar = f.f15431j;
        l lVar3 = (l) f15414C.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j7 = andIncrement & 1152921504606846975L;
            boolean zT = t(andIncrement, false);
            int i8 = f.f15424b;
            long j8 = i8;
            long j9 = j7 / j8;
            int i9 = (int) (j7 % j8);
            if (lVar3.f16045y != j9) {
                l lVarA = a(this, j9, lVar3);
                if (lVarA != null) {
                    lVar = lVarA;
                } else if (zT) {
                    return new i(q());
                }
            } else {
                lVar = lVar3;
            }
            l lVar4 = lVar;
            int iD = d(this, lVar, i9, obj, j7, dVar, zT);
            n nVar = n.f5099a;
            if (iD == 0) {
                lVar4.a();
            } else if (iD != 1) {
                if (iD == 2) {
                    if (zT) {
                        lVar4.h();
                        return new i(q());
                    }
                    t0 t0Var = dVar instanceof t0 ? (t0) dVar : null;
                    if (t0Var != null) {
                        lVar2 = lVar4;
                        t0Var.a(lVar2, i9 + i8);
                    } else {
                        lVar2 = lVar4;
                    }
                    lVar2.h();
                    return jVar;
                }
                if (iD == 3) {
                    throw new IllegalStateException("unexpected");
                }
                if (iD == 4) {
                    if (j7 < f15419z.get(this)) {
                        lVar4.a();
                    }
                    return new i(q());
                }
                if (iD == 5) {
                    lVar4.a();
                }
                lVar3 = lVar4;
            }
            return nVar;
        }
    }

    public final boolean h(long j2) {
        return j2 < f15412A.get(this) || j2 < f15419z.get(this) + ((long) this.f15420w);
    }

    public final boolean i(Throwable th, boolean z5) {
        boolean z7;
        long j2;
        long j7;
        long j8;
        Object obj;
        long j9;
        long j10;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f15418y;
        if (z5) {
            do {
                j10 = atomicLongFieldUpdater.get(this);
                if (((int) (j10 >> 60)) != 0) {
                    break;
                }
                l lVar = f.f15423a;
            } while (!atomicLongFieldUpdater.compareAndSet(this, j10, (((long) 1) << 60) + (j10 & 1152921504606846975L)));
        }
        g gVar = f.f15440s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = F;
            if (atomicReferenceFieldUpdater.compareAndSet(this, gVar, th)) {
                z7 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != gVar) {
                z7 = false;
                break;
            }
        }
        if (z5) {
            do {
                j9 = atomicLongFieldUpdater.get(this);
            } while (!atomicLongFieldUpdater.compareAndSet(this, j9, (((long) 3) << 60) + (j9 & 1152921504606846975L)));
        } else {
            do {
                j2 = atomicLongFieldUpdater.get(this);
                int i8 = (int) (j2 >> 60);
                if (i8 == 0) {
                    j7 = j2 & 1152921504606846975L;
                    j8 = 2;
                } else {
                    if (i8 != 1) {
                        break;
                    }
                    j7 = j2 & 1152921504606846975L;
                    j8 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(this, j2, (j8 << 60) + j7));
        }
        v();
        if (z7) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f15417G;
                obj = atomicReferenceFieldUpdater2.get(this);
                g gVar2 = obj == null ? f.f15438q : f.f15439r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj, gVar2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj);
            }
            if (obj != null) {
                x.b(1, obj);
                ((b) obj).d(o());
            }
        }
        return z7;
    }

    public final l j(long j2) {
        Object objF;
        long j7;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj = f15416E.get(this);
        l lVar = (l) f15414C.get(this);
        if (lVar.f16045y > ((l) obj).f16045y) {
            obj = lVar;
        }
        l lVar2 = (l) f15415D.get(this);
        if (lVar2.f16045y > ((l) obj).f16045y) {
            obj = lVar2;
        }
        p183z6.d dVar = (p183z6.d) obj;
        loop0: while (true) {
            dVar.getClass();
            Object obj2 = p183z6.d.f16014w.get(dVar);
            g gVar = p183z6.a.f16008b;
            objF = null;
            if (obj2 == gVar) {
                break;
            }
            p183z6.d dVar2 = (p183z6.d) obj2;
            if (dVar2 == null) {
                do {
                    atomicReferenceFieldUpdater = p183z6.d.f16014w;
                    if (atomicReferenceFieldUpdater.compareAndSet(dVar, null, gVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(dVar) == null);
            } else {
                dVar = dVar2;
            }
        }
        l lVar3 = (l) dVar;
        if (w()) {
            l lVar4 = lVar3;
            loop2: while (true) {
                int i8 = f.f15424b - 1;
                while (true) {
                    if (-1 < i8) {
                        j7 = (lVar4.f16045y * ((long) f.f15424b)) + ((long) i8);
                        if (j7 >= f15419z.get(this)) {
                            while (true) {
                                Object objK = lVar4.k(i8);
                                if (objK != null && objK != f.f15426e) {
                                    if (objK != f.d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (lVar4.j(objK, i8, f.f15433l)) {
                                    lVar4.h();
                                    break;
                                }
                            }
                            i8--;
                        }
                    } else {
                        lVar4 = (l) ((p183z6.d) p183z6.d.f16015x.get(lVar4));
                        if (lVar4 == null) {
                        }
                    }
                    j7 = -1;
                    break;
                }
            }
            if (j7 != -1) {
                k(j7);
            }
        }
        loop5: for (l lVar5 = lVar3; lVar5 != null; lVar5 = (l) ((p183z6.d) p183z6.d.f16015x.get(lVar5))) {
            for (int i9 = f.f15424b - 1; -1 < i9; i9--) {
                if ((lVar5.f16045y * ((long) f.f15424b)) + ((long) i9) < j2) {
                    break loop5;
                }
                while (true) {
                    Object objK2 = lVar5.k(i9);
                    if (objK2 != null && objK2 != f.f15426e) {
                        if (!(objK2 instanceof v)) {
                            if (!(objK2 instanceof t0)) {
                                break;
                            }
                            if (lVar5.j(objK2, i9, f.f15433l)) {
                                objF = p183z6.a.f(objF, objK2);
                                lVar5.l(i9, true);
                                break;
                            }
                        } else {
                            if (lVar5.j(objK2, i9, f.f15433l)) {
                                objF = p183z6.a.f(objF, ((v) objK2).f15458a);
                                lVar5.l(i9, true);
                                break;
                            }
                        }
                    } else {
                        if (lVar5.j(objK2, i9, f.f15433l)) {
                            lVar5.h();
                            break;
                        }
                    }
                }
            }
        }
        if (objF != null) {
            if (objF instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) objF;
                for (int size = arrayList.size() - 1; -1 < size; size--) {
                    C((t0) arrayList.get(size), true);
                }
            } else {
                C((t0) objF, true);
            }
        }
        return lVar3;
    }

    public final void k(long j2) {
        E2.b bVarA;
        l lVar = (l) f15415D.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f15419z;
            long j7 = atomicLongFieldUpdater.get(this);
            if (j2 < Math.max(((long) this.f15420w) + j7, f15412A.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j7, j7 + 1)) {
                long j8 = f.f15424b;
                long j9 = j7 / j8;
                int i8 = (int) (j7 % j8);
                if (lVar.f16045y != j9) {
                    l lVarM = m(j9, lVar);
                    if (lVarM == null) {
                        continue;
                    } else {
                        lVar = lVarM;
                    }
                }
                Object objF = F(lVar, i8, j7, null);
                if (objF != f.f15436o) {
                    lVar.a();
                    b bVar = this.f15421x;
                    if (bVar != null && (bVarA = p183z6.a.a(bVar, objF, null)) != null) {
                        throw bVarA;
                    }
                } else if (j7 < r()) {
                    lVar.a();
                }
            }
        }
    }

    public final void l() {
        Object objB;
        if (x()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15416E;
        l lVar = (l) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = f15412A.getAndIncrement(this);
            long j2 = andIncrement / ((long) f.f15424b);
            if (r() <= andIncrement) {
                if (lVar.f16045y < j2 && lVar.b() != null) {
                    y(j2, lVar);
                }
                s(this);
                return;
            }
            if (lVar.f16045y != j2) {
                e eVar = e.f15422E;
                while (true) {
                    objB = p183z6.a.b(lVar, j2, eVar);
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
                l lVar2 = null;
                if (p183z6.a.e(objB)) {
                    v();
                    y(j2, lVar);
                    s(this);
                } else {
                    l lVar3 = (l) p183z6.a.c(objB);
                    long j7 = lVar3.f16045y;
                    if (j7 > j2) {
                        long j8 = j7 * ((long) f.f15424b);
                        if (f15412A.compareAndSet(this, andIncrement + 1, j8)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f15413B;
                            if ((atomicLongFieldUpdater.addAndGet(this, j8 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            s(this);
                        }
                    } else {
                        lVar2 = lVar3;
                    }
                }
                if (lVar2 == null) {
                    continue;
                } else {
                    lVar = lVar2;
                }
            }
            int i8 = (int) (andIncrement % ((long) f.f15424b));
            Object objK = lVar.k(i8);
            boolean z5 = objK instanceof t0;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f15419z;
            if (!z5 || andIncrement < atomicLongFieldUpdater2.get(this) || !lVar.j(objK, i8, f.f15428g)) {
                while (true) {
                    Object objK2 = lVar.k(i8);
                    if (objK2 instanceof t0) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (lVar.j(objK2, i8, new v((t0) objK2))) {
                                s(this);
                                return;
                            }
                        } else if (lVar.j(objK2, i8, f.f15428g)) {
                            if (!E(objK2)) {
                                lVar.n(i8, f.f15431j);
                                lVar.h();
                                break;
                            } else {
                                lVar.n(i8, f.d);
                                s(this);
                                return;
                            }
                        }
                    } else {
                        if (objK2 == f.f15431j) {
                            break;
                        }
                        if (objK2 == null) {
                            if (lVar.j(objK2, i8, f.f15426e)) {
                                s(this);
                                return;
                            }
                        } else if (objK2 == f.d || objK2 == f.f15429h || objK2 == f.f15430i || objK2 == f.f15432k || objK2 == f.f15433l) {
                            s(this);
                            return;
                        } else if (objK2 != f.f15427f) {
                            throw new IllegalStateException(("Unexpected cell state: " + objK2).toString());
                        }
                    }
                }
                s(this);
            } else if (E(objK)) {
                lVar.n(i8, f.d);
                s(this);
                return;
            } else {
                lVar.n(i8, f.f15431j);
                lVar.h();
                s(this);
            }
        }
    }

    public final l m(long j2, l lVar) {
        Object objB;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j7;
        l lVar2 = f.f15423a;
        e eVar = e.f15422E;
        loop0: while (true) {
            objB = p183z6.a.b(lVar, j2, eVar);
            if (!p183z6.a.e(objB)) {
                t tVarC = p183z6.a.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15415D;
                    t tVar = (t) atomicReferenceFieldUpdater.get(this);
                    if (tVar.f16045y >= tVarC.f16045y) {
                        break loop0;
                    }
                    if (!tVarC.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, tVar, tVarC)) {
                            if (!tVar.e()) {
                                break loop0;
                            }
                            tVar.d();
                            break loop0;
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
        if (p183z6.a.e(objB)) {
            v();
            if (lVar.f16045y * ((long) f.f15424b) >= r()) {
                return null;
            }
            lVar.a();
            return null;
        }
        l lVar3 = (l) p183z6.a.c(objB);
        boolean zX = x();
        long j8 = lVar3.f16045y;
        if (!zX && j2 <= f15412A.get(this) / ((long) f.f15424b)) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f15416E;
                t tVar2 = (t) atomicReferenceFieldUpdater2.get(this);
                if (tVar2.f16045y >= j8 || !lVar3.i()) {
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, tVar2, lVar3)) {
                        if (!tVar2.e()) {
                            break loop3;
                        }
                        tVar2.d();
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == tVar2);
                if (lVar3.e()) {
                    lVar3.d();
                }
            }
        }
        if (j8 <= j2) {
            return lVar3;
        }
        long j9 = ((long) f.f15424b) * j8;
        do {
            atomicLongFieldUpdater = f15419z;
            j7 = atomicLongFieldUpdater.get(this);
            if (j7 >= j9) {
                break;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j7, j9));
        if (j8 * ((long) f.f15424b) >= r()) {
            return null;
        }
        lVar3.a();
        return null;
    }

    @Override // p164w6.t
    public final Object n(p177y6.t tVar) {
        return A(this, tVar);
    }

    public final Throwable o() {
        return (Throwable) F.get(this);
    }

    public final Throwable p() {
        Throwable thO = o();
        return thO == null ? new n("Channel was closed") : thO;
    }

    public final Throwable q() {
        Throwable thO = o();
        return thO == null ? new L2.b("Channel was closed") : thO;
    }

    public final long r() {
        return f15418y.get(this) & 1152921504606846975L;
    }

    public final boolean t(long j2, boolean z5) {
        int i8 = (int) (j2 >> 60);
        if (i8 == 0 || i8 == 1) {
            return false;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = f15419z;
        if (i8 == 2) {
            j(j2 & 1152921504606846975L);
            if (z5) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15415D;
                    l lVarM = (l) atomicReferenceFieldUpdater.get(this);
                    long j7 = atomicLongFieldUpdater.get(this);
                    if (r() <= j7) {
                        break;
                    }
                    long j8 = f.f15424b;
                    long j9 = j7 / j8;
                    if (lVarM.f16045y != j9 && (lVarM = m(j9, lVarM)) == null) {
                        if (((l) atomicReferenceFieldUpdater.get(this)).f16045y < j9) {
                            break;
                        }
                    } else {
                        lVarM.a();
                        int i9 = (int) (j7 % j8);
                        while (true) {
                            Object objK = lVarM.k(i9);
                            if (objK != null && objK != f.f15426e) {
                                if (objK != f.d) {
                                    if (objK != f.f15431j && objK != f.f15433l && objK != f.f15430i && objK != f.f15429h) {
                                        if (objK != f.f15428g) {
                                            if (objK == f.f15427f || j7 != atomicLongFieldUpdater.get(this)) {
                                                break;
                                                break;
                                            }
                                            return false;
                                        }
                                        return false;
                                    }
                                    break;
                                    break;
                                    break;
                                    break;
                                }
                                return false;
                            }
                            if (lVarM.j(objK, i9, f.f15429h)) {
                                l();
                                break;
                            }
                        }
                        f15419z.compareAndSet(this, j7, j7 + 1);
                    }
                }
            }
        } else {
            if (i8 != 3) {
                throw new IllegalStateException(a.k(i8, "unexpected close status: ").toString());
            }
            l lVarJ = j(j2 & 1152921504606846975L);
            E2.b bVarA = null;
            Object objF = null;
            loop0: do {
                int i10 = f.f15424b - 1;
                while (true) {
                    if (-1 < i10) {
                        long j10 = (lVarJ.f16045y * ((long) f.f15424b)) + ((long) i10);
                        while (true) {
                            Object objK2 = lVarJ.k(i10);
                            if (objK2 == f.f15430i) {
                                break loop0;
                            }
                            g gVar = f.d;
                            AtomicReferenceArray atomicReferenceArray = lVarJ.f15448B;
                            b bVar = this.f15421x;
                            if (objK2 != gVar) {
                                if (objK2 != f.f15426e && objK2 != null) {
                                    if (!(objK2 instanceof t0) && !(objK2 instanceof v)) {
                                        g gVar2 = f.f15428g;
                                        if (objK2 == gVar2 || objK2 == f.f15427f) {
                                            break loop0;
                                        }
                                        if (objK2 != gVar2) {
                                            break;
                                        }
                                    } else {
                                        if (j10 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        t0 t0Var = objK2 instanceof v ? ((v) objK2).f15458a : (t0) objK2;
                                        if (lVarJ.j(objK2, i10, f.f15433l)) {
                                            if (bVar != null) {
                                                bVarA = p183z6.a.a(bVar, atomicReferenceArray.get(i10 * 2), bVarA);
                                            }
                                            objF = p183z6.a.f(objF, t0Var);
                                            lVarJ.m(i10, null);
                                            lVarJ.h();
                                            break;
                                        }
                                    }
                                } else if (lVarJ.j(objK2, i10, f.f15433l)) {
                                    lVarJ.h();
                                    break;
                                }
                            } else {
                                if (j10 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (lVarJ.j(objK2, i10, f.f15433l)) {
                                    if (bVar != null) {
                                        bVarA = p183z6.a.a(bVar, atomicReferenceArray.get(i10 * 2), bVarA);
                                    }
                                    lVarJ.m(i10, null);
                                    lVarJ.h();
                                    break;
                                }
                            }
                        }
                        i10--;
                    }
                }
                lVarJ = (l) ((p183z6.d) p183z6.d.f16015x.get(lVarJ));
            } while (lVarJ != null);
            if (objF != null) {
                if (objF instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) objF;
                    for (int size = arrayList.size() - 1; -1 < size; size--) {
                        C((t0) arrayList.get(size), false);
                    }
                } else {
                    C((t0) objF, false);
                }
            }
            if (bVarA != null) {
                throw bVarA;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i8 = (int) (f15418y.get(this) >> 60);
        if (i8 == 2) {
            sb.append("closed,");
        } else if (i8 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f15420w + ',');
        sb.append("data=[");
        int i9 = 0;
        List listE0 = o.e0(f15415D.get(this), f15414C.get(this), f15416E.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE0) {
            if (((l) obj) != f.f15423a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((l) next).f16045y;
            do {
                Object next2 = it.next();
                long j7 = ((l) next2).f16045y;
                if (j2 > j7) {
                    next = next2;
                    j2 = j7;
                }
            } while (it.hasNext());
        }
        l lVar = (l) next;
        long j8 = f15419z.get(this);
        long jR = r();
        loop2: while (true) {
            int i10 = f.f15424b;
            int i11 = i9;
            while (true) {
                if (i11 >= i10) {
                    break;
                }
                long j9 = (lVar.f16045y * ((long) f.f15424b)) + ((long) i11);
                if (j9 >= jR && j9 >= j8) {
                    break loop2;
                }
                Object objK = lVar.k(i11);
                Object obj2 = lVar.f15448B.get(i11 * 2);
                if (objK instanceof InterfaceC0781f) {
                    string = (j9 >= j8 || j9 < jR) ? (j9 >= jR || j9 < j8) ? "cont" : "send" : "receive";
                } else if (objK instanceof s) {
                    string = "receiveCatching";
                } else if (objK instanceof v) {
                    string = "EB(" + objK + ')';
                } else if (i.a(objK, f.f15427f) ? true : i.a(objK, f.f15428g)) {
                    string = "resuming_sender";
                } else {
                    if (!(objK == null ? true : objK.equals(f.f15426e) ? true : i.a(objK, f.f15430i) ? true : i.a(objK, f.f15429h) ? true : i.a(objK, f.f15432k) ? true : i.a(objK, f.f15431j) ? true : i.a(objK, f.f15433l))) {
                        string = objK.toString();
                    }
                    i11++;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i11++;
            }
            lVar = (l) lVar.b();
            if (lVar == null) {
                break;
            }
            i9 = 0;
        }
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(p135s6.g.M(sb)) == ',') {
            i.d(sb.deleteCharAt(sb.length() - 1), "this.deleteCharAt(index)");
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean u() {
        return t(f15418y.get(this), true);
    }

    public final boolean v() {
        return t(f15418y.get(this), false);
    }

    public boolean w() {
        return false;
    }

    public final boolean x() {
        long j2 = f15412A.get(this);
        return j2 == 0 || j2 == Long.MAX_VALUE;
    }

    public final void y(long j2, l lVar) {
        l lVar2;
        l lVar3;
        while (lVar.f16045y < j2 && (lVar3 = (l) lVar.b()) != null) {
            lVar = lVar3;
        }
        while (true) {
            if (!lVar.c() || (lVar2 = (l) lVar.b()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15416E;
                    t tVar = (t) atomicReferenceFieldUpdater.get(this);
                    if (tVar.f16045y >= lVar.f16045y) {
                        return;
                    }
                    if (!lVar.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, tVar, lVar)) {
                            if (tVar.e()) {
                                tVar.d();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == tVar);
                    if (lVar.e()) {
                        lVar.d();
                    }
                }
            } else {
                lVar = lVar2;
            }
        }
    }

    public final Object z(V4.d dVar, Object obj) {
        E2.b bVarA;
        C0782g c0782g = new C0782g(1, f.t(dVar));
        c0782g.v();
        b bVar = this.f15421x;
        if (bVar == null || (bVarA = p183z6.a.a(bVar, obj, null)) == null) {
            c0782g.i(l.h(q()));
        } else {
            r.b(bVarA, q());
            c0782g.i(l.h(bVarA));
        }
        Object objU = c0782g.u();
        return objU == W4.a.f6517w ? objU : n.f5099a;
    }
}
