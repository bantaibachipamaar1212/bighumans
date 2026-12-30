package p034e6;

import C.h;
import I2.B;
import S4.p;
import T1.l;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import p022d0.e;
import p027d6.j;
import p027d6.k;
import p033e5.i;
import p047g6.o;
import p092n0.C0722i;
import p111p5.c;
import p111p5.n;
import p134s5.C;
import p134s5.E;
import p134s5.InterfaceC0762w;
import p148u5.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {
    public C a(o oVar, InterfaceC0762w interfaceC0762w, Iterable iterable, d dVar, p148u5.b bVar, boolean z5) {
        i.e(oVar, "storageManager");
        i.e(interfaceC0762w, "builtInsModule");
        i.e(iterable, "classDescriptorFactories");
        i.e(dVar, "platformDependentDeclarationFilter");
        i.e(bVar, "additionalClassPartsProvider");
        Set<Q5.c> set = n.f13418o;
        i.e(set, "packageFqNames");
        ArrayList arrayList = new ArrayList(p.k0(set));
        for (Q5.c cVar : set) {
            a.f10227m.getClass();
            String strA = a.a(cVar);
            i.e(strA, "p0");
            InputStream inputStreamE = d.e(strA);
            if (inputStreamE == null) {
                throw new IllegalStateException(h.m("Resource not found in classpath: ", strA));
            }
            arrayList.add(K1.C.g(cVar, oVar, interfaceC0762w, inputStreamE));
        }
        E e7 = new E(arrayList);
        C0722i c0722i = new C0722i(oVar, interfaceC0762w);
        e eVar = new e(2, e7);
        a aVar = a.f10227m;
        p027d6.i iVar = new p027d6.i(oVar, interfaceC0762w, eVar, new l(interfaceC0762w, c0722i, aVar), e7, k.f9859a, j.f9858c, iterable, c0722i, bVar, dVar, aVar.f8925a, null, new B(oVar), null, 851968);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((c) it.next()).i1(iVar);
        }
        return e7;
    }
}
