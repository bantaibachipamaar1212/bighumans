package N2;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: N2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0187e extends o0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Map f3824w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Y f3825x;

    public C0187e(Y y7, Map map) {
        this.f3825x = y7;
        map.getClass();
        this.f3824w = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Iterator it = iterator();
        while (true) {
            C0185c c0185c = (C0185c) it;
            if (!c0185c.hasNext()) {
                return;
            }
            c0185c.next();
            c0185c.remove();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f3824w.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f3824w.keySet().containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return this == obj || this.f3824w.keySet().equals(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f3824w.keySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f3824w.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0185c(this, this.f3824w.entrySet().iterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int size;
        Collection collection = (Collection) this.f3824w.remove(obj);
        if (collection != null) {
            size = collection.size();
            collection.clear();
            this.f3825x.f3802A -= size;
        } else {
            size = 0;
        }
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f3824w.size();
    }
}
