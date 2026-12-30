package p118q5;

import Q5.f;
import S4.n;
import S4.p;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p001a0.a;
import p033e5.i;
import p054h6.AbstractC0658w;
import p054h6.W;
import p098n6.r;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p142t5.h;
import p154v3.u0;
import p156v5.C0867t;
import p156v5.L;
import p156v5.S;
import p156v5.u;

/* JADX INFO: loaded from: classes.dex */
public final class g extends L {
    public g(InterfaceC0750j interfaceC0750j, g gVar, int i8, boolean z5) {
        super(interfaceC0750j, gVar, p142t5.g.f14372a, r.f13015g, i8, p134s5.L.f14083s);
        this.f15305I = true;
        this.f15313Q = z5;
        this.f15314R = false;
    }

    @Override // p156v5.u, p134s5.InterfaceC0761v
    public final boolean D() {
        return false;
    }

    @Override // p156v5.L, p156v5.u
    public final u j1(int i8, f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, p134s5.L l7, h hVar) {
        i.e(interfaceC0750j, "newOwner");
        a.o(i8, "kind");
        i.e(hVar, "annotations");
        return new g(interfaceC0750j, (g) interfaceC0758s, i8, this.f15313Q);
    }

    @Override // p156v5.u
    public final u k1(C0867t c0867t) {
        f fVar;
        i.e(c0867t, "configuration");
        g gVar = (g) super.k1(c0867t);
        if (gVar == null) {
            return null;
        }
        List listG0 = gVar.G0();
        i.d(listG0, "substituted.valueParameters");
        List list = listG0;
        if ((list instanceof Collection) && list.isEmpty()) {
            return gVar;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC0658w type = ((S) it.next()).getType();
            i.d(type, "it.type");
            if (u0.q(type) != null) {
                List listG1 = gVar.G0();
                i.d(listG1, "substituted.valueParameters");
                List list2 = listG1;
                ArrayList arrayList = new ArrayList(p.k0(list2));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    AbstractC0658w type2 = ((S) it2.next()).getType();
                    i.d(type2, "it.type");
                    arrayList.add(u0.q(type2));
                }
                int size = gVar.G0().size() - arrayList.size();
                boolean z5 = true;
                if (size == 0) {
                    List listG2 = gVar.G0();
                    i.d(listG2, "valueParameters");
                    ArrayList<R4.g> arrayListW0 = n.W0(arrayList, listG2);
                    if (arrayListW0.isEmpty()) {
                        return gVar;
                    }
                    for (R4.g gVar2 : arrayListW0) {
                        if (!i.a((f) gVar2.f5085w, ((S) gVar2.f5086x).getName())) {
                        }
                    }
                    return gVar;
                }
                List listG3 = gVar.G0();
                i.d(listG3, "valueParameters");
                List<S> list3 = listG3;
                ArrayList arrayList2 = new ArrayList(p.k0(list3));
                for (S s7 : list3) {
                    f name = s7.getName();
                    i.d(name, "it.name");
                    int i8 = s7.f15228B;
                    int i9 = i8 - size;
                    if (i9 >= 0 && (fVar = (f) arrayList.get(i9)) != null) {
                        name = fVar;
                    }
                    arrayList2.add(s7.h1(gVar, name, i8));
                }
                C0867t c0867tN1 = gVar.n1(W.f11163b);
                if (arrayList.isEmpty()) {
                    z5 = false;
                    break;
                }
                Iterator it3 = arrayList.iterator();
                do {
                    if (!it3.hasNext()) {
                        z5 = false;
                        break;
                    }
                } while (((f) it3.next()) != null);
                c0867tN1.f15291R = Boolean.valueOf(z5);
                c0867tN1.f15277C = arrayList2;
                c0867tN1.f15275A = gVar.g1();
                u uVarK1 = super.k1(c0867tN1);
                i.b(uVarK1);
                return uVarK1;
            }
        }
        return gVar;
    }

    @Override // p156v5.u, p134s5.InterfaceC0758s
    public final boolean o() {
        return false;
    }

    @Override // p156v5.u, p134s5.InterfaceC0758s
    public final boolean o0() {
        return false;
    }
}
