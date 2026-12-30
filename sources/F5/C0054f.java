package F5;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.O;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.L;
import p156v5.S;
import p176y5.AbstractC0894c;
import p176y5.C0895d;

/* JADX INFO: renamed from: F5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0054f implements p142t5.b, D5.h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ p067j5.u[] f882h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E5.e f883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0895d f884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p047g6.h f885c;
    public final p047g6.i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p169x5.f f886e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p047g6.i f887f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f888g;

    static {
        p033e5.v vVar = p033e5.u.f10226a;
        f882h = new p067j5.u[]{vVar.f(new p033e5.n(vVar.b(C0054f.class), "fqName", "getFqName()Lorg/jetbrains/kotlin/name/FqName;")), vVar.f(new p033e5.n(vVar.b(C0054f.class), "type", "getType()Lorg/jetbrains/kotlin/types/SimpleType;")), vVar.f(new p033e5.n(vVar.b(C0054f.class), "allValueArguments", "getAllValueArguments()Ljava/util/Map;"))};
    }

    public C0054f(E5.e eVar, C0895d c0895d, boolean z5) {
        p033e5.i.e(eVar, "c");
        p033e5.i.e(c0895d, "javaAnnotation");
        this.f883a = eVar;
        this.f884b = c0895d;
        E5.a aVar = (E5.a) eVar.f779w;
        p047g6.l lVar = aVar.f748a;
        C0053e c0053e = new C0053e(this, 1);
        lVar.getClass();
        this.f885c = new p047g6.h(lVar, c0053e);
        C0053e c0053e2 = new C0053e(this, 2);
        lVar.getClass();
        this.d = new p047g6.i(lVar, c0053e2);
        this.f886e = aVar.f756j.c(c0895d);
        C0053e c0053e3 = new C0053e(this, 0);
        lVar.getClass();
        this.f887f = new p047g6.i(lVar, c0053e3);
        this.f888g = z5;
    }

    @Override // p142t5.b
    public final Q5.c a() {
        p047g6.h hVar = this.f885c;
        p067j5.u uVar = f882h[0];
        p033e5.i.e(hVar, "<this>");
        p033e5.i.e(uVar, "p");
        return (Q5.c) hVar.e();
    }

    @Override // p142t5.b
    public final Map b() {
        return (Map) d7.e.w(this.f887f, f882h[2]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final V5.g c(H5.a aVar) {
        H5.d hVar;
        AbstractC0658w abstractC0658wH;
        if (aVar instanceof p176y5.u) {
            return V5.h.f6336a.b(((p176y5.u) aVar).f15812b, null);
        }
        if (aVar instanceof p176y5.s) {
            p176y5.s sVar = (p176y5.s) aVar;
            Class<?> enclosingClass = sVar.f15810b.getClass();
            if (!enclosingClass.isEnum()) {
                enclosingClass = enclosingClass.getEnclosingClass();
            }
            p033e5.i.d(enclosingClass, "enumClass");
            return new V5.i(AbstractC0894c.a(enclosingClass), Q5.f.e(sVar.f15810b.name()));
        }
        boolean z5 = aVar instanceof p176y5.g;
        E5.e eVar = this.f883a;
        if (z5) {
            p176y5.g gVar = (p176y5.g) aVar;
            Q5.f fVar = gVar.f15794a;
            if (fVar == null) {
                fVar = B5.z.f254b;
            }
            p033e5.i.d(fVar, "argument.name ?: DEFAULT_ANNOTATION_MEMBER_NAME");
            ArrayList arrayListA = gVar.a();
            p054h6.A a8 = (p054h6.A) d7.e.w(this.d, f882h[1]);
            p033e5.i.d(a8, "type");
            if (AbstractC0639c.j(a8)) {
                return null;
            }
            InterfaceC0745e interfaceC0745eD = X5.e.d(this);
            p033e5.i.b(interfaceC0745eD);
            S sQ = B2.h.q(fVar, interfaceC0745eD);
            if (sQ == null || (abstractC0658wH = sQ.getType()) == null) {
                abstractC0658wH = ((E5.a) eVar.f779w).f761o.f15165z.h(p068j6.j.c(p068j6.i.f11937Z, new String[0]));
            }
            ArrayList arrayList = new ArrayList(S4.p.k0(arrayListA));
            Iterator it = arrayListA.iterator();
            while (it.hasNext()) {
                V5.g gVarC = c((H5.a) it.next());
                if (gVarC == null) {
                    gVarC = new V5.t(null);
                }
                arrayList.add(gVarC);
            }
            return new V5.w(arrayList, abstractC0658wH);
        }
        if (aVar instanceof p176y5.f) {
            return new V5.a((Object) new C0054f(eVar, new C0895d(((p176y5.f) aVar).f15795b), false));
        }
        if (!(aVar instanceof p176y5.o)) {
            return null;
        }
        Class cls = ((p176y5.o) aVar).f15806b;
        if (cls.isPrimitive()) {
            hVar = new p176y5.y(cls);
        } else if ((cls instanceof GenericArrayType) || cls.isArray()) {
            hVar = new p176y5.h(cls);
        } else {
            hVar = cls instanceof WildcardType ? new p176y5.D((WildcardType) cls) : new p176y5.p(cls);
        }
        AbstractC0658w abstractC0658wF0 = ((T1.m) eVar.f778A).f0(hVar, p180z2.a.y(2, false, false, null, 7));
        if (AbstractC0639c.j(abstractC0658wF0)) {
            return null;
        }
        AbstractC0658w abstractC0658wB = abstractC0658wF0;
        int i8 = 0;
        while (p111p5.h.y(abstractC0658wB)) {
            abstractC0658wB = ((O) S4.n.K0(abstractC0658wB.B())).b();
            p033e5.i.d(abstractC0658wB, "type.arguments.single().type");
            i8++;
        }
        InterfaceC0747g interfaceC0747gN = abstractC0658wB.T().n();
        if (interfaceC0747gN instanceof InterfaceC0745e) {
            Q5.b bVarF = X5.e.f(interfaceC0747gN);
            return bVarF == null ? new V5.r(new V5.o(abstractC0658wF0)) : new V5.r(bVarF, i8);
        }
        if (interfaceC0747gN instanceof p134s5.O) {
            return new V5.r(Q5.b.j(p111p5.m.f13378a.g()), 0);
        }
        return null;
    }

    @Override // p142t5.b
    public final AbstractC0658w getType() {
        return (p054h6.A) d7.e.w(this.d, f882h[1]);
    }

    @Override // p142t5.b
    public final L r() {
        return this.f886e;
    }

    public final String toString() {
        return S5.g.f5415c.x(this, null);
    }
}
