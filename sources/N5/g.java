package N5;

import K1.q;
import L5.P;
import L5.Q;
import L5.X;
import P1.j;
import S4.n;
import S4.o;
import S4.p;
import java.util.ArrayList;
import java.util.List;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f3952a;

    public g(X x3) {
        i.e(x3, "typeTable");
        List list = x3.f3039y;
        if ((x3.f3038x & 1) == 1) {
            int i8 = x3.f3040z;
            i.d(list, "typeTable.typeList");
            List list2 = list;
            ArrayList arrayList = new ArrayList(p.k0(list2));
            int i9 = 0;
            for (Object obj : list2) {
                int i10 = i9 + 1;
                if (i9 < 0) {
                    o.j0();
                    throw null;
                }
                Q qG = (Q) obj;
                if (i9 >= i8) {
                    qG.getClass();
                    P pR = Q.r(qG);
                    pR.f2967z |= 2;
                    pR.f2955B = true;
                    qG = pR.g();
                    if (!qG.b()) {
                        throw new E2.b();
                    }
                }
                arrayList.add(qG);
                i9 = i10;
            }
            list = arrayList;
        }
        i.d(list, "run {\n        val origin… else originalTypes\n    }");
        this.f3952a = list;
    }

    public boolean a(T1.p pVar) {
        List list = this.f3952a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Q1.d dVar = (Q1.d) obj;
            dVar.getClass();
            if (dVar.b(pVar) && dVar.c(dVar.f4924a.a())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            q.d().a(j.f4448a, "Work " + pVar.f5712a + " constrained by " + n.B0(arrayList, null, null, null, P1.f.f4436x, 31));
        }
        return arrayList.isEmpty();
    }

    public Q b(int i8) {
        return (Q) this.f3952a.get(i8);
    }

    public g(T1.i iVar) {
        i.e(iVar, "trackers");
        Q1.a aVar = new Q1.a((R1.e) iVar.f5678x, 0);
        Q1.a aVar2 = new Q1.a((R1.a) iVar.f5679y);
        Q1.a aVar3 = new Q1.a((R1.e) iVar.f5676A, 4);
        R1.e eVar = (R1.e) iVar.f5680z;
        this.f3952a = o.e0(aVar, aVar2, aVar3, new Q1.a(eVar, 2), new Q1.a(eVar, 3), new Q1.f(eVar), new Q1.e(eVar));
    }

    public g(List list) {
        this.f3952a = list;
    }
}
