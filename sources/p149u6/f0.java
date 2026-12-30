package p149u6;

import E2.b;
import L1.r;
import Q6.l;
import R4.n;
import T1.f;
import V4.g;
import V4.h;
import W4.a;
import X4.c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p033e5.i;
import p183z6.k;
import p183z6.p;

/* JADX INFO: loaded from: classes.dex */
public class f0 implements W, k0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f14642w = AtomicReferenceFieldUpdater.newUpdater(f0.class, Object.class, "_state");

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f14643x = AtomicReferenceFieldUpdater.newUpdater(f0.class, Object.class, "_parentHandle");
    private volatile Object _parentHandle;
    private volatile Object _state;

    public f0(boolean z5) {
        this._state = z5 ? AbstractC0798x.f14686j : AbstractC0798x.f14685i;
    }

    public static C0786k S(k kVar) {
        while (kVar.p()) {
            k kVarJ = kVar.j();
            if (kVarJ == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k.f16031x;
                Object obj = atomicReferenceFieldUpdater.get(kVar);
                while (true) {
                    kVar = (k) obj;
                    if (!kVar.p()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(kVar);
                }
            } else {
                kVar = kVarJ;
            }
        }
        while (true) {
            kVar = kVar.o();
            if (!kVar.p()) {
                if (kVar instanceof C0786k) {
                    return (C0786k) kVar;
                }
                if (kVar instanceof h0) {
                    return null;
                }
            }
        }
    }

    public static String Y(Object obj) {
        if (!(obj instanceof d0)) {
            if (obj instanceof T) {
                return ((T) obj).a() ? "Active" : "New";
            }
            return obj instanceof C0790o ? "Cancelled" : "Completed";
        }
        d0 d0Var = (d0) obj;
        if (d0Var.d()) {
            return "Cancelling";
        }
        return d0Var.e() ? "Completing" : "Active";
    }

    public final void A(T t7, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14643x;
        InterfaceC0785j interfaceC0785j = (InterfaceC0785j) atomicReferenceFieldUpdater.get(this);
        if (interfaceC0785j != null) {
            interfaceC0785j.b();
            atomicReferenceFieldUpdater.set(this, i0.f14652w);
        }
        b bVar = null;
        C0790o c0790o = obj instanceof C0790o ? (C0790o) obj : null;
        Throwable th = c0790o != null ? c0790o.f14660a : null;
        if (t7 instanceof a0) {
            try {
                ((a0) t7).r(th);
                return;
            } catch (Throwable th2) {
                K(new b("Exception in completion handler " + t7 + " for " + this, th2));
                return;
            }
        }
        h0 h0VarI = t7.i();
        if (h0VarI != null) {
            Object objN = h0VarI.n();
            i.c(objN, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
            for (k kVarO = (k) objN; !kVarO.equals(h0VarI); kVarO = kVarO.o()) {
                if (kVarO instanceof a0) {
                    a0 a0Var = (a0) kVarO;
                    try {
                        a0Var.r(th);
                    } catch (Throwable th3) {
                        if (bVar != null) {
                            r.b(bVar, th3);
                        } else {
                            bVar = new b("Exception in completion handler " + a0Var + " for " + this, th3);
                        }
                    }
                }
            }
            if (bVar != null) {
                K(bVar);
            }
        }
    }

    public final Throwable B(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        f0 f0Var = (f0) ((k0) obj);
        Object objI = f0Var.I();
        if (objI instanceof d0) {
            thC = ((d0) objI).c();
        } else if (objI instanceof C0790o) {
            thC = ((C0790o) objI).f14660a;
        } else {
            if (objI instanceof T) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + objI).toString());
            }
            thC = null;
        }
        CancellationException x3 = thC instanceof CancellationException ? (CancellationException) thC : null;
        if (x3 == null) {
            x3 = new X("Parent job is ".concat(Y(objI)), thC, f0Var);
        }
        return x3;
    }

    public final Object C(d0 d0Var, Object obj) {
        Throwable thE;
        C0790o c0790o = obj instanceof C0790o ? (C0790o) obj : null;
        Throwable th = c0790o != null ? c0790o.f14660a : null;
        synchronized (d0Var) {
            d0Var.d();
            ArrayList<Throwable> arrayListF = d0Var.f(th);
            thE = E(d0Var, arrayListF);
            if (thE != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                for (Throwable th2 : arrayListF) {
                    if (th2 != thE && th2 != thE && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        r.b(thE, th2);
                    }
                }
            }
        }
        if (thE != null && thE != th) {
            obj = new C0790o(thE, false);
        }
        if (thE != null && (x(thE) || J(thE))) {
            i.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C0790o.f14659b.compareAndSet((C0790o) obj, 0, 1);
        }
        U(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14642w;
        Object u = obj instanceof T ? new U((T) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, d0Var, u) && atomicReferenceFieldUpdater.get(this) == d0Var) {
        }
        A(d0Var, obj);
        return obj;
    }

    public final CancellationException D() {
        CancellationException cancellationException;
        Object objI = I();
        if (!(objI instanceof d0)) {
            if (objI instanceof T) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(objI instanceof C0790o)) {
                return new X(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((C0790o) objI).f14660a;
            cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            return cancellationException == null ? new X(y(), th, this) : cancellationException;
        }
        Throwable thC = ((d0) objI).c();
        if (thC == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (strConcat == null) {
            strConcat = y();
        }
        return new X(strConcat, thC, this);
    }

    public final Throwable E(d0 d0Var, ArrayList arrayList) {
        Object next;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (d0Var.d()) {
                return new X(y(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Throwable) next) instanceof CancellationException);
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof o0) {
            for (Object obj2 : arrayList) {
                Throwable th3 = (Throwable) obj2;
                if (th3 != th2 && (th3 instanceof o0)) {
                    obj = obj2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean F() {
        return true;
    }

    public boolean G() {
        return this instanceof C0788m;
    }

    public final h0 H(T t7) {
        h0 h0VarI = t7.i();
        if (h0VarI != null) {
            return h0VarI;
        }
        if (t7 instanceof I) {
            return new h0();
        }
        if (t7 instanceof a0) {
            W((a0) t7);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + t7).toString());
    }

    public final Object I() {
        while (true) {
            Object obj = f14642w.get(this);
            if (!(obj instanceof p)) {
                return obj;
            }
            ((p) obj).a(this);
        }
    }

    public boolean J(Throwable th) {
        return false;
    }

    public final void L(W w7) {
        int iX;
        i0 i0Var = i0.f14652w;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14643x;
        if (w7 == null) {
            atomicReferenceFieldUpdater.set(this, i0Var);
            return;
        }
        f0 f0Var = (f0) w7;
        do {
            iX = f0Var.X(f0Var.I());
            if (iX == 0) {
                break;
            }
        } while (iX != 1);
        InterfaceC0785j interfaceC0785j = (InterfaceC0785j) AbstractC0798x.m(f0Var, true, new C0786k(this), 2);
        atomicReferenceFieldUpdater.set(this, interfaceC0785j);
        if (I() instanceof T) {
            return;
        }
        interfaceC0785j.b();
        atomicReferenceFieldUpdater.set(this, i0Var);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0028 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:75:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:97:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x00c7 A[SYNTHETIC] */
    public final G M(boolean z5, boolean z7, p026d5.b bVar) {
        a0 h8;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Throwable thC;
        if (z5) {
            h8 = bVar instanceof Y ? (Y) bVar : null;
            if (h8 == null) {
                h8 = new V(bVar);
            }
        } else {
            h8 = bVar instanceof a0 ? (a0) bVar : null;
            if (h8 == null) {
                h8 = new H(1, bVar);
            }
        }
        h8.f14624z = this;
        while (true) {
            Object objI = I();
            if (objI instanceof I) {
                I i8 = (I) objI;
                if (i8.f14602w) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f14642w;
                    while (!atomicReferenceFieldUpdater2.compareAndSet(this, objI, h8)) {
                        if (atomicReferenceFieldUpdater2.get(this) != objI) {
                        }
                    }
                    return h8;
                }
                h0 h0Var = new h0();
                T s7 = i8.f14602w ? h0Var : new S(h0Var);
                do {
                    atomicReferenceFieldUpdater = f14642w;
                    if (atomicReferenceFieldUpdater.compareAndSet(this, i8, s7)) {
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == i8);
            } else {
                if (!(objI instanceof T)) {
                    if (z7) {
                        C0790o c0790o = objI instanceof C0790o ? (C0790o) objI : null;
                        bVar.d(c0790o != null ? c0790o.f14660a : null);
                    }
                    return i0.f14652w;
                }
                h0 h0VarI = ((T) objI).i();
                if (h0VarI == null) {
                    i.c(objI, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                    W((a0) objI);
                } else {
                    G g8 = i0.f14652w;
                    if (z5 && (objI instanceof d0)) {
                        synchronized (objI) {
                            try {
                                thC = ((d0) objI).c();
                                if (thC == null || ((bVar instanceof C0786k) && !((d0) objI).e())) {
                                    if (r((T) objI, h0VarI, h8)) {
                                        if (thC == null) {
                                            return h8;
                                        }
                                        g8 = h8;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (thC != null) {
                            if (z7) {
                                bVar.d(thC);
                            }
                            return g8;
                        }
                        if (r((T) objI, h0VarI, h8)) {
                            return h8;
                        }
                    } else {
                        thC = null;
                        if (thC != null) {
                            if (z7) {
                                bVar.d(thC);
                            }
                            return g8;
                        }
                        if (r((T) objI, h0VarI, h8)) {
                            return h8;
                        }
                    }
                }
            }
        }
    }

    public boolean N() {
        return this instanceof C0778c;
    }

    public final Object O(c cVar) {
        Object objI;
        n nVar;
        do {
            objI = I();
            boolean z5 = objI instanceof T;
            nVar = n.f5099a;
            if (!z5) {
                AbstractC0798x.g(cVar.h());
                return nVar;
            }
        } while (X(objI) < 0);
        C0782g c0782g = new C0782g(1, f.t(cVar));
        c0782g.v();
        c0782g.x(new C0780e(1, M(false, true, new H(3, c0782g))));
        Object objU = c0782g.u();
        a aVar = a.f6517w;
        if (objU != aVar) {
            objU = nVar;
        }
        return objU == aVar ? objU : nVar;
    }

    public final boolean P(Object obj) {
        Object objZ;
        do {
            objZ = Z(I(), obj);
            if (objZ == AbstractC0798x.d) {
                return false;
            }
            if (objZ == AbstractC0798x.f14681e) {
                return true;
            }
        } while (objZ == AbstractC0798x.f14682f);
        s(objZ);
        return true;
    }

    public final Object Q(Object obj) {
        Object objZ;
        do {
            objZ = Z(I(), obj);
            if (objZ == AbstractC0798x.d) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C0790o c0790o = obj instanceof C0790o ? (C0790o) obj : null;
                throw new IllegalStateException(str, c0790o != null ? c0790o.f14660a : null);
            }
        } while (objZ == AbstractC0798x.f14682f);
        return objZ;
    }

    public String R() {
        return getClass().getSimpleName();
    }

    public final void T(h0 h0Var, Throwable th) {
        Object objN = h0Var.n();
        i.c(objN, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
        b bVar = null;
        for (k kVarO = (k) objN; !kVarO.equals(h0Var); kVarO = kVarO.o()) {
            if (kVarO instanceof Y) {
                a0 a0Var = (a0) kVarO;
                try {
                    a0Var.r(th);
                } catch (Throwable th2) {
                    if (bVar != null) {
                        r.b(bVar, th2);
                    } else {
                        bVar = new b("Exception in completion handler " + a0Var + " for " + this, th2);
                    }
                }
            }
        }
        if (bVar != null) {
            K(bVar);
        }
        x(th);
    }

    public final void W(a0 a0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        h0 h0Var = new h0();
        a0Var.getClass();
        k.f16031x.lazySet(h0Var, a0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = k.f16030w;
        atomicReferenceFieldUpdater2.lazySet(h0Var, a0Var);
        loop0: while (a0Var.n() == a0Var) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(a0Var, a0Var, h0Var)) {
                    h0Var.m(a0Var);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(a0Var) == a0Var);
        }
        k kVarO = a0Var.o();
        do {
            atomicReferenceFieldUpdater = f14642w;
            if (atomicReferenceFieldUpdater.compareAndSet(this, a0Var, kVarO)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == a0Var);
    }

    public final int X(Object obj) {
        boolean z5 = obj instanceof I;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14642w;
        if (z5) {
            if (((I) obj).f14602w) {
                return 0;
            }
            I i8 = AbstractC0798x.f14686j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, i8)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            V();
            return 1;
        }
        if (!(obj instanceof S)) {
            return 0;
        }
        h0 h0Var = ((S) obj).f14617w;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, h0Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        V();
        return 1;
    }

    public final Object Z(Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        if (!(obj instanceof T)) {
            return AbstractC0798x.d;
        }
        if (((obj instanceof I) || (obj instanceof a0)) && !(obj instanceof C0786k) && !(obj2 instanceof C0790o)) {
            T t7 = (T) obj;
            Object u = obj2 instanceof T ? new U((T) obj2) : obj2;
            do {
                atomicReferenceFieldUpdater = f14642w;
                if (atomicReferenceFieldUpdater.compareAndSet(this, t7, u)) {
                    U(obj2);
                    A(t7, obj2);
                    return obj2;
                }
            } while (atomicReferenceFieldUpdater.get(this) == t7);
            return AbstractC0798x.f14682f;
        }
        T t8 = (T) obj;
        h0 h0VarH = H(t8);
        if (h0VarH == null) {
            return AbstractC0798x.f14682f;
        }
        C0786k c0786kS = null;
        d0 d0Var = t8 instanceof d0 ? (d0) t8 : null;
        if (d0Var == null) {
            d0Var = new d0(h0VarH, null);
        }
        synchronized (d0Var) {
            if (d0Var.e()) {
                return AbstractC0798x.d;
            }
            d0.f14633x.set(d0Var, 1);
            if (d0Var != t8) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f14642w;
                while (true) {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, t8, d0Var)) {
                        break;
                    }
                    if (atomicReferenceFieldUpdater2.get(this) != t8) {
                        return AbstractC0798x.f14682f;
                    }
                }
            }
            boolean zD = d0Var.d();
            C0790o c0790o = obj2 instanceof C0790o ? (C0790o) obj2 : null;
            if (c0790o != null) {
                d0Var.b(c0790o.f14660a);
            }
            Throwable thC = d0Var.c();
            if (zD) {
                thC = null;
            }
            if (thC != null) {
                T(h0VarH, thC);
            }
            C0786k c0786k = t8 instanceof C0786k ? (C0786k) t8 : null;
            if (c0786k == null) {
                h0 h0VarI = t8.i();
                if (h0VarI != null) {
                    c0786kS = S(h0VarI);
                }
            } else {
                c0786kS = c0786k;
            }
            if (c0786kS != null) {
                while (true) {
                    if (AbstractC0798x.m(c0786kS.f14653A, false, new c0(this, d0Var, c0786kS, obj2), 1) != i0.f14652w) {
                        return AbstractC0798x.f14681e;
                    }
                    c0786kS = S(c0786kS);
                    if (c0786kS == null) {
                        break;
                    }
                }
            }
            return C(d0Var, obj2);
        }
    }

    @Override // p149u6.W
    public boolean a() {
        Object objI = I();
        return (objI instanceof T) && ((T) objI).a();
    }

    @Override // p149u6.W
    public void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new X(y(), null, this);
        }
        w(cancellationException);
    }

    @Override // V4.g
    public final h getKey() {
        return C0795u.f14676x;
    }

    @Override // V4.i
    public final Object j(Object obj, p026d5.c cVar) {
        return cVar.l(obj, this);
    }

    @Override // V4.i
    public final V4.i k(h hVar) {
        return l.t(this, hVar);
    }

    @Override // V4.i
    public final V4.i l(V4.i iVar) {
        return l.u(this, iVar);
    }

    @Override // V4.i
    public final g p(h hVar) {
        return l.q(this, hVar);
    }

    public final boolean r(T t7, h0 h0Var, a0 a0Var) {
        char c5;
        e0 e0Var = new e0(a0Var, this, t7);
        do {
            k kVarJ = h0Var.j();
            if (kVarJ == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k.f16031x;
                Object obj = atomicReferenceFieldUpdater.get(h0Var);
                while (true) {
                    kVarJ = (k) obj;
                    if (!kVarJ.p()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(kVarJ);
                }
            }
            k.f16031x.lazySet(a0Var, kVarJ);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = k.f16030w;
            atomicReferenceFieldUpdater2.lazySet(a0Var, h0Var);
            e0Var.f14640c = h0Var;
            while (true) {
                if (atomicReferenceFieldUpdater2.compareAndSet(kVarJ, h0Var, e0Var)) {
                    if (e0Var.a(kVarJ) != null) {
                        c5 = 2;
                        break;
                    }
                    c5 = 1;
                    break;
                }
                if (atomicReferenceFieldUpdater2.get(kVarJ) != h0Var) {
                    c5 = 0;
                    break;
                }
            }
            if (c5 == 1) {
                return true;
            }
        } while (c5 != 2);
        return false;
    }

    public void t(Object obj) {
        s(obj);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(R() + '{' + Y(I()) + '}');
        sb.append('@');
        sb.append(AbstractC0798x.j(this));
        return sb.toString();
    }

    public final boolean v(Object obj) {
        M2.g gVar;
        Object objZ = AbstractC0798x.d;
        if (G()) {
            do {
                Object objI = I();
                if (!(objI instanceof T) || ((objI instanceof d0) && ((d0) objI).e())) {
                    objZ = AbstractC0798x.d;
                    break;
                }
                objZ = Z(objI, new C0790o(B(obj), false));
            } while (objZ == AbstractC0798x.f14682f);
            if (objZ == AbstractC0798x.f14681e) {
                return true;
            }
        }
        if (objZ == AbstractC0798x.d) {
            Throwable thB = null;
            loop1: while (true) {
                Object objI2 = I();
                if (objI2 instanceof d0) {
                    synchronized (objI2) {
                        try {
                            d0 d0Var = (d0) objI2;
                            d0Var.getClass();
                            if (d0.f14635z.get(d0Var) == AbstractC0798x.f14684h) {
                                gVar = AbstractC0798x.f14683g;
                            } else {
                                boolean zD = ((d0) objI2).d();
                                if (thB == null) {
                                    thB = B(obj);
                                }
                                ((d0) objI2).b(thB);
                                Throwable thC = zD ? null : ((d0) objI2).c();
                                if (thC != null) {
                                    T(((d0) objI2).f14636w, thC);
                                }
                                gVar = AbstractC0798x.d;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else if (objI2 instanceof T) {
                    if (thB == null) {
                        thB = B(obj);
                    }
                    T t7 = (T) objI2;
                    if (t7.a()) {
                        h0 h0VarH = H(t7);
                        if (h0VarH == null) {
                            continue;
                        } else {
                            d0 d0Var2 = new d0(h0VarH, thB);
                            while (true) {
                                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14642w;
                                if (atomicReferenceFieldUpdater.compareAndSet(this, t7, d0Var2)) {
                                    T(h0VarH, thB);
                                    gVar = AbstractC0798x.d;
                                } else if (atomicReferenceFieldUpdater.get(this) != t7) {
                                }
                            }
                        }
                    } else {
                        Object objZ2 = Z(objI2, new C0790o(thB, false));
                        if (objZ2 == AbstractC0798x.d) {
                            throw new IllegalStateException(("Cannot happen in " + objI2).toString());
                        }
                        if (objZ2 != AbstractC0798x.f14682f) {
                            objZ = objZ2;
                            break;
                        }
                    }
                } else {
                    gVar = AbstractC0798x.f14683g;
                }
                objZ = gVar;
                break;
            }
        }
        if (objZ != AbstractC0798x.d && objZ != AbstractC0798x.f14681e) {
            if (objZ == AbstractC0798x.f14683g) {
                return false;
            }
            s(objZ);
        }
        return true;
    }

    public void w(CancellationException cancellationException) {
        v(cancellationException);
    }

    public final boolean x(Throwable th) {
        if (N()) {
            return true;
        }
        boolean z5 = th instanceof CancellationException;
        InterfaceC0785j interfaceC0785j = (InterfaceC0785j) f14643x.get(this);
        if (interfaceC0785j == null || interfaceC0785j == i0.f14652w) {
            return z5;
        }
        return interfaceC0785j.h(th) || z5;
    }

    public String y() {
        return "Job was cancelled";
    }

    public boolean z(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return v(th) && F();
    }

    public void V() {
    }

    public void K(b bVar) {
        throw bVar;
    }

    public void U(Object obj) {
    }

    public void s(Object obj) {
    }
}
