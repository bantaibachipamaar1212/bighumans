package p089m5;

import C5.c;
import L1.r;
import R4.f;
import S5.g;
import java.lang.reflect.Array;
import java.util.List;
import p026d5.a;
import p033e5.i;
import p033e5.j;
import p033e5.n;
import p033e5.v;
import p040f6.s;
import p054h6.AbstractC0658w;
import p054h6.Y;
import p067j5.InterfaceC0676d;
import p067j5.u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.O;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class n0 implements j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ u[] f12580e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0658w f12581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r0 f12582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r0 f12583c;
    public final r0 d;

    static {
        v vVar = p033e5.u.f10226a;
        f12580e = new u[]{vVar.f(new n(vVar.b(n0.class), "classifier", "getClassifier()Lkotlin/reflect/KClassifier;")), vVar.f(new n(vVar.b(n0.class), "arguments", "getArguments()Ljava/util/List;"))};
    }

    public n0(AbstractC0658w abstractC0658w, a aVar) {
        i.e(abstractC0658w, "type");
        this.f12581a = abstractC0658w;
        r0 r0Var = aVar instanceof r0 ? (r0) aVar : null;
        this.f12582b = r0Var == null ? aVar != null ? t0.n(null, aVar) : null : r0Var;
        this.f12583c = t0.n(null, new m0(this, 1));
        this.d = t0.n(null, new c(this, 13, aVar));
    }

    public final InterfaceC0676d a(AbstractC0658w abstractC0658w) {
        AbstractC0658w abstractC0658wB;
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        if (!(interfaceC0747gN instanceof InterfaceC0745e)) {
            if (interfaceC0747gN instanceof O) {
                return new o0(null, (O) interfaceC0747gN);
            }
            if (interfaceC0747gN instanceof s) {
                throw new f("An operation is not implemented: Type alias classifiers are not yet supported");
            }
            return null;
        }
        Class clsJ = y0.j((InterfaceC0745e) interfaceC0747gN);
        if (clsJ == null) {
            return null;
        }
        if (!clsJ.isArray()) {
            if (Y.e(abstractC0658w)) {
                return new C0713z(clsJ);
            }
            Class cls = (Class) AbstractC0894c.f15791b.get(clsJ);
            if (cls != null) {
                clsJ = cls;
            }
            return new C0713z(clsJ);
        }
        p054h6.O o6 = (p054h6.O) S4.n.M0(abstractC0658w.B());
        if (o6 == null || (abstractC0658wB = o6.b()) == null) {
            return new C0713z(clsJ);
        }
        InterfaceC0676d interfaceC0676dA = a(abstractC0658wB);
        if (interfaceC0676dA != null) {
            return new C0713z(Array.newInstance((Class<?>) r.p(p000a.a.n(interfaceC0676dA)), 0).getClass());
        }
        throw new f(2, "Cannot determine classifier for array element type: " + this);
    }

    public final List b() {
        u uVar = f12580e[1];
        Object objE = this.d.e();
        i.d(objE, "<get-arguments>(...)");
        return (List) objE;
    }

    public final InterfaceC0676d c() {
        u uVar = f12580e[0];
        return (InterfaceC0676d) this.f12583c.e();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n0) {
            n0 n0Var = (n0) obj;
            if (i.a(this.f12581a, n0Var.f12581a) && i.a(c(), n0Var.c()) && b().equals(n0Var.b())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f12581a.hashCode() * 31;
        InterfaceC0676d interfaceC0676dC = c();
        return b().hashCode() + ((iHashCode + (interfaceC0676dC != null ? interfaceC0676dC.hashCode() : 0)) * 31);
    }

    public final String toString() {
        g gVar = v0.f12609a;
        return v0.d(this.f12581a);
    }
}
