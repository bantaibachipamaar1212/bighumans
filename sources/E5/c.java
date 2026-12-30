package E5;

import B5.C0014d;
import S4.m;
import S4.n;
import java.util.Iterator;
import p033e5.i;
import p047g6.j;
import p127r6.k;
import p127r6.o;
import p142t5.h;
import p176y5.C0895d;

/* JADX INFO: loaded from: classes.dex */
public final class c implements h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final e f772w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final H5.b f773x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f774y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final j f775z;

    public c(e eVar, H5.b bVar, boolean z5) {
        i.e(eVar, "c");
        i.e(bVar, "annotationOwner");
        this.f772w = eVar;
        this.f773x = bVar;
        this.f774y = z5;
        this.f775z = ((a) eVar.f779w).f748a.c(new C0014d(5, this));
    }

    @Override // p142t5.h
    public final boolean isEmpty() {
        return this.f773x.k().isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        H5.b bVar = this.f773x;
        o oVarC = k.C(n.p0(bVar.k()), this.f775z);
        Q5.f fVar = C5.e.f368a;
        return new p127r6.e(new p127r6.f(k.A(S4.i.S(new p127r6.j[]{oVarC, new m(3, C5.e.a(p111p5.m.f13392m, bVar, this.f772w))})), false, new E6.a(7)));
    }

    @Override // p142t5.h
    public final boolean m(Q5.c cVar) {
        return Q6.d.X(this, cVar);
    }

    @Override // p142t5.h
    public final p142t5.b v(Q5.c cVar) {
        p142t5.b bVar;
        i.e(cVar, "fqName");
        H5.b bVar2 = this.f773x;
        C0895d c0895dL = bVar2.l(cVar);
        if (c0895dL != null && (bVar = (p142t5.b) this.f775z.d(c0895dL)) != null) {
            return bVar;
        }
        Q5.f fVar = C5.e.f368a;
        return C5.e.a(cVar, bVar2, this.f772w);
    }
}
