package X;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import p092n0.AbstractC0714a;
import p092n0.C0732t;
import p092n0.C0735w;
import p092n0.InterfaceC0737y;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Y.j f6750a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final L f6753e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Y.d f6756h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final T.t f6757i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f6759k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public V.B f6760l;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public p092n0.Y f6758j = new p092n0.Y();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final IdentityHashMap f6752c = new IdentityHashMap();
    public final HashMap d = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f6751b = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f6754f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashSet f6755g = new HashSet();

    public b0(L l7, Y.d dVar, T.t tVar, Y.j jVar) {
        this.f6750a = jVar;
        this.f6753e = l7;
        this.f6756h = dVar;
        this.f6757i = tVar;
    }

    public final Q.T a(int i8, ArrayList arrayList, p092n0.Y y7) {
        if (!arrayList.isEmpty()) {
            this.f6758j = y7;
            for (int i9 = i8; i9 < arrayList.size() + i8; i9++) {
                a0 a0Var = (a0) arrayList.get(i9 - i8);
                ArrayList arrayList2 = this.f6751b;
                if (i9 > 0) {
                    a0 a0Var2 = (a0) arrayList2.get(i9 - 1);
                    a0Var.d = a0Var2.f6743a.f12902K.f12881b.o() + a0Var2.d;
                    a0Var.f6746e = false;
                    a0Var.f6745c.clear();
                } else {
                    a0Var.d = 0;
                    a0Var.f6746e = false;
                    a0Var.f6745c.clear();
                }
                int iO = a0Var.f6743a.f12902K.f12881b.o();
                for (int i10 = i9; i10 < arrayList2.size(); i10++) {
                    ((a0) arrayList2.get(i10)).d += iO;
                }
                arrayList2.add(i9, a0Var);
                this.d.put(a0Var.f6744b, a0Var);
                if (this.f6759k) {
                    e(a0Var);
                    if (this.f6752c.isEmpty()) {
                        this.f6755g.add(a0Var);
                    } else {
                        Z z5 = (Z) this.f6754f.get(a0Var);
                        if (z5 != null) {
                            z5.f6737a.c(z5.f6738b);
                        }
                    }
                }
            }
        }
        return b();
    }

    public final Q.T b() {
        ArrayList arrayList = this.f6751b;
        if (arrayList.isEmpty()) {
            return Q.T.f4696a;
        }
        int iO = 0;
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            a0 a0Var = (a0) arrayList.get(i8);
            a0Var.d = iO;
            iO += a0Var.f6743a.f12902K.f12881b.o();
        }
        return new h0(arrayList, this.f6758j);
    }

    public final void c() {
        Iterator it = this.f6755g.iterator();
        while (it.hasNext()) {
            a0 a0Var = (a0) it.next();
            if (a0Var.f6745c.isEmpty()) {
                Z z5 = (Z) this.f6754f.get(a0Var);
                if (z5 != null) {
                    z5.f6737a.c(z5.f6738b);
                }
                it.remove();
            }
        }
    }

    public final void d(a0 a0Var) {
        if (a0Var.f6746e && a0Var.f6745c.isEmpty()) {
            Z z5 = (Z) this.f6754f.remove(a0Var);
            z5.getClass();
            V v7 = z5.f6738b;
            AbstractC0714a abstractC0714a = z5.f6737a;
            abstractC0714a.p(v7);
            T1.e eVar = z5.f6739c;
            abstractC0714a.s(eVar);
            abstractC0714a.r(eVar);
            this.f6755g.remove(a0Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.V, n0.B] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void e(a0 a0Var) {
        C0735w c0735w = a0Var.f6743a;
        ?? r7 = new p092n0.B() { // from class: X.V
            @Override // p092n0.B
            public final void a(AbstractC0714a abstractC0714a, Q.T t7) {
                T.t tVar = this.f6720a.f6753e.f6634D;
                tVar.d(2);
                tVar.e(22);
            }
        };
        T1.e eVar = new T1.e(this, a0Var, 8, false);
        this.f6754f.put(a0Var, new Z(c0735w, r7, eVar));
        int i8 = T.v.f5558a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        c0735w.getClass();
        p016c0.f fVar = c0735w.f12824y;
        fVar.getClass();
        p092n0.D d = new p092n0.D();
        d.f12671a = handler;
        d.f12672b = eVar;
        fVar.f8867c.add(d);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        p016c0.f fVar2 = c0735w.f12825z;
        fVar2.getClass();
        p016c0.e eVar2 = new p016c0.e();
        eVar2.f8864a = eVar;
        fVar2.f8867c.add(eVar2);
        c0735w.l(r7, this.f6760l, this.f6750a);
    }

    public final void f(InterfaceC0737y interfaceC0737y) {
        IdentityHashMap identityHashMap = this.f6752c;
        a0 a0Var = (a0) identityHashMap.remove(interfaceC0737y);
        a0Var.getClass();
        a0Var.f6743a.o(interfaceC0737y);
        a0Var.f6745c.remove(((C0732t) interfaceC0737y).f12892w);
        if (!identityHashMap.isEmpty()) {
            c();
        }
        d(a0Var);
    }

    public final void g(int i8, int i9) {
        for (int i10 = i9 - 1; i10 >= i8; i10--) {
            ArrayList arrayList = this.f6751b;
            a0 a0Var = (a0) arrayList.remove(i10);
            this.d.remove(a0Var.f6744b);
            int i11 = -a0Var.f6743a.f12902K.f12881b.o();
            for (int i12 = i10; i12 < arrayList.size(); i12++) {
                ((a0) arrayList.get(i12)).d += i11;
            }
            a0Var.f6746e = true;
            if (this.f6759k) {
                d(a0Var);
            }
        }
    }
}
