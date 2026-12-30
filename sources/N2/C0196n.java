package N2;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: N2.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0196n extends AbstractCollection {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3865w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f3866x;

    public /* synthetic */ C0196n(int i8, Serializable serializable) {
        this.f3865w = i8;
        this.f3866x = serializable;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f3865w) {
            case 0:
                ((Y) this.f3866x).c();
                break;
            case 1:
                ((C0203v) this.f3866x).clear();
                break;
            default:
                ((C0186d) this.f3866x).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        switch (this.f3865w) {
            case 0:
                return ((Y) this.f3866x).b(obj);
            case 1:
            default:
                return super.contains(obj);
            case 2:
                return ((C0186d) this.f3866x).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f3865w) {
            case 2:
                return ((C0186d) this.f3866x).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f3865w) {
            case 0:
                return new C0183a((Y) this.f3866x);
            case 1:
                C0203v c0203v = (C0203v) this.f3866x;
                Map mapC = c0203v.c();
                return mapC != null ? mapC.values().iterator() : new C0200s(c0203v, 2);
            default:
                return new U(((C0186d) this.f3866x).entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f3865w) {
            case 2:
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    C0186d c0186d = (C0186d) this.f3866x;
                    for (Map.Entry entry : c0186d.entrySet()) {
                        if (T1.f.m(obj, entry.getValue())) {
                            c0186d.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f3865w) {
            case 2:
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    C0186d c0186d = (C0186d) this.f3866x;
                    for (Map.Entry entry : c0186d.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return c0186d.keySet().removeAll(hashSet);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f3865w) {
            case 2:
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    C0186d c0186d = (C0186d) this.f3866x;
                    for (Map.Entry entry : c0186d.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return c0186d.keySet().retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f3865w) {
            case 0:
                return ((Y) this.f3866x).f3802A;
            case 1:
                return ((C0203v) this.f3866x).size();
            default:
                return ((C0186d) this.f3866x).f3821y.size();
        }
    }

    public C0196n(C0186d c0186d) {
        this.f3865w = 2;
        this.f3866x = c0186d;
    }
}
