package p089m5;

import p033e5.n;
import p033e5.v;
import p067j5.u;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends B {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ u[] f12503g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r0 f12504c;
    public final r0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s0 f12505e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final s0 f12506f;

    static {
        v vVar = p033e5.u.f10226a;
        f12503g = new u[]{vVar.f(new n(vVar.b(Q.class), "kotlinClass", "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;")), vVar.f(new n(vVar.b(Q.class), "scope", "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;")), vVar.f(new n(vVar.b(Q.class), "multifileFacade", "getMultifileFacade()Ljava/lang/Class;")), vVar.f(new n(vVar.b(Q.class), "metadata", "getMetadata()Lkotlin/Triple;")), vVar.f(new n(vVar.b(Q.class), "members", "getMembers()Ljava/util/Collection;"))};
    }

    public Q(T t7) {
        super(t7);
        this.f12504c = t0.n(null, new N(t7, 0));
        this.d = t0.n(null, new P(this, 1));
        this.f12505e = new s0(new O(this, t7));
        this.f12506f = new s0(new P(this, 0));
        t0.n(null, new O(t7, this));
    }
}
