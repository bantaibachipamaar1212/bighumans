package C5;

import S4.x;
import java.util.Map;
import p033e5.n;
import p033e5.v;
import p054h6.A;
import p054h6.AbstractC0658w;
import p067j5.u;
import p134s5.L;
import p176y5.C0895d;

/* JADX INFO: loaded from: classes.dex */
public class d implements p142t5.b, D5.h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ u[] f364e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q5.c f365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p047g6.i f367c;
    public final H5.a d;

    static {
        v vVar = p033e5.u.f10226a;
        f364e = new u[]{vVar.f(new n(vVar.b(d.class), "type", "getType()Lorg/jetbrains/kotlin/types/SimpleType;"))};
    }

    public d(E5.e eVar, C0895d c0895d, Q5.c cVar) {
        p033e5.i.e(eVar, "c");
        p033e5.i.e(cVar, "fqName");
        this.f365a = cVar;
        E5.a aVar = (E5.a) eVar.f779w;
        this.f366b = c0895d != null ? aVar.f756j.c(c0895d) : L.f14083s;
        p047g6.l lVar = aVar.f748a;
        c cVar2 = new c(eVar, 0, this);
        lVar.getClass();
        this.f367c = new p047g6.i(lVar, cVar2);
        this.d = c0895d != null ? (H5.a) S4.n.w0(c0895d.a()) : null;
    }

    @Override // p142t5.b
    public final Q5.c a() {
        return this.f365a;
    }

    @Override // p142t5.b
    public Map b() {
        return x.f5386w;
    }

    @Override // p142t5.b
    public final AbstractC0658w getType() {
        return (A) d7.e.w(this.f367c, f364e[0]);
    }

    @Override // p142t5.b
    public final L r() {
        return this.f366b;
    }
}
