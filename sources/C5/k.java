package C5;

import java.util.Map;
import p033e5.n;
import p033e5.v;
import p067j5.u;
import p111p5.m;
import p176y5.C0895d;

/* JADX INFO: loaded from: classes.dex */
public final class k extends d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ u[] f380g;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p047g6.i f381f;

    static {
        v vVar = p033e5.u.f10226a;
        f380g = new u[]{vVar.f(new n(vVar.b(k.class), "allValueArguments", "getAllValueArguments()Ljava/util/Map;"))};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(C0895d c0895d, E5.e eVar) {
        super(eVar, c0895d, m.f13401w);
        p033e5.i.e(c0895d, "annotation");
        p033e5.i.e(eVar, "c");
        p047g6.l lVar = ((E5.a) eVar.f779w).f748a;
        A1.a aVar = new A1.a(2, this);
        lVar.getClass();
        this.f381f = new p047g6.i(lVar, aVar);
    }

    @Override // C5.d, p142t5.b
    public final Map b() {
        return (Map) d7.e.w(this.f381f, f380g[0]);
    }
}
