package p156v5;

import Q5.c;
import a6.j;
import p033e5.n;
import p033e5.v;
import p047g6.i;
import p047g6.l;
import p067j5.u;
import p134s5.G;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;
import p142t5.g;

/* JADX INFO: loaded from: classes.dex */
public final class x extends AbstractC0862n implements G {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final /* synthetic */ u[] f15327D;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final i f15328A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final i f15329B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final j f15330C;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final A f15331y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final c f15332z;

    static {
        v vVar = p033e5.u.f10226a;
        f15327D = new u[]{vVar.f(new n(vVar.b(x.class), "fragments", "getFragments()Ljava/util/List;")), vVar.f(new n(vVar.b(x.class), "empty", "getEmpty()Z"))};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(A a8, c cVar, l lVar) {
        super(g.f14372a, cVar.g());
        p033e5.i.e(a8, "module");
        p033e5.i.e(cVar, "fqName");
        p033e5.i.e(lVar, "storageManager");
        this.f15331y = a8;
        this.f15332z = cVar;
        this.f15328A = new i(lVar, new w(this, 1));
        this.f15329B = new i(lVar, new w(this, 0));
        this.f15330C = new j(lVar, new w(this, 2));
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.z(this, obj);
    }

    public final boolean equals(Object obj) {
        G g8 = obj instanceof G ? (G) obj : null;
        if (g8 == null) {
            return false;
        }
        x xVar = (x) g8;
        return p033e5.i.a(this.f15332z, xVar.f15332z) && p033e5.i.a(this.f15331y, xVar.f15331y);
    }

    public final int hashCode() {
        return this.f15332z.hashCode() + (this.f15331y.hashCode() * 31);
    }

    @Override // p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        c cVar = this.f15332z;
        if (cVar.d()) {
            return null;
        }
        c cVarE = cVar.e();
        p033e5.i.d(cVarE, "fqName.parent()");
        return this.f15331y.y0(cVarE);
    }
}
