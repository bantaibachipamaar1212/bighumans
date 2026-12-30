package B5;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ArrayList f184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ArrayList f185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f186c;
    public static final LinkedHashMap d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Set f187e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f188f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final E f189g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f190h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final LinkedHashMap f191i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final ArrayList f192j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final LinkedHashMap f193k;

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, java.util.Map] */
    static {
        Set<String> setM0 = S4.i.m0(new String[]{"containsAll", "removeAll", "retainAll"});
        ArrayList arrayList = new ArrayList(S4.p.k0(setM0));
        for (String str : setM0) {
            String strC = Y5.c.BOOLEAN.c();
            p033e5.i.d(strC, "BOOLEAN.desc");
            arrayList.add(n.a("java/util/Collection", str, "Ljava/util/Collection;", strC));
        }
        f184a = arrayList;
        ArrayList arrayList2 = new ArrayList(S4.p.k0(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((E) it.next()).f177b);
        }
        f185b = arrayList2;
        ArrayList arrayList3 = f184a;
        ArrayList arrayList4 = new ArrayList(S4.p.k0(arrayList3));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((E) it2.next()).f176a.b());
        }
        String strConcat = "java/util/".concat("Collection");
        Y5.c cVar = Y5.c.BOOLEAN;
        String strC2 = cVar.c();
        p033e5.i.d(strC2, "BOOLEAN.desc");
        E eA = n.a(strConcat, "contains", "Ljava/lang/Object;", strC2);
        G g8 = G.f182z;
        R4.g gVar = new R4.g(eA, g8);
        String strConcat2 = "java/util/".concat("Collection");
        String strC3 = cVar.c();
        p033e5.i.d(strC3, "BOOLEAN.desc");
        R4.g gVar2 = new R4.g(n.a(strConcat2, "remove", "Ljava/lang/Object;", strC3), g8);
        String strConcat3 = "java/util/".concat("Map");
        String strC4 = cVar.c();
        p033e5.i.d(strC4, "BOOLEAN.desc");
        R4.g gVar3 = new R4.g(n.a(strConcat3, "containsKey", "Ljava/lang/Object;", strC4), g8);
        String strConcat4 = "java/util/".concat("Map");
        String strC5 = cVar.c();
        p033e5.i.d(strC5, "BOOLEAN.desc");
        R4.g gVar4 = new R4.g(n.a(strConcat4, "containsValue", "Ljava/lang/Object;", strC5), g8);
        String strConcat5 = "java/util/".concat("Map");
        String strC6 = cVar.c();
        p033e5.i.d(strC6, "BOOLEAN.desc");
        R4.g gVar5 = new R4.g(n.a(strConcat5, "remove", "Ljava/lang/Object;Ljava/lang/Object;", strC6), g8);
        R4.g gVar6 = new R4.g(n.a("java/util/".concat("Map"), "getOrDefault", "Ljava/lang/Object;Ljava/lang/Object;", "Ljava/lang/Object;"), G.f178A);
        E eA2 = n.a("java/util/".concat("Map"), "get", "Ljava/lang/Object;", "Ljava/lang/Object;");
        G g9 = G.f180x;
        R4.g gVar7 = new R4.g(eA2, g9);
        R4.g gVar8 = new R4.g(n.a("java/util/".concat("Map"), "remove", "Ljava/lang/Object;", "Ljava/lang/Object;"), g9);
        String strConcat6 = "java/util/".concat("List");
        Y5.c cVar2 = Y5.c.INT;
        String strC7 = cVar2.c();
        p033e5.i.d(strC7, "INT.desc");
        E eA3 = n.a(strConcat6, "indexOf", "Ljava/lang/Object;", strC7);
        G g10 = G.f181y;
        R4.g gVar9 = new R4.g(eA3, g10);
        String strConcat7 = "java/util/".concat("List");
        String strC8 = cVar2.c();
        p033e5.i.d(strC8, "INT.desc");
        Map mapR = S4.C.R(gVar, gVar2, gVar3, gVar4, gVar5, gVar6, gVar7, gVar8, gVar9, new R4.g(n.a(strConcat7, "lastIndexOf", "Ljava/lang/Object;", strC8), g10));
        f186c = mapR;
        LinkedHashMap linkedHashMap = new LinkedHashMap(S4.C.P(mapR.size()));
        for (Map.Entry entry : mapR.entrySet()) {
            linkedHashMap.put(((E) entry.getKey()).f177b, entry.getValue());
        }
        d = linkedHashMap;
        LinkedHashSet linkedHashSetN = S4.F.N(f186c.keySet(), f184a);
        ArrayList arrayList5 = new ArrayList(S4.p.k0(linkedHashSetN));
        Iterator it3 = linkedHashSetN.iterator();
        while (it3.hasNext()) {
            arrayList5.add(((E) it3.next()).f176a);
        }
        f187e = S4.n.U0(arrayList5);
        ArrayList arrayList6 = new ArrayList(S4.p.k0(linkedHashSetN));
        Iterator it4 = linkedHashSetN.iterator();
        while (it4.hasNext()) {
            arrayList6.add(((E) it4.next()).f177b);
        }
        f188f = S4.n.U0(arrayList6);
        Y5.c cVar3 = Y5.c.INT;
        String strC9 = cVar3.c();
        p033e5.i.d(strC9, "INT.desc");
        E eA4 = n.a("java/util/List", "removeAt", strC9, "Ljava/lang/Object;");
        f189g = eA4;
        String strConcat8 = "java/lang/".concat("Number");
        String strC10 = Y5.c.BYTE.c();
        p033e5.i.d(strC10, "BYTE.desc");
        R4.g gVar10 = new R4.g(n.a(strConcat8, "toByte", "", strC10), Q5.f.e("byteValue"));
        String strConcat9 = "java/lang/".concat("Number");
        String strC11 = Y5.c.SHORT.c();
        p033e5.i.d(strC11, "SHORT.desc");
        R4.g gVar11 = new R4.g(n.a(strConcat9, "toShort", "", strC11), Q5.f.e("shortValue"));
        String strConcat10 = "java/lang/".concat("Number");
        String strC12 = cVar3.c();
        p033e5.i.d(strC12, "INT.desc");
        R4.g gVar12 = new R4.g(n.a(strConcat10, "toInt", "", strC12), Q5.f.e("intValue"));
        String strConcat11 = "java/lang/".concat("Number");
        String strC13 = Y5.c.LONG.c();
        p033e5.i.d(strC13, "LONG.desc");
        R4.g gVar13 = new R4.g(n.a(strConcat11, "toLong", "", strC13), Q5.f.e("longValue"));
        String strConcat12 = "java/lang/".concat("Number");
        String strC14 = Y5.c.FLOAT.c();
        p033e5.i.d(strC14, "FLOAT.desc");
        R4.g gVar14 = new R4.g(n.a(strConcat12, "toFloat", "", strC14), Q5.f.e("floatValue"));
        String strConcat13 = "java/lang/".concat("Number");
        String strC15 = Y5.c.DOUBLE.c();
        p033e5.i.d(strC15, "DOUBLE.desc");
        R4.g gVar15 = new R4.g(n.a(strConcat13, "toDouble", "", strC15), Q5.f.e("doubleValue"));
        R4.g gVar16 = new R4.g(eA4, Q5.f.e("remove"));
        String strConcat14 = "java/lang/".concat("CharSequence");
        String strC16 = cVar3.c();
        p033e5.i.d(strC16, "INT.desc");
        String strC17 = Y5.c.CHAR.c();
        p033e5.i.d(strC17, "CHAR.desc");
        Map mapR2 = S4.C.R(gVar10, gVar11, gVar12, gVar13, gVar14, gVar15, gVar16, new R4.g(n.a(strConcat14, "get", strC16, strC17), Q5.f.e("charAt")));
        f190h = mapR2;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(S4.C.P(mapR2.size()));
        for (Map.Entry entry2 : mapR2.entrySet()) {
            linkedHashMap2.put(((E) entry2.getKey()).f177b, entry2.getValue());
        }
        f191i = linkedHashMap2;
        Set setKeySet = f190h.keySet();
        ArrayList arrayList7 = new ArrayList(S4.p.k0(setKeySet));
        Iterator it5 = setKeySet.iterator();
        while (it5.hasNext()) {
            arrayList7.add(((E) it5.next()).f176a);
        }
        f192j = arrayList7;
        Set<Map.Entry> setEntrySet = f190h.entrySet();
        ArrayList<R4.g> arrayList8 = new ArrayList(S4.p.k0(setEntrySet));
        for (Map.Entry entry3 : setEntrySet) {
            arrayList8.add(new R4.g(((E) entry3.getKey()).f176a, entry3.getValue()));
        }
        int iP = S4.C.P(S4.p.k0(arrayList8));
        if (iP < 16) {
            iP = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iP);
        for (R4.g gVar17 : arrayList8) {
            linkedHashMap3.put((Q5.f) gVar17.f5086x, (Q5.f) gVar17.f5085w);
        }
        f193k = linkedHashMap3;
    }
}
