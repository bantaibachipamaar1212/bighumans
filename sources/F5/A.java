package F5;

import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.Y;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p156v5.L;

/* JADX INFO: loaded from: classes.dex */
public final class A extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f843x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C f844y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(C c5, int i8) {
        super(1);
        this.f843x = i8;
        this.f844y = c5;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:92:0x0283  */
    @Override // p026d5.b
    public final Object d(Object obj) {
        H5.d hVar;
        H5.d yVar;
        C c5 = this.f844y;
        switch (this.f843x) {
            case 0:
                Q5.f fVar = (Q5.f) obj;
                p033e5.i.e(fVar, "name");
                C c8 = c5.f851c;
                if (c8 != null) {
                    return (J) c8.f854g.d(fVar);
                }
                p176y5.t tVarC = ((InterfaceC0051c) c5.f852e.e()).c(fVar);
                if (tVarC != null) {
                    Field field = tVarC.f15811a;
                    if (!field.isEnumConstant()) {
                        boolean z5 = !Modifier.isFinal(((Field) tVarC.a()).getModifiers());
                        E5.e eVar = c5.f850b;
                        E5.c cVarT = p000a.a.t(eVar, tVarC);
                        InterfaceC0750j interfaceC0750jQ = c5.q();
                        B5.p pVarO = p067j5.E.O(tVarC.d());
                        Q5.f fVarB = tVarC.b();
                        E5.a aVar = (E5.a) eVar.f779w;
                        D5.g gVarP1 = D5.g.p1(interfaceC0750jQ, cVarT, pVarO, z5, fVarB, aVar.f756j.c(tVarC), Modifier.isFinal(((Field) tVarC.a()).getModifiers()) && Modifier.isStatic(((Field) tVarC.a()).getModifiers()));
                        gVarP1.l1(null, null, null, null);
                        Type genericType = field.getGenericType();
                        p033e5.i.d(genericType, "member.genericType");
                        boolean z7 = genericType instanceof Class;
                        if (z7) {
                            Class cls = (Class) genericType;
                            if (cls.isPrimitive()) {
                                yVar = new p176y5.y(cls);
                            } else {
                                if (!(genericType instanceof GenericArrayType) || (z7 && ((Class) genericType).isArray())) {
                                    hVar = new p176y5.h(genericType);
                                } else {
                                    hVar = genericType instanceof WildcardType ? new p176y5.D((WildcardType) genericType) : new p176y5.p(genericType);
                                }
                                yVar = hVar;
                            }
                        } else {
                            if (genericType instanceof GenericArrayType) {
                                hVar = new p176y5.h(genericType);
                            } else {
                                hVar = new p176y5.h(genericType);
                            }
                            yVar = hVar;
                        }
                        AbstractC0658w abstractC0658wF0 = ((T1.m) eVar.f778A).f0(yVar, p180z2.a.y(2, false, false, null, 7));
                        if ((p111p5.h.F(abstractC0658wF0) || p111p5.h.D(abstractC0658wF0, p111p5.m.f13385f)) && Modifier.isFinal(((Field) tVarC.a()).getModifiers())) {
                            Modifier.isStatic(((Field) tVarC.a()).getModifiers());
                        }
                        S4.w wVar = S4.w.f5385w;
                        gVarP1.o1(abstractC0658wF0, wVar, c5.p(), null, wVar);
                        AbstractC0658w type = gVarP1.getType();
                        if (type == null) {
                            T5.e.a(67);
                            throw null;
                        }
                        int i8 = T5.e.f5862a;
                        if (!gVarP1.f15195B && !AbstractC0639c.j(type)) {
                            if (Y.b(type)) {
                                gVarP1.m1(null, new B(c5, tVarC, gVarP1, 0));
                            } else {
                                p111p5.h hVarE = X5.e.e(gVarP1);
                                if (p111p5.h.F(type)) {
                                    gVarP1.m1(null, new B(c5, tVarC, gVarP1, 0));
                                } else {
                                    p062i6.l lVar = p062i6.d.f11273a;
                                    if (lVar.a(hVarE.u(), type) || lVar.a(hVarE.j("Number").j(), type) || lVar.a(hVarE.e(), type) || p111p5.r.a(type)) {
                                        gVarP1.m1(null, new B(c5, tVarC, gVarP1, 0));
                                    }
                                }
                            }
                        }
                        aVar.f753g.getClass();
                        return gVarP1;
                    }
                }
                return null;
            case 1:
                Q5.f fVar2 = (Q5.f) obj;
                p033e5.i.e(fVar2, "name");
                C c9 = c5.f851c;
                if (c9 != null) {
                    return (Collection) c9.f853f.d(fVar2);
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = ((InterfaceC0051c) c5.f852e.e()).b(fVar2).iterator();
                while (it.hasNext()) {
                    D5.f fVarT = c5.t((p176y5.w) it.next());
                    if (c5.r(fVarT)) {
                        ((E5.a) c5.f850b.f779w).f753g.getClass();
                        arrayList.add(fVarT);
                    }
                }
                c5.j(fVar2, arrayList);
                return arrayList;
            case 2:
                Q5.f fVar3 = (Q5.f) obj;
                p033e5.i.e(fVar3, "name");
                LinkedHashSet linkedHashSet = new LinkedHashSet((Collection) c5.f853f.d(fVar3));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : linkedHashSet) {
                    String strF = L1.r.f((L) obj2, 2);
                    Object arrayList2 = linkedHashMap.get(strF);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(strF, arrayList2);
                    }
                    ((List) arrayList2).add(obj2);
                }
                for (List list : linkedHashMap.values()) {
                    if (list.size() != 1) {
                        List list2 = list;
                        Collection collectionO = T5.o.o(list2, k.f912z);
                        linkedHashSet.removeAll(list2);
                        linkedHashSet.addAll(collectionO);
                    }
                }
                c5.m(linkedHashSet, fVar3);
                E5.e eVar2 = c5.f850b;
                return S4.n.Q0(((E5.a) eVar2.f779w).f764r.e(eVar2, linkedHashSet));
            default:
                Q5.f fVar4 = (Q5.f) obj;
                p033e5.i.e(fVar4, "name");
                ArrayList arrayList3 = new ArrayList();
                p119q6.l.a(arrayList3, c5.f854g.d(fVar4));
                c5.n(fVar4, arrayList3);
                if (T5.e.n(c5.q(), 5)) {
                    return S4.n.Q0(arrayList3);
                }
                E5.e eVar3 = c5.f850b;
                return S4.n.Q0(((E5.a) eVar3.f779w).f764r.e(eVar3, arrayList3));
        }
    }
}
