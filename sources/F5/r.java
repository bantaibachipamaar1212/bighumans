package F5;

import p134s5.L;

/* JADX INFO: loaded from: classes.dex */
public final class r extends p156v5.C {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final /* synthetic */ p067j5.u[] f931I;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p176y5.x f932C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final E5.e f933D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final p047g6.i f934E;
    public final C0052d F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final p047g6.c f935G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final p142t5.h f936H;

    static {
        p033e5.v vVar = p033e5.u.f10226a;
        f931I = new p067j5.u[]{vVar.f(new p033e5.n(vVar.b(r.class), "binaryClasses", "getBinaryClasses$descriptors_jvm()Ljava/util/Map;")), vVar.f(new p033e5.n(vVar.b(r.class), "partToFacade", "getPartToFacade()Ljava/util/HashMap;"))};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public r(E5.e eVar, p176y5.x xVar) {
        p033e5.i.e(eVar, "outerContext");
        E5.a aVar = (E5.a) eVar.f779w;
        super(aVar.f761o, xVar.f15814a);
        this.f932C = xVar;
        E5.e eVarL = X6.a.l(eVar, this, null, 6);
        this.f933D = eVarL;
        p033e5.i.e(aVar.d.c().f9840c, "<this>");
        P5.f fVar = P5.f.f4461g;
        E5.a aVar2 = (E5.a) eVarL.f779w;
        p047g6.l lVar = aVar2.f748a;
        q qVar = new q(this, 0);
        lVar.getClass();
        this.f934E = new p047g6.i(lVar, qVar);
        this.F = new C0052d(eVarL, xVar, this);
        q qVar2 = new q(this, 2);
        lVar.getClass();
        this.f935G = new p047g6.c(lVar, qVar2);
        this.f936H = aVar2.f767v.f246b ? p142t5.g.f14372a : p000a.a.t(eVarL, xVar);
        lVar.a(new q(this, 1));
    }

    @Override // p134s5.B
    public final a6.n D0() {
        return this.F;
    }

    @Override // B0.e, p142t5.a
    public final p142t5.h k() {
        return this.f936H;
    }

    @Override // p156v5.C, p156v5.AbstractC0863o, p134s5.InterfaceC0751k
    public final L r() {
        return new A4.a(this);
    }

    @Override // p156v5.C, p156v5.AbstractC0862n
    public final String toString() {
        return "Lazy Java package fragment: " + this.f15172A + " of module " + ((E5.a) this.f933D.f779w).f761o;
    }
}
