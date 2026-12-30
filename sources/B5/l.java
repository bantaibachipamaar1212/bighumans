package B5;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f227b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        f226a = linkedHashMap;
        b(Q5.i.f4978q, a("java.util.ArrayList", "java.util.LinkedList"));
        b(Q5.i.f4979r, a("java.util.HashSet", "java.util.TreeSet", "java.util.LinkedHashSet"));
        b(Q5.i.f4980s, a("java.util.HashMap", "java.util.TreeMap", "java.util.LinkedHashMap", "java.util.concurrent.ConcurrentHashMap", "java.util.concurrent.ConcurrentSkipListMap"));
        b(Q5.b.j(new Q5.c("java.util.function.Function")), a("java.util.function.UnaryOperator"));
        b(Q5.b.j(new Q5.c("java.util.function.BiFunction")), a("java.util.function.BinaryOperator"));
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList.add(new R4.g(((Q5.b) entry.getKey()).b(), ((Q5.b) entry.getValue()).b()));
        }
        f227b = S4.C.U(arrayList);
    }

    public static ArrayList a(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(Q5.b.j(new Q5.c(str)));
        }
        return arrayList;
    }

    public static void b(Q5.b bVar, ArrayList arrayList) {
        for (Object obj : arrayList) {
            f226a.put(obj, bVar);
        }
    }
}
