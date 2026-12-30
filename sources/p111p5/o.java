package p111p5;

import B5.p;
import Q5.f;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p047g6.b;
import p047g6.l;
import p054h6.C0646j;
import p068j6.j;
import p126r5.k;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0758s;
import p154v3.u0;
import p156v5.B;
import p156v5.C0858j;
import p156v5.P;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f13419a;

    static {
        j jVar = j.f11944a;
        k kVar = new k(j.f11945b, n.f13408e, 1);
        f fVarF = n.f13409f.f();
        b bVar = l.f10797e;
        B b8 = new B(kVar, fVarF, bVar);
        b8.f15167D = 4;
        p pVar = AbstractC0754n.f14105e;
        if (pVar == null) {
            B.i(9);
            throw null;
        }
        b8.f15168E = pVar;
        List listJ = u0.J(P.k1(b8, 2, f.e("T"), 0, bVar));
        if (b8.f15169G != null) {
            throw new IllegalStateException("Type parameters are already set for " + b8.getName());
        }
        ArrayList arrayList = new ArrayList(listJ);
        b8.f15169G = arrayList;
        b8.F = new C0646j(b8, arrayList, b8.f15170H, b8.f15171I);
        Set setEmptySet = Collections.emptySet();
        if (setEmptySet == null) {
            B.i(13);
            throw null;
        }
        Iterator it = setEmptySet.iterator();
        while (it.hasNext()) {
            ((C0858j) ((InterfaceC0758s) it.next())).f15300C = b8.j();
        }
        f13419a = b8;
    }
}
