package p134s5;

import p026d5.b;
import p033e5.n;
import p033e5.v;
import p047g6.i;
import p047g6.l;
import p047g6.o;
import p067j5.u;
import p089m5.A;
import p156v5.AbstractC0850b;

/* JADX INFO: loaded from: classes.dex */
public final class K {
    public static final M d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ u[] f14079e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0850b f14080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f14081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f14082c;

    static {
        v vVar = p033e5.u.f10226a;
        f14079e = new u[]{vVar.f(new n(vVar.b(K.class), "scopeForOwnerModule", "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"))};
        d = new M(5);
    }

    public K(AbstractC0850b abstractC0850b, o oVar, b bVar) {
        this.f14080a = abstractC0850b;
        this.f14081b = bVar;
        A a8 = new A(8, this);
        l lVar = (l) oVar;
        lVar.getClass();
        this.f14082c = new i(lVar, a8);
    }
}
