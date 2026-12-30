package p142t5;

import R4.g;
import S4.C;
import S4.i;
import S4.o;
import java.util.ArrayList;
import java.util.HashMap;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public enum n {
    f14405y(true),
    f14406z(true),
    f14385A(false),
    f14386B(true),
    f14387C(true),
    f14388D(true),
    f14389E(true),
    F(true),
    f14390G(true),
    f14391H(true),
    f14392I(true),
    f14393J(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF13(false),
    f14394K(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF13(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF14(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF13(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF14(false),
    f14395L(false),
    f14396M(false),
    f14397N(false),
    f14398O(false),
    f14399P(false),
    f14400Q(false),
    f14401R(false),
    f14402S(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF302(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF313(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF324(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF335(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF346(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF357(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF368(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF379(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF390(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF401(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF412(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF424(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF436(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF447(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF458(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF469(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF480(false);


    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final HashMap f14404x = new HashMap();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f14407w;

    static {
        for (n nVar : values()) {
            f14404x.put(nVar.name(), nVar);
        }
        n[] nVarArrValues = values();
        ArrayList arrayList = new ArrayList();
        for (n nVar2 : nVarArrValues) {
            if (nVar2.f14407w) {
                arrayList.add(nVar2);
            }
        }
        S4.n.U0(arrayList);
        i.m0(values());
        n nVar3 = f14406z;
        n nVar4 = f14405y;
        o.e0(nVar3, nVar4);
        o.e0(f14402S, nVar4);
        o.e0(f14395L, nVar4);
        n nVar5 = f14398O;
        n nVar6 = f14396M;
        o.e0(nVar5, nVar6, nVar4);
        o.e0(f14397N, nVar6, nVar4);
        o.e0(f14399P, nVar4);
        o.e0(f14400Q, nVar4);
        n nVar7 = f14401R;
        n nVar8 = f14386B;
        n nVar9 = f14387C;
        o.e0(nVar7, nVar8, nVar9);
        n nVar10 = f14392I;
        u0.J(nVar10);
        n nVar11 = f14391H;
        u0.J(nVar11);
        u0.J(f14390G);
        n nVar12 = f14394K;
        u0.J(nVar12);
        d dVar = d.f14361D;
        n nVar13 = f14389E;
        C.R(new g(dVar, nVar13), new g(d.f14364x, nVar9), new g(d.f14366z, nVar8), new g(d.f14365y, nVar12), new g(d.f14358A, nVar11), new g(d.f14359B, nVar10), new g(d.f14360C, nVar13), new g(d.f14362E, nVar13), new g(d.F, nVar9));
    }

    n(boolean z5) {
        this.f14407w = z5;
    }
}
