package p156v5;

import Q5.c;
import S4.w;
import S4.y;
import a6.f;
import a6.o;
import d7.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import p026d5.b;
import p033e5.i;
import p119q6.l;
import p134s5.InterfaceC0762w;

/* JADX INFO: loaded from: classes.dex */
public final class M extends o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0762w f15219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f15220c;

    public M(InterfaceC0762w interfaceC0762w, c cVar) {
        i.e(interfaceC0762w, "moduleDescriptor");
        i.e(cVar, "fqName");
        this.f15219b = interfaceC0762w;
        this.f15220c = cVar;
    }

    @Override // a6.o, a6.n
    public final Set f() {
        return y.f5387w;
    }

    @Override // a6.o, a6.p
    public final Collection g(f fVar, b bVar) {
        i.e(fVar, "kindFilter");
        i.e(bVar, "nameFilter");
        boolean zA = fVar.a(f.f7685h);
        w wVar = w.f5385w;
        if (!zA) {
            return wVar;
        }
        c cVar = this.f15220c;
        if (cVar.d()) {
            if (fVar.f7697a.contains(a6.c.f7678a)) {
                return wVar;
            }
        }
        InterfaceC0762w interfaceC0762w = this.f15219b;
        Collection collectionP = interfaceC0762w.p(cVar, bVar);
        ArrayList arrayList = new ArrayList(collectionP.size());
        Iterator it = collectionP.iterator();
        while (it.hasNext()) {
            Q5.f fVarF = ((c) it.next()).f();
            i.d(fVarF, "subFqName.shortName()");
            if (((Boolean) bVar.d(fVarF)).booleanValue()) {
                x xVar = null;
                if (!fVarF.f4955x) {
                    x xVar2 = (x) interfaceC0762w.y0(cVar.c(fVarF));
                    if (!((Boolean) e.w(xVar2.f15329B, x.f15327D[1])).booleanValue()) {
                        xVar = xVar2;
                    }
                }
                l.a(arrayList, xVar);
            }
        }
        return arrayList;
    }

    public final String toString() {
        return "subpackages of " + this.f15220c + " from " + this.f15219b;
    }
}
