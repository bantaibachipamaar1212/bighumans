package p118q5;

import S4.o;
import S4.p;
import S4.w;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p001a0.a;
import p033e5.i;
import p054h6.AbstractC0638b;
import p054h6.C0640d;
import p054h6.H;
import p054h6.P;
import p111p5.n;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0762w;
import p134s5.M;
import p134s5.O;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0638b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f13599c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar) {
        super(cVar.f13602A);
        this.f13599c = cVar;
    }

    @Override // p054h6.AbstractC0643g
    public final Collection b() {
        List listJ;
        Iterable iterableJ;
        c cVar = this.f13599c;
        int iOrdinal = cVar.f13604C.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            listJ = u0.J(c.f13600H);
        } else {
            int i8 = cVar.f13605D;
            if (iOrdinal == 2) {
                listJ = o.e0(c.f13601I, new Q5.b(n.f13413j, e.f13615z.a(i8)));
            } else {
                if (iOrdinal != 3) {
                    throw new E2.b();
                }
                listJ = o.e0(c.f13601I, new Q5.b(n.f13408e, e.f13610A.a(i8)));
            }
        }
        InterfaceC0762w interfaceC0762wQ = cVar.f13603B.q();
        List<Q5.b> list = listJ;
        ArrayList arrayList = new ArrayList(p.k0(list));
        for (Q5.b bVar : list) {
            InterfaceC0745e interfaceC0745eD = AbstractC0760u.d(interfaceC0762wQ, bVar);
            if (interfaceC0745eD == null) {
                throw new IllegalStateException(("Built-in class " + bVar + " not found").toString());
            }
            int size = interfaceC0745eD.G().p().size();
            List list2 = cVar.f13607G;
            i.e(list2, "<this>");
            if (size < 0) {
                throw new IllegalArgumentException(a.l(size, "Requested element count ", " is less than zero.").toString());
            }
            if (size == 0) {
                iterableJ = w.f5385w;
            } else {
                int size2 = list2.size();
                if (size >= size2) {
                    iterableJ = S4.n.Q0(list2);
                } else if (size == 1) {
                    iterableJ = u0.J(S4.n.D0(list2));
                } else {
                    ArrayList arrayList2 = new ArrayList(size);
                    if (list2 instanceof RandomAccess) {
                        for (int i9 = size2 - size; i9 < size2; i9++) {
                            arrayList2.add(list2.get(i9));
                        }
                    } else {
                        ListIterator listIterator = list2.listIterator(size2 - size);
                        while (listIterator.hasNext()) {
                            arrayList2.add(listIterator.next());
                        }
                    }
                    iterableJ = arrayList2;
                }
            }
            Iterable iterable = iterableJ;
            ArrayList arrayList3 = new ArrayList(p.k0(iterable));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList3.add(new P(((O) it.next()).j()));
            }
            H.f11143x.getClass();
            arrayList.add(C0640d.q(H.f11144y, interfaceC0745eD, arrayList3));
        }
        return S4.n.Q0(arrayList);
    }

    @Override // p054h6.AbstractC0643g
    public final M d() {
        return M.f14085y;
    }

    @Override // p054h6.AbstractC0638b
    /* JADX INFO: renamed from: i */
    public final InterfaceC0745e n() {
        return this.f13599c;
    }

    @Override // p054h6.K
    public final boolean m() {
        return true;
    }

    @Override // p054h6.AbstractC0638b, p054h6.K
    public final InterfaceC0747g n() {
        return this.f13599c;
    }

    @Override // p054h6.K
    public final List p() {
        return this.f13599c.f13607G;
    }

    public final String toString() {
        return this.f13599c.toString();
    }
}
