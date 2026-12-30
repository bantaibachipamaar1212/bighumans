package p089m5;

import Q5.f;
import S5.g;
import p026d5.a;
import p033e5.i;
import p033e5.n;
import p033e5.v;
import p054h6.AbstractC0658w;
import p067j5.k;
import p067j5.l;
import p067j5.u;
import p134s5.H;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class V implements l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ u[] f12512e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f12513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f12515c;
    public final r0 d;

    static {
        v vVar = p033e5.u.f10226a;
        f12512e = new u[]{vVar.f(new n(vVar.b(V.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;")), vVar.f(new n(vVar.b(V.class), "annotations", "getAnnotations()Ljava/util/List;"))};
    }

    public V(r rVar, int i8, k kVar, a aVar) {
        i.e(rVar, "callable");
        this.f12513a = rVar;
        this.f12514b = i8;
        this.f12515c = kVar;
        this.d = t0.n(null, aVar);
        t0.n(null, new U(this, 0));
    }

    public final H a() {
        u uVar = f12512e[0];
        Object objE = this.d.e();
        i.d(objE, "<get-descriptor>(...)");
        return (H) objE;
    }

    public final String b() {
        H hA = a();
        S s7 = hA instanceof S ? (S) hA : null;
        if (s7 == null || s7.q().Z()) {
            return null;
        }
        f name = s7.getName();
        i.d(name, "valueParameter.name");
        if (name.f4955x) {
            return null;
        }
        return name.b();
    }

    public final n0 c() {
        AbstractC0658w type = a().getType();
        i.d(type, "descriptor.type");
        return new n0(type, new U(this, 1));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof V) {
            V v7 = (V) obj;
            if (i.a(this.f12513a, v7.f12513a)) {
                if (this.f12514b == v7.f12514b) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12514b) + (this.f12513a.hashCode() * 31);
    }

    public final String toString() {
        String strB;
        g gVar = v0.f12609a;
        StringBuilder sb = new StringBuilder();
        int iOrdinal = this.f12515c.ordinal();
        if (iOrdinal == 0) {
            sb.append("instance parameter");
        } else if (iOrdinal == 1) {
            sb.append("extension receiver parameter");
        } else if (iOrdinal == 2) {
            sb.append("parameter #" + this.f12514b + ' ' + b());
        }
        sb.append(" of ");
        InterfaceC0743c interfaceC0743cM = this.f12513a.m();
        if (interfaceC0743cM instanceof J) {
            strB = v0.c((J) interfaceC0743cM);
        } else {
            if (!(interfaceC0743cM instanceof InterfaceC0758s)) {
                throw new IllegalStateException(("Illegal callable: " + interfaceC0743cM).toString());
            }
            strB = v0.b((InterfaceC0758s) interfaceC0743cM);
        }
        sb.append(strB);
        String string = sb.toString();
        i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
