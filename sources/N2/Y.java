package N2;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends AbstractC0197o implements Serializable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public transient int f3802A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public transient X f3803B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient Map f3804z;

    public Y(Map map) {
        if (!map.isEmpty()) {
            throw new IllegalArgumentException();
        }
        this.f3804z = map;
    }

    @Override // N2.AbstractC0197o
    public final Map a() {
        Map c0191i;
        Map map = this.f3869y;
        if (map == null) {
            Map map2 = this.f3804z;
            if (map2 instanceof NavigableMap) {
                c0191i = new C0188f(this, (NavigableMap) map2);
            } else {
                c0191i = map2 instanceof SortedMap ? new C0191i(this, (SortedMap) map2) : new C0186d(this, map2);
            }
            map = c0191i;
            this.f3869y = map;
        }
        return map;
    }

    public final void c() {
        Map map = this.f3804z;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f3802A = 0;
    }

    public final Collection d() {
        return (List) this.f3803B.get();
    }
}
