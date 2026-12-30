package p118q5;

import Q5.b;
import Q5.f;
import S4.y;
import d7.e;
import f2.n;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p047g6.l;
import p134s5.InterfaceC0745e;
import p135s6.g;
import p135s6.o;
import p148u5.c;
import p156v5.A;
import p156v5.x;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f13597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f13598b;

    public a(l lVar, A a8) {
        i.e(a8, "module");
        this.f13597a = lVar;
        this.f13598b = a8;
    }

    @Override // p148u5.c
    public final InterfaceC0745e a(b bVar) {
        i.e(bVar, "classId");
        if (bVar.f4942c || !bVar.f4941b.e().d()) {
            return null;
        }
        String strB = bVar.h().b();
        if (!g.L(strB, "Function")) {
            return null;
        }
        Q5.c cVarG = bVar.g();
        i.d(cVarG, "classId.packageFqName");
        e.f13614y.getClass();
        d dVarF = n.f(strB, cVarG);
        if (dVarF == null) {
            return null;
        }
        List list = (List) e.w(((x) this.f13598b.y0(cVarG)).f15328A, x.f15327D[0]);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof p034e6.c) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            it.next();
        }
        if (S4.n.x0(arrayList2) != null) {
            throw new ClassCastException();
        }
        return new c(this.f13597a, (p034e6.c) S4.n.v0(arrayList), dVarF.f13608a, dVarF.f13609b);
    }

    @Override // p148u5.c
    public final Collection b(Q5.c cVar) {
        i.e(cVar, "packageFqName");
        return y.f5387w;
    }

    @Override // p148u5.c
    public final boolean c(Q5.c cVar, f fVar) {
        i.e(cVar, "packageFqName");
        i.e(fVar, "name");
        String strB = fVar.b();
        i.d(strB, "name.asString()");
        if (o.J(strB, "Function") || o.J(strB, "KFunction") || o.J(strB, "SuspendFunction") || o.J(strB, "KSuspendFunction")) {
            e.f13614y.getClass();
            if (n.f(strB, cVar) != null) {
                return true;
            }
        }
        return false;
    }
}
