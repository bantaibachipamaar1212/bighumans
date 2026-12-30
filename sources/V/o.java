package V;

import N2.m0;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Map {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Map f6246w;

    public o(Map map) {
        this.f6246w = map;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f6246w.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.f6246w.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Iterator it = ((m0) entrySet()).iterator();
        it.getClass();
        if (obj == null) {
            while (it.hasNext()) {
                if (((Map.Entry) it.next()).getValue() == null) {
                    return true;
                }
            }
        } else {
            while (it.hasNext()) {
                if (obj.equals(((Map.Entry) it.next()).getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return N2.r.j(this.f6246w.entrySet(), new n(0));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && N2.r.h(this, obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.f6246w.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return N2.r.m(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.f6246w;
        if (map.isEmpty()) {
            return true;
        }
        return map.size() == 1 && map.containsKey(null);
    }

    @Override // java.util.Map
    public final Set keySet() {
        return N2.r.j(this.f6246w.keySet(), new n(1));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.f6246w.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f6246w.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.f6246w.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.f6246w;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    public final String toString() {
        return this.f6246w.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f6246w.values();
    }
}
