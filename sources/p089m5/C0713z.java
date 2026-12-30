package p089m5;

import A5.b;
import L1.r;
import L5.G;
import N5.g;
import O5.k;
import Q5.f;
import R5.C0275o;
import S4.w;
import Y5.c;
import a6.n;
import andhook.lib.xposed.ClassUtils;
import java.util.Collection;
import java.util.List;
import p033e5.i;
import p033e5.x;
import p067j5.InterfaceC0675c;
import p067j5.u;
import p111p5.j;
import p111p5.m;
import p126r5.d;
import p134s5.InterfaceC0745e;
import p134s5.J;
import p135s6.o;
import p154v3.u0;
import p176y5.AbstractC0894c;

/* JADX INFO: renamed from: m5.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0713z extends E implements InterfaceC0675c, p0 {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f12624z = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Class f12625x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final s0 f12626y;

    public C0713z(Class cls) {
        i.e(cls, "jClass");
        this.f12625x = cls;
        this.f12626y = new s0(new C0707t(this, 7));
    }

    @Override // p067j5.InterfaceC0675c
    public final String a() {
        C0710w c0710w = (C0710w) this.f12626y.e();
        c0710w.getClass();
        u uVar = C0710w.f12610l[3];
        return (String) c0710w.f12612e.e();
    }

    @Override // p067j5.InterfaceC0675c
    public final boolean b(Object obj) {
        List list = AbstractC0894c.f15790a;
        Class cls = this.f12625x;
        i.e(cls, "<this>");
        Integer num = (Integer) AbstractC0894c.d.get(cls);
        if (num != null) {
            return x.d(num.intValue(), obj);
        }
        Class cls2 = (Class) AbstractC0894c.f15792c.get(cls);
        if (cls2 != null) {
            cls = cls2;
        }
        return cls.isInstance(obj);
    }

    @Override // p067j5.InterfaceC0675c
    public final String c() {
        C0710w c0710w = (C0710w) this.f12626y.e();
        c0710w.getClass();
        u uVar = C0710w.f12610l[2];
        return (String) c0710w.d.e();
    }

    @Override // p033e5.c
    public final Class d() {
        return this.f12625x;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0713z) && r.q(this).equals(r.q((InterfaceC0675c) obj));
    }

    @Override // p089m5.E
    public final Collection g() {
        InterfaceC0745e interfaceC0745eS = s();
        if (interfaceC0745eS.I() == 2 || interfaceC0745eS.I() == 6) {
            return w.f5385w;
        }
        Collection collectionN = interfaceC0745eS.N();
        i.d(collectionN, "descriptor.constructors");
        return collectionN;
    }

    @Override // p089m5.E
    public final Collection h(f fVar) {
        n nVarD0 = s().j().D0();
        b bVar = b.f78x;
        Collection collectionD = nVarD0.d(fVar, bVar);
        n nVarV0 = s().v0();
        i.d(nVarV0, "descriptor.staticScope");
        return S4.n.H0(collectionD, nVarV0.d(fVar, bVar));
    }

    public final int hashCode() {
        return r.q(this).hashCode();
    }

    @Override // p089m5.E
    public final J i(int i8) {
        Class<?> declaringClass;
        Class cls = this.f12625x;
        if (cls.getSimpleName().equals("DefaultImpls") && (declaringClass = cls.getDeclaringClass()) != null && declaringClass.isInterface()) {
            return ((C0713z) r.s(declaringClass)).i(i8);
        }
        InterfaceC0745e interfaceC0745eS = s();
        p040f6.i iVar = interfaceC0745eS instanceof p040f6.i ? (p040f6.i) interfaceC0745eS : null;
        if (iVar == null) {
            return null;
        }
        C0275o c0275o = k.f4259j;
        i.d(c0275o, "classLocalVariable");
        G g8 = (G) u0.y(iVar.f10424A, c0275o, i8);
        if (g8 == null) {
            return null;
        }
        A3.f fVar = iVar.f10430H;
        return (J) y0.f(this.f12625x, g8, (N5.f) fVar.f52b, (g) fVar.d, iVar.f10425B, C0712y.f12622E);
    }

    @Override // p089m5.E
    public final Collection l(f fVar) {
        n nVarD0 = s().j().D0();
        b bVar = b.f78x;
        Collection collectionC = nVarD0.c(fVar, bVar);
        n nVarV0 = s().v0();
        i.d(nVarV0, "descriptor.staticScope");
        return S4.n.H0(collectionC, nVarV0.c(fVar, bVar));
    }

    public final Q5.b r() {
        j jVarD;
        Q5.b bVar = w0.f12619a;
        Class cls = this.f12625x;
        i.e(cls, "klass");
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            i.d(componentType, "klass.componentType");
            jVarD = componentType.isPrimitive() ? c.b(componentType.getSimpleName()).d() : null;
            return jVarD != null ? new Q5.b(p111p5.n.f13413j, jVarD.f13344x) : Q5.b.j(m.f13386g.g());
        }
        if (cls.equals(Void.TYPE)) {
            return w0.f12619a;
        }
        jVarD = cls.isPrimitive() ? c.b(cls.getSimpleName()).d() : null;
        if (jVarD != null) {
            return new Q5.b(p111p5.n.f13413j, jVarD.f13343w);
        }
        Q5.b bVarA = AbstractC0894c.a(cls);
        if (bVarA.f4942c) {
            return bVarA;
        }
        String str = d.f13832a;
        Q5.b bVar2 = (Q5.b) d.f13838h.get(bVarA.b().i());
        return bVar2 != null ? bVar2 : bVarA;
    }

    public final InterfaceC0745e s() {
        return ((C0710w) this.f12626y.e()).a();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("class ");
        Q5.b bVarR = r();
        Q5.c cVarG = bVarR.g();
        i.d(cVarG, "classId.packageFqName");
        String strConcat = cVarG.d() ? "" : cVarG.b().concat(".");
        sb.append(strConcat + o.G(bVarR.h().b(), ClassUtils.PACKAGE_SEPARATOR_CHAR, ClassUtils.INNER_CLASS_SEPARATOR_CHAR));
        return sb.toString();
    }
}
