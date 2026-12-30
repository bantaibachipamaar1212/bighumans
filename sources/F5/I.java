package F5;

import B5.EnumC0011a;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.Y;
import p134s5.InterfaceC0751k;
import p154v3.u0;
import p156v5.AbstractC0851c;

/* JADX INFO: loaded from: classes.dex */
public final class I extends AbstractC0851c {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final E5.e f868G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final p176y5.B f869H;

    /* JADX WARN: Illegal instructions before constructor call */
    public I(E5.e eVar, p176y5.B b8, int i8, InterfaceC0751k interfaceC0751k) {
        p033e5.i.e(b8, "javaTypeParameter");
        E5.a aVar = (E5.a) eVar.f779w;
        super(aVar.f748a, interfaceC0751k, new E5.c(eVar, b8, false), Q5.f.e(b8.f15778a.getName()), 1, false, i8, aVar.f759m);
        this.f868G = eVar;
        this.f869H = b8;
    }

    @Override // p156v5.AbstractC0857i
    public final List h1(List list) {
        E5.e eVar = this.f868G;
        I5.e eVar2 = ((E5.a) eVar.f779w).f764r;
        eVar2.getClass();
        List<AbstractC0658w> list2 = list;
        ArrayList arrayList = new ArrayList(S4.p.k0(list2));
        for (AbstractC0658w abstractC0658wB : list2) {
            I5.o oVar = I5.o.f2002B;
            p033e5.i.e(abstractC0658wB, "<this>");
            if (!Y.c(abstractC0658wB, oVar, null) && (abstractC0658wB = eVar2.b(new I5.q((InterfaceC0751k) this, false, eVar, EnumC0011a.f195B, false), abstractC0658wB, S4.w.f5385w, null, false)) == null) {
                abstractC0658wB = abstractC0658wB;
            }
            arrayList.add(abstractC0658wB);
        }
        return arrayList;
    }

    @Override // p156v5.AbstractC0857i
    public final List i1() {
        Type[] bounds = this.f869H.f15778a.getBounds();
        p033e5.i.d(bounds, "typeVariable.bounds");
        ArrayList arrayList = new ArrayList(bounds.length);
        for (Type type : bounds) {
            arrayList.add(new p176y5.p(type));
        }
        p176y5.p pVar = (p176y5.p) S4.n.M0(arrayList);
        Collection collection = arrayList;
        if (p033e5.i.a(pVar != null ? pVar.f15807a : null, Object.class)) {
            collection = S4.w.f5385w;
        }
        Collection collection2 = collection;
        boolean zIsEmpty = collection2.isEmpty();
        E5.e eVar = this.f868G;
        if (zIsEmpty) {
            return u0.J(C0640d.j(((E5.a) eVar.f779w).f761o.f15165z.e(), ((E5.a) eVar.f779w).f761o.f15165z.o()));
        }
        Collection collection3 = collection2;
        ArrayList arrayList2 = new ArrayList(S4.p.k0(collection3));
        Iterator it = collection3.iterator();
        while (it.hasNext()) {
            arrayList2.add(((T1.m) eVar.f778A).f0((p176y5.p) it.next(), p180z2.a.y(2, false, false, this, 3)));
        }
        return arrayList2;
    }
}
