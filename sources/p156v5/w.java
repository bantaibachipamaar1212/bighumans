package p156v5;

import Q5.c;
import Q6.l;
import S4.n;
import S4.p;
import a6.m;
import d7.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p026d5.a;
import p033e5.k;
import p047g6.i;
import p067j5.u;
import p134s5.AbstractC0760u;
import p134s5.B;

/* JADX INFO: loaded from: classes.dex */
public final class w extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f15325x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ x f15326y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(x xVar, int i8) {
        super(0);
        this.f15325x = i8;
        this.f15326y = xVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f15325x) {
            case 0:
                x xVar = this.f15326y;
                A a8 = xVar.f15331y;
                a8.g1();
                return Boolean.valueOf(AbstractC0760u.h((C0861m) a8.f15163G.getValue(), xVar.f15332z));
            case 1:
                x xVar2 = this.f15326y;
                A a9 = xVar2.f15331y;
                a9.g1();
                return AbstractC0760u.i((C0861m) a9.f15163G.getValue(), xVar2.f15332z);
            default:
                x xVar3 = this.f15326y;
                i iVar = xVar3.f15329B;
                u[] uVarArr = x.f15327D;
                if (((Boolean) e.w(iVar, uVarArr[1])).booleanValue()) {
                    return m.f7712b;
                }
                List list = (List) e.w(xVar3.f15328A, uVarArr[0]);
                ArrayList arrayList = new ArrayList(p.k0(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((B) it.next()).D0());
                }
                A a10 = xVar3.f15331y;
                c cVar = xVar3.f15332z;
                return l.g("package view scope for " + cVar + " in " + a10.getName(), n.I0(arrayList, new M(a10, cVar)));
        }
    }
}
