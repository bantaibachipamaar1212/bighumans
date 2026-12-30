package N2;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: renamed from: N2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0186d extends AbstractMap {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public transient C0184b f3819w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public transient C0196n f3820x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final transient Map f3821y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Y f3822z;

    public C0186d(Y y7, Map map) {
        this.f3822z = y7;
        this.f3821y = map;
    }

    public final E a(Map.Entry entry) {
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        Y y7 = this.f3822z;
        y7.getClass();
        List list = (List) collection;
        return new E(key, list instanceof RandomAccess ? new C0190h(y7, key, list, null) : new C0194l(y7, key, list, null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Y y7 = this.f3822z;
        if (this.f3821y == y7.f3804z) {
            y7.c();
            return;
        }
        C0185c c0185c = new C0185c(this);
        while (c0185c.hasNext()) {
            c0185c.next();
            c0185c.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.f3821y;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C0184b c0184b = this.f3819w;
        if (c0184b != null) {
            return c0184b;
        }
        C0184b c0184b2 = new C0184b(this);
        this.f3819w = c0184b2;
        return c0184b2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.f3821y.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.f3821y;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        Y y7 = this.f3822z;
        y7.getClass();
        List list = (List) collection;
        return list instanceof RandomAccess ? new C0190h(y7, obj, list, null) : new C0194l(y7, obj, list, null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.f3821y.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set c0192j;
        Y y7 = this.f3822z;
        Set set = y7.f3867w;
        if (set == null) {
            Map map = y7.f3804z;
            if (map instanceof NavigableMap) {
                c0192j = new C0189g(y7, (NavigableMap) map);
            } else {
                c0192j = map instanceof SortedMap ? new C0192j(y7, (SortedMap) map) : new C0187e(y7, map);
            }
            set = c0192j;
            y7.f3867w = set;
        }
        return set;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Collection collection = (Collection) this.f3821y.remove(obj);
        if (collection == null) {
            return null;
        }
        Y y7 = this.f3822z;
        Collection collectionD = y7.d();
        collectionD.addAll(collection);
        y7.f3802A -= collection.size();
        collection.clear();
        return collectionD;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f3821y.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.f3821y.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C0196n c0196n = this.f3820x;
        if (c0196n != null) {
            return c0196n;
        }
        C0196n c0196n2 = new C0196n(this);
        this.f3820x = c0196n2;
        return c0196n2;
    }
}
