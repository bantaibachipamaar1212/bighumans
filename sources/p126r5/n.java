package p126r5;

import B1.e;
import B5.C0014d;
import K1.C;
import Q5.c;
import S4.o;
import S4.y;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p026d5.b;
import p027d6.i;
import p034e6.a;
import p034e6.d;
import p047g6.j;
import p047g6.k;
import p047g6.l;
import p134s5.B;
import p134s5.F;
import p156v5.A;

/* JADX INFO: loaded from: classes.dex */
public final class n implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f13872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f13873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f13874c;
    public final j d;

    public n(l lVar, e eVar, A a8) {
        this.f13872a = lVar;
        this.f13873b = a8;
        this.d = lVar.c(new C0014d(17, this));
    }

    @Override // p134s5.C
    public final List a(c cVar) {
        p033e5.i.e(cVar, "fqName");
        return o.g0(this.d.d(cVar));
    }

    @Override // p134s5.F
    public final void b(c cVar, ArrayList arrayList) {
        p033e5.i.e(cVar, "fqName");
        p119q6.l.a(arrayList, this.d.d(cVar));
    }

    @Override // p134s5.F
    public final boolean c(c cVar) {
        p033e5.i.e(cVar, "fqName");
        j jVar = this.d;
        Object obj = jVar.f10791x.get(cVar);
        return ((obj == null || obj == k.f10794x) ? d(cVar) : (B) jVar.d(cVar)) == null;
    }

    public final p034e6.c d(c cVar) throws IOException {
        InputStream inputStreamE;
        p033e5.i.e(cVar, "fqName");
        if (cVar.h(p111p5.n.f13412i)) {
            a.f10227m.getClass();
            inputStreamE = d.e(a.a(cVar));
        } else {
            inputStreamE = null;
        }
        if (inputStreamE != null) {
            return C.g(cVar, this.f13872a, this.f13873b, inputStreamE);
        }
        return null;
    }

    @Override // p134s5.C
    public final Collection p(c cVar, b bVar) {
        p033e5.i.e(cVar, "fqName");
        p033e5.i.e(bVar, "nameFilter");
        return y.f5387w;
    }
}
