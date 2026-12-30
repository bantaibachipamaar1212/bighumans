package p149u6;

import K1.C;
import L1.r;
import M2.g;
import Q6.l;
import R4.n;
import T1.f;
import V4.d;
import V4.i;
import V4.j;
import W4.a;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import p026d5.c;
import p033e5.x;
import p183z6.e;
import p183z6.h;
import p183z6.s;

/* JADX INFO: renamed from: u6.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0798x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f14679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f14680c;
    public static final g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f14681e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f14682f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final g f14683g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final g f14684h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f14678a = new g(4, "RESUME_TOKEN", false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final I f14685i = new I(false);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final I f14686j = new I(true);

    static {
        int i8 = 4;
        boolean z5 = false;
        f14679b = new g(i8, "REMOVED_TASK", z5);
        f14680c = new g(i8, "CLOSED_EMPTY", z5);
        int i9 = 4;
        boolean z7 = false;
        d = new g(i9, "COMPLETING_ALREADY", z7);
        f14681e = new g(i9, "COMPLETING_WAITING_CHILDREN", z7);
        f14682f = new g(i9, "COMPLETING_RETRY", z7);
        f14683g = new g(i9, "TOO_LATE_TO_CANCEL", z7);
        f14684h = new g(i9, "SEALED", z7);
    }

    public static C0788m a() {
        C0788m c0788m = new C0788m(true);
        c0788m.L(null);
        return c0788m;
    }

    public static final e b(i iVar) {
        if (iVar.p(C0795u.f14676x) == null) {
            iVar = iVar.l(c());
        }
        return new e(iVar);
    }

    public static Z c() {
        return new Z(null);
    }

    public static l0 d() {
        return new l0(null);
    }

    public static A e(e eVar, c cVar) {
        A a8 = new A(q(eVar, j.f6330w), true, 0);
        a8.c0(1, a8, cVar);
        return a8;
    }

    public static final Object f(long j2, X4.c cVar) {
        n nVar = n.f5099a;
        if (j2 <= 0) {
            return nVar;
        }
        C0782g c0782g = new C0782g(1, f.t(cVar));
        c0782g.v();
        if (j2 < Long.MAX_VALUE) {
            i(c0782g.f14647A).d(j2, c0782g);
        }
        Object objU = c0782g.u();
        return objU == a.f6517w ? objU : nVar;
    }

    public static final void g(i iVar) {
        W w7 = (W) iVar.p(C0795u.f14676x);
        if (w7 != null && !w7.a()) {
            throw ((f0) w7).D();
        }
    }

    public static final i h(i iVar, i iVar2, boolean z5) {
        Boolean bool = Boolean.FALSE;
        C0792q c0792q = C0792q.f14666z;
        boolean zBooleanValue = ((Boolean) iVar.j(bool, c0792q)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) iVar2.j(bool, c0792q)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return iVar.l(iVar2);
        }
        j jVar = j.f6330w;
        i iVar3 = (i) iVar.j(jVar, new C0792q(2, 2));
        Object objJ = iVar2;
        if (zBooleanValue2) {
            objJ = iVar2.j(jVar, C0792q.f14665y);
        }
        return iVar3.l((i) objJ);
    }

    public static final B i(i iVar) {
        V4.g gVarP = iVar.p(V4.e.f6329w);
        B b8 = gVarP instanceof B ? (B) gVarP : null;
        return b8 == null ? AbstractC0800z.f14688a : b8;
    }

    public static final String j(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final C0782g k(d dVar) {
        C0782g c0782g;
        C0782g c0782g2;
        if (!(dVar instanceof h)) {
            return new C0782g(1, dVar);
        }
        h hVar = (h) dVar;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h.f16019D;
            Object obj = atomicReferenceFieldUpdater.get(hVar);
            g gVar = p183z6.a.d;
            c0782g = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(hVar, gVar);
                c0782g2 = null;
                break;
            }
            if (obj instanceof C0782g) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(hVar, obj, gVar)) {
                        c0782g2 = (C0782g) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(hVar) == obj);
            } else if (obj != gVar && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (c0782g2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C0782g.f14645C;
            Object obj2 = atomicReferenceFieldUpdater2.get(c0782g2);
            if (!(obj2 instanceof C0789n) || ((C0789n) obj2).d == null) {
                C0782g.f14644B.set(c0782g2, 536870911);
                atomicReferenceFieldUpdater2.set(c0782g2, C0777b.f14625w);
                c0782g = c0782g2;
            } else {
                c0782g2.r();
            }
            if (c0782g != null) {
                return c0782g;
            }
        }
        return new C0782g(2, dVar);
    }

    public static final void l(i iVar, Throwable th) {
        try {
            InterfaceC0796v interfaceC0796v = (InterfaceC0796v) iVar.p(C0795u.f14675w);
            if (interfaceC0796v != null) {
                interfaceC0796v.u(iVar, th);
            } else {
                p183z6.a.d(iVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                r.b(runtimeException, th);
                th = runtimeException;
            }
            p183z6.a.d(iVar, th);
        }
    }

    public static /* synthetic */ G m(W w7, boolean z5, a0 a0Var, int i8) {
        if ((i8 & 1) != 0) {
            z5 = false;
        }
        return ((f0) w7).M(z5, (i8 & 2) != 0, a0Var);
    }

    public static G n(long j2, p0 p0Var, i iVar) {
        return AbstractC0800z.f14688a.q(j2, p0Var, iVar);
    }

    public static final boolean o(int i8) {
        return i8 == 1 || i8 == 2;
    }

    public static A p(InterfaceC0797w interfaceC0797w, V4.a aVar, int i8, c cVar, int i9) {
        i iVar = aVar;
        if ((i9 & 1) != 0) {
            iVar = j.f6330w;
        }
        boolean z5 = true;
        if ((i9 & 2) != 0) {
            i8 = 1;
        }
        i iVarQ = q(interfaceC0797w, iVar);
        A g0Var = i8 == 2 ? new g0(iVarQ, cVar) : new A(iVarQ, z5, 1);
        g0Var.c0(i8, g0Var, cVar);
        return g0Var;
    }

    public static final i q(InterfaceC0797w interfaceC0797w, i iVar) {
        i iVarH = h(interfaceC0797w.d(), iVar, true);
        B6.d dVar = E.f14597a;
        return (iVarH == dVar || iVarH.p(V4.e.f6329w) != null) ? iVarH : iVarH.l(dVar);
    }

    public static final Object r(Object obj) {
        return obj instanceof C0790o ? l.h(((C0790o) obj).f14660a) : obj;
    }

    public static final void s(C0782g c0782g, d dVar, boolean z5) {
        Object obj = C0782g.f14645C.get(c0782g);
        Throwable thE = c0782g.e(obj);
        Object objH = thE != null ? l.h(thE) : c0782g.f(obj);
        if (!z5) {
            dVar.i(objH);
            return;
        }
        p033e5.i.c(dVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        h hVar = (h) dVar;
        X4.c cVar = hVar.f16020A;
        i iVarH = cVar.h();
        Object objM = p183z6.a.m(iVarH, hVar.f16022C);
        r0 r0VarW = objM != p183z6.a.f16011f ? w(cVar, iVarH, objM) : null;
        try {
            cVar.i(objH);
        } finally {
            if (r0VarW == null || r0VarW.d0()) {
                p183z6.a.g(iVarH, objM);
            }
        }
    }

    public static Object t(c cVar) throws Throwable {
        j jVar = j.f6330w;
        Thread threadCurrentThread = Thread.currentThread();
        V4.e eVar = V4.e.f6329w;
        O oA = n0.a();
        i iVarH = h(jVar, oA, true);
        B6.d dVar = E.f14597a;
        if (iVarH != dVar && iVarH.p(eVar) == null) {
            iVarH = iVarH.l(dVar);
        }
        C0778c c0778c = new C0778c(iVarH, threadCurrentThread, oA);
        c0778c.c0(1, c0778c, cVar);
        O o6 = c0778c.f14627A;
        if (o6 != null) {
            int i8 = O.f14612B;
            o6.B(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jD = o6 != null ? o6.D() : Long.MAX_VALUE;
                if (!(c0778c.I() instanceof T)) {
                    if (o6 != null) {
                        int i9 = O.f14612B;
                        o6.y(false);
                    }
                    Object objV = v(c0778c.I());
                    C0790o c0790o = objV instanceof C0790o ? (C0790o) objV : null;
                    if (c0790o == null) {
                        return objV;
                    }
                    throw c0790o.f14660a;
                }
                LockSupport.parkNanos(c0778c, jD);
            } catch (Throwable th) {
                if (o6 != null) {
                    int i10 = O.f14612B;
                    o6.y(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        c0778c.v(interruptedException);
        throw interruptedException;
    }

    public static final String u(d dVar) {
        Object objH;
        if (dVar instanceof h) {
            return dVar.toString();
        }
        try {
            objH = dVar + '@' + j(dVar);
        } catch (Throwable th) {
            objH = l.h(th);
        }
        if (R4.i.a(objH) != null) {
            objH = dVar.getClass().getName() + '@' + j(dVar);
        }
        return (String) objH;
    }

    public static final Object v(Object obj) {
        T t7;
        U u = obj instanceof U ? (U) obj : null;
        return (u == null || (t7 = u.f14618a) == null) ? obj : t7;
    }

    public static final r0 w(d dVar, i iVar, Object obj) {
        r0 r0Var = null;
        if (!(dVar instanceof X4.d)) {
            return null;
        }
        if (iVar.p(s0.f14673w) != null) {
            X4.d dVarB = (X4.d) dVar;
            while (!(dVarB instanceof C) && (dVarB = dVarB.b()) != null) {
                if (dVarB instanceof r0) {
                    r0Var = (r0) dVarB;
                    break;
                }
            }
            if (r0Var != null) {
                r0Var.e0(iVar, obj);
            }
        }
        return r0Var;
    }

    public static final Object x(i iVar, c cVar, X4.c cVar2) throws Throwable {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        i iVarH = cVar2.h();
        i iVarL = !((Boolean) iVar.j(Boolean.FALSE, C0792q.f14666z)).booleanValue() ? iVarH.l(iVar) : h(iVarH, iVar, false);
        g(iVarL);
        if (iVarL == iVarH) {
            s sVar = new s(cVar2, iVarL);
            return r.C(sVar, sVar, cVar);
        }
        V4.e eVar = V4.e.f6329w;
        if (p033e5.i.a(iVarL.p(eVar), iVarH.p(eVar))) {
            r0 r0Var = new r0(iVarL, cVar2);
            i iVar2 = r0Var.f14623y;
            Object objM = p183z6.a.m(iVar2, null);
            try {
                return r.C(r0Var, r0Var, cVar);
            } finally {
                p183z6.a.g(iVar2, objM);
            }
        }
        C c5 = new C(cVar2, iVarL);
        C.x(cVar, c5, c5);
        do {
            atomicIntegerFieldUpdater = C.f14595A;
            int i8 = atomicIntegerFieldUpdater.get(c5);
            if (i8 != 0) {
                if (i8 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                Object objV = v(c5.I());
                if (objV instanceof C0790o) {
                    throw ((C0790o) objV).f14660a;
                }
                return objV;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(c5, 0, 1));
        return a.f6517w;
    }

    public static final Object y(c cVar, f7.e eVar) throws Throwable {
        Object c0790o;
        Object objQ;
        p0 p0Var = new p0(eVar);
        p0Var.M(false, true, new H(0, i(p0Var.f16043z.h()).q(p0Var.f14664A, p0Var, p0Var.f14623y)));
        try {
            x.b(2, cVar);
            c0790o = cVar.l(p0Var, p0Var);
        } catch (Throwable th) {
            c0790o = new C0790o(th, false);
        }
        Object obj = a.f6517w;
        if (c0790o == obj || (objQ = p0Var.Q(c0790o)) == f14681e) {
            return obj;
        }
        if (objQ instanceof C0790o) {
            Throwable th2 = ((C0790o) objQ).f14660a;
            if (!(th2 instanceof o0) || ((o0) th2).f14661w != p0Var) {
                throw th2;
            }
            if (c0790o instanceof C0790o) {
                throw ((C0790o) c0790o).f14660a;
            }
        } else {
            c0790o = v(objQ);
        }
        return c0790o;
    }
}
