package S4;

import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class C extends p180z2.a {
    public static Object O(Map map, Comparable comparable) {
        p033e5.i.e(map, "<this>");
        if (map instanceof B) {
            return ((B) map).d();
        }
        Object obj = map.get(comparable);
        if (obj != null || map.containsKey(comparable)) {
            return obj;
        }
        throw new NoSuchElementException("Key " + comparable + " is missing in the map.");
    }

    public static int P(int i8) {
        if (i8 < 0) {
            return i8;
        }
        if (i8 < 3) {
            return i8 + 1;
        }
        if (i8 < 1073741824) {
            return (int) ((i8 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map Q(R4.g gVar) {
        p033e5.i.e(gVar, "pair");
        Map mapSingletonMap = Collections.singletonMap(gVar.f5085w, gVar.f5086x);
        p033e5.i.d(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }

    public static Map R(R4.g... gVarArr) {
        if (gVarArr.length <= 0) {
            return x.f5386w;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(P(gVarArr.length));
        T(linkedHashMap, gVarArr);
        return linkedHashMap;
    }

    public static Map S(Map map, R4.g gVar) {
        if (map.isEmpty()) {
            return Q(gVar);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(gVar.f5085w, gVar.f5086x);
        return linkedHashMap;
    }

    public static final void T(HashMap map, R4.g[] gVarArr) {
        for (R4.g gVar : gVarArr) {
            map.put(gVar.f5085w, gVar.f5086x);
        }
    }

    public static Map U(List list) {
        boolean z5 = list instanceof Collection;
        x xVar = x.f5386w;
        if (!z5) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            W(list, linkedHashMap);
            int size = linkedHashMap.size();
            if (size != 0) {
                return size != 1 ? linkedHashMap : Y(linkedHashMap);
            }
            return xVar;
        }
        List list2 = list;
        int size2 = list2.size();
        if (size2 == 0) {
            return xVar;
        }
        if (size2 == 1) {
            return Q((R4.g) (list instanceof List ? list.get(0) : list2.iterator().next()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(P(list2.size()));
        W(list, linkedHashMap2);
        return linkedHashMap2;
    }

    public static Map V(Map map) {
        p033e5.i.e(map, "<this>");
        int size = map.size();
        if (size != 0) {
            return size != 1 ? X(map) : Y(map);
        }
        return x.f5386w;
    }

    public static final void W(List list, LinkedHashMap linkedHashMap) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            R4.g gVar = (R4.g) it.next();
            linkedHashMap.put(gVar.f5085w, gVar.f5086x);
        }
    }

    public static LinkedHashMap X(Map map) {
        p033e5.i.e(map, "<this>");
        return new LinkedHashMap(map);
    }

    public static final Map Y(Map map) {
        p033e5.i.e(map, "<this>");
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        p033e5.i.d(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }
}
