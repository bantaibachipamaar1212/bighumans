package p134s5;

import A3.a;
import Q5.b;
import Q5.c;
import S4.m;
import S4.n;
import S4.p;
import S4.w;
import T1.s;
import T5.e;
import T5.o;
import X5.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p054h6.A;
import p054h6.K;
import p068j6.j;
import p092n0.C0722i;
import p127r6.f;
import p127r6.g;
import p127r6.k;
import p156v5.x;

/* JADX INFO: renamed from: s5.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0760u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f14126a = new a(2, "InvalidModuleNotifier");

    public static final s a(A a8, InterfaceC0748h interfaceC0748h, int i8) {
        if (interfaceC0748h == null || j.f(interfaceC0748h)) {
            return null;
        }
        int size = interfaceC0748h.u().size() + i8;
        if (interfaceC0748h.j0()) {
            List listSubList = a8.B().subList(i8, size);
            InterfaceC0750j interfaceC0750jQ = interfaceC0748h.q();
            return new s(interfaceC0748h, listSubList, a(a8, interfaceC0750jQ instanceof InterfaceC0748h ? (InterfaceC0748h) interfaceC0750jQ : null, size));
        }
        if (size != a8.B().size()) {
            e.o(interfaceC0748h);
        }
        return new s(interfaceC0748h, a8.B().subList(i8, a8.B().size()), (s) null);
    }

    public static final void b(C c5, c cVar, ArrayList arrayList) {
        i.e(c5, "<this>");
        i.e(cVar, "fqName");
        if (c5 instanceof F) {
            ((F) c5).b(cVar, arrayList);
        } else {
            arrayList.addAll(c5.a(cVar));
        }
    }

    public static final List c(InterfaceC0748h interfaceC0748h) {
        List listP;
        Object next;
        K kG;
        i.e(interfaceC0748h, "<this>");
        List listU = interfaceC0748h.u();
        i.d(listU, "declaredTypeParameters");
        if (!interfaceC0748h.j0() && !(interfaceC0748h.q() instanceof InterfaceC0742b)) {
            return listU;
        }
        int i8 = X5.e.f6951a;
        d dVar = d.f6950x;
        List listE = k.E(new g(new f(new m(4, k.z(k.B(interfaceC0748h, dVar), 1)), true, C0757q.f14119B), C0757q.f14120C, p127r6.m.f13900E));
        Iterator it = k.z(k.B(interfaceC0748h, dVar), 1).iterator();
        do {
            listP = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!(next instanceof InterfaceC0745e));
        InterfaceC0745e interfaceC0745e = (InterfaceC0745e) next;
        if (interfaceC0745e != null && (kG = interfaceC0745e.G()) != null) {
            listP = kG.p();
        }
        if (listP == null) {
            listP = w.f5385w;
        }
        if (listE.isEmpty() && listP.isEmpty()) {
            List listU2 = interfaceC0748h.u();
            i.d(listU2, "declaredTypeParameters");
            return listU2;
        }
        ArrayList<O> arrayListH0 = n.H0(listE, listP);
        ArrayList arrayList = new ArrayList(p.k0(arrayListH0));
        for (O o6 : arrayListH0) {
            i.d(o6, "it");
            arrayList.add(new C0744d(o6, interfaceC0748h, listU.size()));
        }
        return n.H0(listU, arrayList);
    }

    public static final InterfaceC0745e d(InterfaceC0762w interfaceC0762w, b bVar) {
        i.e(interfaceC0762w, "<this>");
        i.e(bVar, "classId");
        InterfaceC0747g interfaceC0747gE = e(interfaceC0762w, bVar);
        if (interfaceC0747gE instanceof InterfaceC0745e) {
            return (InterfaceC0745e) interfaceC0747gE;
        }
        return null;
    }

    public static final InterfaceC0747g e(InterfaceC0762w interfaceC0762w, b bVar) {
        i.e(interfaceC0762w, "<this>");
        i.e(bVar, "classId");
        if (interfaceC0762w.Q(o.f5881a) != null) {
            throw new ClassCastException();
        }
        c cVarG = bVar.g();
        i.d(cVarG, "classId.packageFqName");
        G gY0 = interfaceC0762w.y0(cVarG);
        List listE = bVar.h().f4944a.e();
        a6.j jVar = ((x) gY0).f15330C;
        Object objV0 = n.v0(listE);
        i.d(objV0, "segments.first()");
        A5.b bVar2 = A5.b.f74C;
        InterfaceC0747g interfaceC0747gE = jVar.e((Q5.f) objV0, bVar2);
        if (interfaceC0747gE == null) {
            return null;
        }
        for (Q5.f fVar : listE.subList(1, listE.size())) {
            if (!(interfaceC0747gE instanceof InterfaceC0745e)) {
                return null;
            }
            a6.n nVarR0 = ((InterfaceC0745e) interfaceC0747gE).r0();
            i.d(fVar, "name");
            InterfaceC0747g interfaceC0747gE2 = nVarR0.e(fVar, bVar2);
            interfaceC0747gE = interfaceC0747gE2 instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gE2 : null;
            if (interfaceC0747gE == null) {
                return null;
            }
        }
        return interfaceC0747gE;
    }

    public static final InterfaceC0745e f(InterfaceC0762w interfaceC0762w, b bVar, C0722i c0722i) {
        i.e(interfaceC0762w, "<this>");
        i.e(bVar, "classId");
        i.e(c0722i, "notFoundClasses");
        InterfaceC0745e interfaceC0745eD = d(interfaceC0762w, bVar);
        return interfaceC0745eD != null ? interfaceC0745eD : c0722i.a(bVar, k.E(k.C(k.B(bVar, C0756p.f14117E), C0757q.f14121y)));
    }

    public static final InterfaceC0747g g(InterfaceC0750j interfaceC0750j) {
        i.e(interfaceC0750j, "<this>");
        InterfaceC0750j interfaceC0750jQ = interfaceC0750j.q();
        if (interfaceC0750jQ == null || (interfaceC0750j instanceof B)) {
            return null;
        }
        if (!(interfaceC0750jQ.q() instanceof B)) {
            return g(interfaceC0750jQ);
        }
        if (interfaceC0750jQ instanceof InterfaceC0747g) {
            return (InterfaceC0747g) interfaceC0750jQ;
        }
        return null;
    }

    public static final boolean h(C c5, c cVar) {
        i.e(c5, "<this>");
        i.e(cVar, "fqName");
        return c5 instanceof F ? ((F) c5).c(cVar) : i(c5, cVar).isEmpty();
    }

    public static final ArrayList i(C c5, c cVar) {
        i.e(c5, "<this>");
        i.e(cVar, "fqName");
        ArrayList arrayList = new ArrayList();
        b(c5, cVar, arrayList);
        return arrayList;
    }

    public static final InterfaceC0745e j(p156v5.A a8, c cVar) {
        InterfaceC0747g interfaceC0747gE;
        a6.n nVarR0;
        A5.b bVar = A5.b.f77w;
        i.e(a8, "<this>");
        i.e(cVar, "fqName");
        if (cVar.d()) {
            return null;
        }
        c cVarE = cVar.e();
        i.d(cVarE, "fqName.parent()");
        x xVar = (x) a8.y0(cVarE);
        Q5.f fVarF = cVar.f();
        i.d(fVarF, "fqName.shortName()");
        InterfaceC0747g interfaceC0747gE2 = xVar.f15330C.e(fVarF, bVar);
        InterfaceC0745e interfaceC0745e = interfaceC0747gE2 instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gE2 : null;
        if (interfaceC0745e != null) {
            return interfaceC0745e;
        }
        c cVarE2 = cVar.e();
        i.d(cVarE2, "fqName.parent()");
        InterfaceC0745e interfaceC0745eJ = j(a8, cVarE2);
        if (interfaceC0745eJ == null || (nVarR0 = interfaceC0745eJ.r0()) == null) {
            interfaceC0747gE = null;
        } else {
            Q5.f fVarF2 = cVar.f();
            i.d(fVarF2, "fqName.shortName()");
            interfaceC0747gE = nVarR0.e(fVarF2, bVar);
        }
        if (interfaceC0747gE instanceof InterfaceC0745e) {
            return (InterfaceC0745e) interfaceC0747gE;
        }
        return null;
    }
}
