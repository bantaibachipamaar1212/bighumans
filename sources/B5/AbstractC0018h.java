package B5;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: B5.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0018h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedHashMap f223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Set f224c;
    public static final Set d;

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.Map] */
    static {
        Q5.e eVar = p111p5.m.f13389j;
        Q5.c cVarG = eVar.b(Q5.f.e("name")).g();
        p033e5.i.d(cVarG, "child(Name.identifier(name)).toSafe()");
        R4.g gVar = new R4.g(cVarG, Q5.f.e("name"));
        Q5.c cVarG2 = eVar.b(Q5.f.e("ordinal")).g();
        p033e5.i.d(cVarG2, "child(Name.identifier(name)).toSafe()");
        R4.g gVar2 = new R4.g(cVarG2, Q5.f.e("ordinal"));
        R4.g gVar3 = new R4.g(p111p5.m.f13354B.c(Q5.f.e("size")), Q5.f.e("size"));
        Q5.c cVar = p111p5.m.F;
        R4.g gVar4 = new R4.g(cVar.c(Q5.f.e("size")), Q5.f.e("size"));
        Q5.c cVarG3 = p111p5.m.f13384e.b(Q5.f.e("length")).g();
        p033e5.i.d(cVarG3, "child(Name.identifier(name)).toSafe()");
        Map mapR = S4.C.R(gVar, gVar2, gVar3, gVar4, new R4.g(cVarG3, Q5.f.e("length")), new R4.g(cVar.c(Q5.f.e("keys")), Q5.f.e("keySet")), new R4.g(cVar.c(Q5.f.e("values")), Q5.f.e("values")), new R4.g(cVar.c(Q5.f.e("entries")), Q5.f.e("entrySet")));
        f222a = mapR;
        Set<Map.Entry> setEntrySet = mapR.entrySet();
        ArrayList<R4.g> arrayList = new ArrayList(S4.p.k0(setEntrySet));
        for (Map.Entry entry : setEntrySet) {
            arrayList.add(new R4.g(((Q5.c) entry.getKey()).f(), entry.getValue()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (R4.g gVar5 : arrayList) {
            Q5.f fVar = (Q5.f) gVar5.f5086x;
            Object arrayList2 = linkedHashMap.get(fVar);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(fVar, arrayList2);
            }
            ((List) arrayList2).add((Q5.f) gVar5.f5085w);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(S4.C.P(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            Iterable iterable = (Iterable) entry2.getValue();
            p033e5.i.e(iterable, "<this>");
            linkedHashMap2.put(key, S4.n.Q0(S4.n.T0(iterable)));
        }
        f223b = linkedHashMap2;
        Set setKeySet = f222a.keySet();
        f224c = setKeySet;
        ArrayList arrayList3 = new ArrayList(S4.p.k0(setKeySet));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList3.add(((Q5.c) it.next()).f());
        }
        d = S4.n.U0(arrayList3);
    }
}
