package a6;

import S4.w;
import java.util.Collection;
import java.util.List;
import p033e5.v;
import p067j5.u;
import p134s5.J;
import p156v5.AbstractC0850b;
import p156v5.L;

/* JADX INFO: loaded from: classes.dex */
public abstract class h extends o {
    public static final /* synthetic */ u[] d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0850b f7701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p047g6.i f7702c;

    static {
        v vVar = p033e5.u.f10226a;
        d = new u[]{vVar.f(new p033e5.n(vVar.b(h.class), "allDescriptors", "getAllDescriptors()Ljava/util/List;"))};
    }

    public h(p047g6.l lVar, AbstractC0850b abstractC0850b) {
        this.f7701b = abstractC0850b;
        this.f7702c = new p047g6.i(lVar, new A1.a(15, this));
    }

    @Override // a6.o, a6.n
    public final Collection c(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        List list = (List) d7.e.w(this.f7702c, d[0]);
        p119q6.f fVar2 = new p119q6.f();
        for (Object obj : list) {
            if ((obj instanceof J) && p033e5.i.a(((J) obj).getName(), fVar)) {
                fVar2.add(obj);
            }
        }
        return fVar2;
    }

    @Override // a6.o, a6.n
    public final Collection d(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        List list = (List) d7.e.w(this.f7702c, d[0]);
        p119q6.f fVar2 = new p119q6.f();
        for (Object obj : list) {
            if ((obj instanceof L) && p033e5.i.a(((L) obj).getName(), fVar)) {
                fVar2.add(obj);
            }
        }
        return fVar2;
    }

    @Override // a6.o, a6.p
    public final Collection g(f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        return !fVar.a(f.f7691n.f7698b) ? w.f5385w : (List) d7.e.w(this.f7702c, d[0]);
    }

    public abstract List h();
}
