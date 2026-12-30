package p149u6;

import M2.g;
import R4.n;
import V4.i;
import X4.d;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p026d5.b;
import p183z6.a;
import p183z6.h;
import p183z6.t;

/* JADX INFO: renamed from: u6.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0782g extends D implements InterfaceC0781f, d, t0 {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f14644B = AtomicIntegerFieldUpdater.newUpdater(C0782g.class, "_decisionAndIndex");

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f14645C = AtomicReferenceFieldUpdater.newUpdater(C0782g.class, Object.class, "_state");

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f14646D = AtomicReferenceFieldUpdater.newUpdater(C0782g.class, Object.class, "_parentHandle");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final i f14647A;
    private volatile int _decisionAndIndex;
    private volatile Object _parentHandle;
    private volatile Object _state;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final V4.d f14648z;

    public C0782g(int i8, V4.d dVar) {
        super(i8);
        this.f14648z = dVar;
        this.f14647A = dVar.h();
        this._decisionAndIndex = 536870911;
        this._state = C0777b.f14625w;
    }

    public static void A(j0 j0Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + j0Var + ", already has " + obj).toString());
    }

    public static Object F(j0 j0Var, Object obj, int i8, b bVar) {
        if ((obj instanceof C0790o) || !AbstractC0798x.o(i8)) {
            return obj;
        }
        if (bVar != null || (j0Var instanceof C0780e)) {
            return new C0789n(obj, j0Var instanceof C0780e ? (C0780e) j0Var : null, bVar, (CancellationException) null, 16);
        }
        return obj;
    }

    public String B() {
        return "CancellableContinuation";
    }

    public final void C() {
        V4.d dVar = this.f14648z;
        Throwable th = null;
        h hVar = dVar instanceof h ? (h) dVar : null;
        if (hVar != null) {
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h.f16019D;
                Object obj = atomicReferenceFieldUpdater.get(hVar);
                g gVar = a.d;
                if (obj != gVar) {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(hVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(hVar) != obj) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(hVar, gVar, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(hVar) == gVar);
            }
            if (th == null) {
                return;
            }
            r();
            p(th);
        }
    }

    public final void D(Object obj, int i8, b bVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14645C;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof j0)) {
                if (obj2 instanceof C0783h) {
                    C0783h c0783h = (C0783h) obj2;
                    c0783h.getClass();
                    if (C0783h.f14650c.compareAndSet(c0783h, 0, 1)) {
                        if (bVar != null) {
                            l(bVar, c0783h.f14660a);
                            return;
                        }
                        return;
                    }
                }
                throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
            }
            Object objF = F((j0) obj2, obj, i8, bVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objF)) {
                    if (!z()) {
                        r();
                    }
                    s(i8);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    public final void E(AbstractC0794t abstractC0794t) {
        n nVar = n.f5099a;
        V4.d dVar = this.f14648z;
        h hVar = dVar instanceof h ? (h) dVar : null;
        D(nVar, (hVar != null ? hVar.f16023z : null) == abstractC0794t ? 4 : this.f14596y, null);
    }

    @Override // p149u6.t0
    public final void a(t tVar, int i8) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i9;
        do {
            atomicIntegerFieldUpdater = f14644B;
            i9 = atomicIntegerFieldUpdater.get(this);
            if ((i9 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i9, ((i9 >> 29) << 29) + i8));
        y(tVar);
    }

    @Override // X4.d
    public final d b() {
        V4.d dVar = this.f14648z;
        if (dVar instanceof d) {
            return (d) dVar;
        }
        return null;
    }

    @Override // p149u6.D
    public final void c(Object obj, CancellationException cancellationException) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14645C;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof j0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj2 instanceof C0790o) {
                return;
            }
            if (!(obj2 instanceof C0789n)) {
                C0789n c0789n = new C0789n(obj2, (C0780e) null, (b) null, cancellationException, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, c0789n)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    }
                }
                return;
            }
            C0789n c0789n2 = (C0789n) obj2;
            if (c0789n2.f14657e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C0789n c0789nA = C0789n.a(c0789n2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, c0789nA)) {
                    C0780e c0780e = c0789n2.f14655b;
                    if (c0780e != null) {
                        k(c0780e, cancellationException);
                    }
                    b bVar = c0789n2.f14656c;
                    if (bVar != null) {
                        l(bVar, cancellationException);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // p149u6.D
    public final V4.d d() {
        return this.f14648z;
    }

    @Override // p149u6.D
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // p149u6.D
    public final Object f(Object obj) {
        return obj instanceof C0789n ? ((C0789n) obj).f14654a : obj;
    }

    @Override // V4.d
    public final i h() {
        return this.f14647A;
    }

    @Override // V4.d
    public final void i(Object obj) {
        Throwable thA = R4.i.a(obj);
        if (thA != null) {
            obj = new C0790o(thA, false);
        }
        D(obj, this.f14596y, null);
    }

    @Override // p149u6.D
    public final Object j() {
        return f14645C.get(this);
    }

    public final void k(C0780e c0780e, Throwable th) {
        try {
            c0780e.a(th);
        } catch (Throwable th2) {
            AbstractC0798x.l(this.f14647A, new E2.b("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void l(b bVar, Throwable th) {
        try {
            bVar.d(th);
        } catch (Throwable th2) {
            AbstractC0798x.l(this.f14647A, new E2.b("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    @Override // p149u6.InterfaceC0781f
    public final void m(Object obj, b bVar) {
        D(obj, this.f14596y, bVar);
    }

    public final void n(t tVar, Throwable th) {
        i iVar = this.f14647A;
        int i8 = f14644B.get(this) & 536870911;
        if (i8 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            tVar.g(i8, iVar);
        } catch (Throwable th2) {
            AbstractC0798x.l(iVar, new E2.b("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // p149u6.InterfaceC0781f
    public final g o(Object obj, b bVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14645C;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            boolean z5 = obj2 instanceof j0;
            g gVar = AbstractC0798x.f14678a;
            if (!z5) {
                boolean z7 = obj2 instanceof C0789n;
                return null;
            }
            Object objF = F((j0) obj2, obj, this.f14596y, bVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objF)) {
                    if (z()) {
                        return gVar;
                    }
                    r();
                    return gVar;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    public final boolean p(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14645C;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof j0)) {
                return false;
            }
            C0783h c0783h = new C0783h(this, th, (obj instanceof C0780e) || (obj instanceof t));
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c0783h)) {
                    j0 j0Var = (j0) obj;
                    if (j0Var instanceof C0780e) {
                        k((C0780e) obj, th);
                    } else if (j0Var instanceof t) {
                        n((t) obj, th);
                    }
                    if (!z()) {
                        r();
                    }
                    s(this.f14596y);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // p149u6.InterfaceC0781f
    public final void q(Object obj) {
        s(this.f14596y);
    }

    public final void r() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14646D;
        G g8 = (G) atomicReferenceFieldUpdater.get(this);
        if (g8 == null) {
            return;
        }
        g8.b();
        atomicReferenceFieldUpdater.set(this, i0.f14652w);
    }

    public final void s(int i8) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i9;
        do {
            atomicIntegerFieldUpdater = f14644B;
            i9 = atomicIntegerFieldUpdater.get(this);
            int i10 = i9 >> 29;
            if (i10 != 0) {
                if (i10 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z5 = i8 == 4;
                V4.d dVar = this.f14648z;
                if (z5 || !(dVar instanceof h) || AbstractC0798x.o(i8) != AbstractC0798x.o(this.f14596y)) {
                    AbstractC0798x.s(this, dVar, z5);
                    return;
                }
                AbstractC0794t abstractC0794t = ((h) dVar).f16023z;
                i iVarH = ((h) dVar).f16020A.h();
                if (abstractC0794t.x()) {
                    abstractC0794t.v(iVarH, this);
                    return;
                }
                O oA = n0.a();
                if (oA.C()) {
                    oA.z(this);
                    return;
                }
                oA.B(true);
                try {
                    AbstractC0798x.s(this, dVar, true);
                    do {
                    } while (oA.E());
                } catch (Throwable th) {
                    try {
                        g(th, null);
                    } finally {
                        oA.y(true);
                    }
                }
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i9, 1073741824 + (536870911 & i9)));
    }

    public Throwable t(f0 f0Var) {
        return f0Var.D();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(B());
        sb.append('(');
        sb.append(AbstractC0798x.u(this.f14648z));
        sb.append("){");
        Object obj = f14645C.get(this);
        if (obj instanceof j0) {
            str = "Active";
        } else {
            str = obj instanceof C0783h ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(AbstractC0798x.j(this));
        return sb.toString();
    }

    public final Object u() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i8;
        boolean z5 = z();
        do {
            atomicIntegerFieldUpdater = f14644B;
            i8 = atomicIntegerFieldUpdater.get(this);
            int i9 = i8 >> 29;
            if (i9 != 0) {
                if (i9 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (z5) {
                    C();
                }
                Object obj = f14645C.get(this);
                if (obj instanceof C0790o) {
                    throw ((C0790o) obj).f14660a;
                }
                if (AbstractC0798x.o(this.f14596y)) {
                    W w7 = (W) this.f14647A.p(C0795u.f14676x);
                    if (w7 != null && !w7.a()) {
                        CancellationException cancellationExceptionD = ((f0) w7).D();
                        c(obj, cancellationExceptionD);
                        throw cancellationExceptionD;
                    }
                }
                return f(obj);
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i8, 536870912 + (536870911 & i8)));
        if (((G) f14646D.get(this)) == null) {
            w();
        }
        if (z5) {
            C();
        }
        return W4.a.f6517w;
    }

    public final void v() {
        G gW = w();
        if (gW == null || (f14645C.get(this) instanceof j0)) {
            return;
        }
        gW.b();
        f14646D.set(this, i0.f14652w);
    }

    public final G w() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        W w7 = (W) this.f14647A.p(C0795u.f14676x);
        if (w7 == null) {
            return null;
        }
        G gM = AbstractC0798x.m(w7, true, new C0784i(this), 2);
        do {
            atomicReferenceFieldUpdater = f14646D;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, gM)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return gM;
    }

    public final void x(b bVar) {
        y(bVar instanceof C0780e ? (C0780e) bVar : new C0780e(2, bVar));
    }

    public final void y(j0 j0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14645C;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C0777b) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, j0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if (obj instanceof C0780e ? true : obj instanceof t) {
                A(j0Var, obj);
                throw null;
            }
            if (obj instanceof C0790o) {
                C0790o c0790o = (C0790o) obj;
                c0790o.getClass();
                if (!C0790o.f14659b.compareAndSet(c0790o, 0, 1)) {
                    A(j0Var, obj);
                    throw null;
                }
                if (obj instanceof C0783h) {
                    if (!(obj instanceof C0790o)) {
                        c0790o = null;
                    }
                    Throwable th = c0790o != null ? c0790o.f14660a : null;
                    if (j0Var instanceof C0780e) {
                        k((C0780e) j0Var, th);
                        return;
                    } else {
                        p033e5.i.c(j0Var, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>");
                        n((t) j0Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof C0789n)) {
                if (j0Var instanceof t) {
                    return;
                }
                p033e5.i.c(j0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                C0789n c0789n = new C0789n(obj, (C0780e) j0Var, (b) null, (CancellationException) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0789n)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C0789n c0789n2 = (C0789n) obj;
            if (c0789n2.f14655b != null) {
                A(j0Var, obj);
                throw null;
            }
            if (j0Var instanceof t) {
                return;
            }
            p033e5.i.c(j0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
            C0780e c0780e = (C0780e) j0Var;
            Throwable th2 = c0789n2.f14657e;
            if (th2 != null) {
                k(c0780e, th2);
                return;
            }
            C0789n c0789nA = C0789n.a(c0789n2, c0780e, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0789nA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final boolean z() {
        if (this.f14596y == 2) {
            V4.d dVar = this.f14648z;
            p033e5.i.c(dVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
            if (h.f16019D.get((h) dVar) != null) {
                return true;
            }
        }
        return false;
    }
}
