package p040f6;

import Q5.c;
import Q6.d;
import d7.e;
import java.util.Iterator;
import java.util.List;
import p033e5.n;
import p033e5.v;
import p047g6.i;
import p047g6.l;
import p047g6.o;
import p067j5.u;
import p142t5.b;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public class a implements h {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ u[] f10405x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final i f10406w;

    static {
        v vVar = p033e5.u.f10226a;
        f10405x = new u[]{vVar.f(new n(vVar.b(a.class), "annotations", "getAnnotations()Ljava/util/List;"))};
    }

    public a(o oVar, p026d5.a aVar) {
        p033e5.i.e(oVar, "storageManager");
        this.f10406w = new i((l) oVar, aVar);
    }

    @Override // p142t5.h
    public boolean isEmpty() {
        return ((List) e.w(this.f10406w, f10405x[0])).isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return ((List) e.w(this.f10406w, f10405x[0])).iterator();
    }

    @Override // p142t5.h
    public final boolean m(c cVar) {
        return d.X(this, cVar);
    }

    @Override // p142t5.h
    public final b v(c cVar) {
        return d.T(this, cVar);
    }
}
