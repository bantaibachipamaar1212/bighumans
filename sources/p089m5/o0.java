package p089m5;

import L1.r;
import R4.f;
import p033e5.i;
import p033e5.n;
import p040f6.j;
import p040f6.k;
import p067j5.u;
import p067j5.v;
import p067j5.y;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.O;
import p169x5.b;

/* JADX INFO: loaded from: classes.dex */
public final class o0 implements v {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ u[] f12586z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final O f12587w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final r0 f12588x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p0 f12589y;

    static {
        p033e5.v vVar = p033e5.u.f10226a;
        f12586z = new u[]{vVar.f(new n(vVar.b(o0.class), "upperBounds", "getUpperBounds()Ljava/util/List;"))};
    }

    public o0(p0 p0Var, O o6) {
        Class cls;
        C0713z c0713zE;
        Object objK;
        i.e(o6, "descriptor");
        this.f12587w = o6;
        this.f12588x = t0.n(null, new A(4, this));
        if (p0Var == null) {
            InterfaceC0750j interfaceC0750jQ = o6.q();
            i.d(interfaceC0750jQ, "descriptor.containingDeclaration");
            if (interfaceC0750jQ instanceof InterfaceC0745e) {
                objK = e((InterfaceC0745e) interfaceC0750jQ);
            } else {
                if (!(interfaceC0750jQ instanceof InterfaceC0743c)) {
                    throw new f(2, "Unknown type parameter container: " + interfaceC0750jQ);
                }
                InterfaceC0750j interfaceC0750jQ2 = ((InterfaceC0743c) interfaceC0750jQ).q();
                i.d(interfaceC0750jQ2, "declaration.containingDeclaration");
                if (interfaceC0750jQ2 instanceof InterfaceC0745e) {
                    c0713zE = e((InterfaceC0745e) interfaceC0750jQ2);
                } else {
                    k kVar = interfaceC0750jQ instanceof k ? (k) interfaceC0750jQ : null;
                    if (kVar == null) {
                        throw new f(2, "Non-class callable descriptor must be deserialized: " + interfaceC0750jQ);
                    }
                    j jVarX = kVar.x();
                    J5.f fVar = jVarX instanceof J5.f ? (J5.f) jVarX : null;
                    b bVar = fVar != null ? fVar.f2458y : null;
                    b bVar2 = bVar instanceof b ? bVar : null;
                    if (bVar2 == null || (cls = bVar2.f15528a) == null) {
                        throw new f(2, "Container of deserialized member is not resolved: " + kVar);
                    }
                    c0713zE = (C0713z) r.s(cls);
                }
                objK = interfaceC0750jQ.K(new T0.j(c0713zE), R4.n.f5099a);
            }
            i.d(objK, "when (val declaration = … $declaration\")\n        }");
            p0Var = (p0) objK;
        }
        this.f12589y = p0Var;
    }

    public static C0713z e(InterfaceC0745e interfaceC0745e) {
        Class clsJ = y0.j(interfaceC0745e);
        C0713z c0713z = (C0713z) (clsJ != null ? r.s(clsJ) : null);
        if (c0713z != null) {
            return c0713z;
        }
        throw new f(2, "Type parameter container is not resolved: " + interfaceC0745e.q());
    }

    public final String d() {
        String strB = this.f12587w.getName().b();
        i.d(strB, "descriptor.name.asString()");
        return strB;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o0) {
            o0 o0Var = (o0) obj;
            if (i.a(this.f12589y, o0Var.f12589y) && d().equals(o0Var.d())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return d().hashCode() + (this.f12589y.hashCode() * 31);
    }

    public final String toString() {
        y yVar;
        StringBuilder sb = new StringBuilder();
        int iC = H.i.c(this.f12587w.k0());
        if (iC == 0) {
            yVar = y.f11892w;
        } else if (iC == 1) {
            yVar = y.f11893x;
        } else {
            if (iC != 2) {
                throw new E2.b();
            }
            yVar = y.f11894y;
        }
        int iOrdinal = yVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                sb.append("in ");
            } else {
                if (iOrdinal != 2) {
                    throw new E2.b();
                }
                sb.append("out ");
            }
        }
        sb.append(d());
        return sb.toString();
    }
}
