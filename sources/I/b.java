package I;

import S4.C;
import S4.n;
import S4.p;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f1102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G.a f1103b;

    public b(Map map, boolean z5) {
        p033e5.i.e(map, "preferencesMap");
        this.f1102a = map;
        this.f1103b = new G.a(z5);
    }

    public final Map a() {
        R4.g gVar;
        Set<Map.Entry> setEntrySet = this.f1102a.entrySet();
        int iP = C.P(p.k0(setEntrySet));
        if (iP < 16) {
            iP = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iP);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                Object key = entry.getKey();
                byte[] bArr = (byte[]) value;
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                p033e5.i.d(bArrCopyOf, "copyOf(this, size)");
                gVar = new R4.g(key, bArrCopyOf);
            } else {
                gVar = new R4.g(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(gVar.f5085w, gVar.f5086x);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        p033e5.i.d(mapUnmodifiableMap, "unmodifiableMap(map)");
        return mapUnmodifiableMap;
    }

    public final void b() {
        if (this.f1103b.f961a.get()) {
            throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
        }
    }

    public final Object c(e eVar) {
        p033e5.i.e(eVar, "key");
        Object obj = this.f1102a.get(eVar);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        p033e5.i.d(bArrCopyOf, "copyOf(this, size)");
        return bArrCopyOf;
    }

    public final void d(e eVar, Object obj) {
        p033e5.i.e(eVar, "key");
        e(eVar, obj);
    }

    public final void e(e eVar, Object obj) {
        p033e5.i.e(eVar, "key");
        b();
        Map map = this.f1102a;
        if (obj == null) {
            b();
            map.remove(eVar);
            return;
        }
        if (obj instanceof Set) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(n.U0((Set) obj));
            p033e5.i.d(setUnmodifiableSet, "unmodifiableSet(set.toSet())");
            map.put(eVar, setUnmodifiableSet);
        } else {
            if (!(obj instanceof byte[])) {
                map.put(eVar, obj);
                return;
            }
            byte[] bArr = (byte[]) obj;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            p033e5.i.d(bArrCopyOf, "copyOf(this, size)");
            map.put(eVar, bArrCopyOf);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0060  */
    public final boolean equals(Object obj) {
        boolean zA;
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        Map map = bVar.f1102a;
        Map map2 = this.f1102a;
        if (map == map2) {
            return true;
        }
        if (map.size() != map2.size()) {
            return false;
        }
        Map map3 = bVar.f1102a;
        if (!map3.isEmpty()) {
            for (Map.Entry entry : map3.entrySet()) {
                Object obj2 = map2.get(entry.getKey());
                if (obj2 != null) {
                    Object value = entry.getValue();
                    if (!(value instanceof byte[])) {
                        zA = p033e5.i.a(value, obj2);
                    } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                        zA = true;
                    } else {
                        zA = false;
                    }
                } else {
                    zA = false;
                }
                if (!zA) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        Iterator it = this.f1102a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return n.B0(this.f1102a.entrySet(), ",\n", "{\n", "\n}", a.f1101x, 24);
    }

    public /* synthetic */ b(boolean z5) {
        this(new LinkedHashMap(), z5);
    }
}
