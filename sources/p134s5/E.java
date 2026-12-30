package p134s5;

import Q5.c;
import S4.n;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p026d5.b;
import p033e5.i;
import p127r6.f;
import p127r6.k;
import p156v5.C;

/* JADX INFO: loaded from: classes.dex */
public final class E implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f14078a;

    public E(ArrayList arrayList) {
        this.f14078a = arrayList;
    }

    @Override // p134s5.C
    public final List a(c cVar) {
        i.e(cVar, "fqName");
        ArrayList arrayList = this.f14078a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (i.a(((C) ((B) obj)).f15172A, cVar)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    @Override // p134s5.F
    public final void b(c cVar, ArrayList arrayList) {
        i.e(cVar, "fqName");
        for (Object obj : this.f14078a) {
            if (i.a(((C) ((B) obj)).f15172A, cVar)) {
                arrayList.add(obj);
            }
        }
    }

    @Override // p134s5.F
    public final boolean c(c cVar) {
        i.e(cVar, "fqName");
        ArrayList arrayList = this.f14078a;
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (i.a(((C) ((B) it.next())).f15172A, cVar)) {
                return false;
            }
        }
        return true;
    }

    @Override // p134s5.C
    public final Collection p(c cVar, b bVar) {
        i.e(cVar, "fqName");
        i.e(bVar, "nameFilter");
        return k.E(new f(k.C(n.p0(this.f14078a), C0757q.f14122z), true, new D(cVar, 0)));
    }
}
