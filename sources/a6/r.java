package a6;

import java.util.Collection;
import java.util.List;
import p033e5.v;
import p067j5.u;
import p134s5.InterfaceC0747g;
import p134s5.J;
import p156v5.L;

/* JADX INFO: loaded from: classes.dex */
public final class r extends o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ u[] f7716e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p040f6.i f7717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p047g6.i f7718c;
    public final p047g6.i d;

    static {
        v vVar = p033e5.u.f10226a;
        f7716e = new u[]{vVar.f(new p033e5.n(vVar.b(r.class), "functions", "getFunctions()Ljava/util/List;")), vVar.f(new p033e5.n(vVar.b(r.class), "properties", "getProperties()Ljava/util/List;"))};
    }

    public r(p047g6.o oVar, p040f6.i iVar) {
        p033e5.i.e(oVar, "storageManager");
        this.f7717b = iVar;
        p047g6.l lVar = (p047g6.l) oVar;
        this.f7718c = new p047g6.i(lVar, new q(this, 0));
        this.d = new p047g6.i(lVar, new q(this, 1));
    }

    @Override // a6.o, a6.n
    public final Collection c(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        List list = (List) d7.e.w(this.d, f7716e[1]);
        p119q6.f fVar2 = new p119q6.f();
        for (Object obj : list) {
            if (p033e5.i.a(((J) obj).getName(), fVar)) {
                fVar2.add(obj);
            }
        }
        return fVar2;
    }

    @Override // a6.o, a6.n
    public final Collection d(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        List list = (List) d7.e.w(this.f7718c, f7716e[0]);
        p119q6.f fVar2 = new p119q6.f();
        for (Object obj : list) {
            if (p033e5.i.a(((L) obj).getName(), fVar)) {
                fVar2.add(obj);
            }
        }
        return fVar2;
    }

    @Override // a6.o, a6.p
    public final InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        return null;
    }

    @Override // a6.o, a6.p
    public final Collection g(f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        p047g6.i iVar = this.f7718c;
        u[] uVarArr = f7716e;
        return S4.n.H0((List) d7.e.w(iVar, uVarArr[0]), (List) d7.e.w(this.d, uVarArr[1]));
    }
}
