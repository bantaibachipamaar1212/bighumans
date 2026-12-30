package p126r5;

import B2.h;
import Q5.b;
import Q5.e;
import Q5.f;
import S4.y;
import java.util.Collection;
import p033e5.n;
import p033e5.v;
import p047g6.i;
import p047g6.l;
import p067j5.u;
import p111p5.m;
import p134s5.InterfaceC0745e;
import p148u5.c;
import p156v5.A;
import p156v5.C0860l;

/* JADX INFO: loaded from: classes.dex */
public final class g implements c {
    public static final e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ u[] f13847e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Q5.c f13848f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final f f13849g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f13850h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f13851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p026d5.b f13852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f13853c;

    static {
        v vVar = p033e5.u.f10226a;
        f13847e = new u[]{vVar.f(new n(vVar.b(g.class), "cloneable", "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"))};
        d = new e();
        f13848f = p111p5.n.f13413j;
        e eVar = m.f13382c;
        f fVarF = eVar.f();
        p033e5.i.d(fVarF, "cloneable.shortName()");
        f13849g = fVarF;
        f13850h = b.j(eVar.g());
    }

    public g(l lVar, A a8) {
        f fVar = f.f13846x;
        this.f13851a = a8;
        this.f13852b = fVar;
        this.f13853c = new i(lVar, new C5.c(this, 15, lVar));
    }

    @Override // p148u5.c
    public final InterfaceC0745e a(b bVar) {
        p033e5.i.e(bVar, "classId");
        if (bVar.equals(f13850h)) {
            return (C0860l) d7.e.w(this.f13853c, f13847e[0]);
        }
        return null;
    }

    @Override // p148u5.c
    public final Collection b(Q5.c cVar) {
        p033e5.i.e(cVar, "packageFqName");
        return cVar.equals(f13848f) ? h.G((C0860l) d7.e.w(this.f13853c, f13847e[0])) : y.f5387w;
    }

    @Override // p148u5.c
    public final boolean c(Q5.c cVar, f fVar) {
        p033e5.i.e(cVar, "packageFqName");
        p033e5.i.e(fVar, "name");
        return fVar.equals(f13849g) && cVar.equals(f13848f);
    }
}
