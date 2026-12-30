package p040f6;

import A5.b;
import L5.C0181y;
import L5.G;
import L5.T;
import Q5.f;
import R5.AbstractC0262b;
import S4.C;
import S4.p;
import S4.w;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p033e5.v;
import p047g6.e;
import p047g6.i;
import p047g6.j;
import p047g6.l;
import p047g6.o;
import p067j5.u;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ u[] f10447j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f10448a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f10449b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f10450c;
    public final e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f10451e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f10452f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i f10453g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i f10454h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ o f10455i;

    static {
        v vVar = p033e5.u.f10226a;
        f10447j = new u[]{vVar.f(new p033e5.n(vVar.b(n.class), "functionNames", "getFunctionNames()Ljava/util/Set;")), vVar.f(new p033e5.n(vVar.b(n.class), "variableNames", "getVariableNames()Ljava/util/Set;"))};
    }

    public n(o oVar, List list, List list2, List list3) {
        p033e5.i.e(list, "functionList");
        p033e5.i.e(list2, "propertyList");
        p033e5.i.e(list3, "typeAliasList");
        this.f10455i = oVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            f fVarA = u0.A((N5.f) oVar.f10457b.f52b, ((C0181y) ((AbstractC0262b) obj)).f3318B);
            Object arrayList = linkedHashMap.get(fVarA);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(fVarA, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        this.f10448a = c(linkedHashMap);
        o oVar2 = this.f10455i;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj2 : list2) {
            f fVarA2 = u0.A((N5.f) oVar2.f10457b.f52b, ((G) ((AbstractC0262b) obj2)).f2888B);
            Object arrayList2 = linkedHashMap2.get(fVarA2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap2.put(fVarA2, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        this.f10449b = c(linkedHashMap2);
        ((p027d6.i) this.f10455i.f10457b.f51a).f9840c.getClass();
        o oVar3 = this.f10455i;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Object obj3 : list3) {
            f fVarA3 = u0.A((N5.f) oVar3.f10457b.f52b, ((T) ((AbstractC0262b) obj3)).f2998A);
            Object arrayList3 = linkedHashMap3.get(fVarA3);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap3.put(fVarA3, arrayList3);
            }
            ((List) arrayList3).add(obj3);
        }
        this.f10450c = c(linkedHashMap3);
        this.d = ((l) ((p027d6.i) this.f10455i.f10457b.f51a).f9838a).b(new m(this, 0));
        this.f10451e = ((l) ((p027d6.i) this.f10455i.f10457b.f51a).f9838a).b(new m(this, 1));
        this.f10452f = ((l) ((p027d6.i) this.f10455i.f10457b.f51a).f9838a).c(new m(this, 2));
        o oVar4 = this.f10455i;
        o oVar5 = ((p027d6.i) oVar4.f10457b.f51a).f9838a;
        l lVar = new l(this, oVar4, 0);
        l lVar2 = (l) oVar5;
        lVar2.getClass();
        this.f10453g = new i(lVar2, lVar);
        o oVar6 = this.f10455i;
        o oVar7 = ((p027d6.i) oVar6.f10457b.f51a).f9838a;
        l lVar3 = new l(this, oVar6, 1);
        l lVar4 = (l) oVar7;
        lVar4.getClass();
        this.f10454h = new i(lVar4, lVar3);
    }

    public static LinkedHashMap c(LinkedHashMap linkedHashMap) throws IOException {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C.P(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            Iterable<AbstractC0262b> iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(p.k0(iterable));
            for (AbstractC0262b abstractC0262b : iterable) {
                int iC = abstractC0262b.c();
                int i8 = I6.u.i(iC) + iC;
                if (i8 > 4096) {
                    i8 = 4096;
                }
                I6.u uVarN = I6.u.n(byteArrayOutputStream, i8);
                uVarN.E(iC);
                abstractC0262b.f(uVarN);
                uVarN.m();
                arrayList.add(R4.n.f5099a);
            }
            linkedHashMap2.put(key, byteArrayOutputStream.toByteArray());
        }
        return linkedHashMap2;
    }

    public final Collection a(f fVar, b bVar) {
        p033e5.i.e(fVar, "name");
        return !((Set) d7.e.w(this.f10453g, f10447j[0])).contains(fVar) ? w.f5385w : (Collection) this.d.d(fVar);
    }

    public final Collection b(f fVar, b bVar) {
        p033e5.i.e(fVar, "name");
        return !((Set) d7.e.w(this.f10454h, f10447j[1])).contains(fVar) ? w.f5385w : (Collection) this.f10451e.d(fVar);
    }
}
