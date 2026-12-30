package T4;

import S4.AbstractC0283f;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractC0283f implements Serializable {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final i f5854x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f5855w;

    static {
        f fVar = f.f5838J;
        f5854x = new i(f.f5838J);
    }

    public i(f fVar) {
        p033e5.i.e(fVar, "backing");
        this.f5855w = fVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        return this.f5855w.a(obj) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        this.f5855w.c();
        return super.addAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f5855w.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f5855w.containsKey(obj);
    }

    @Override // S4.AbstractC0283f
    public final int e() {
        return this.f5855w.f5843E;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f5855w.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        f fVar = this.f5855w;
        fVar.getClass();
        return new d(fVar, 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        f fVar = this.f5855w;
        fVar.c();
        int i8 = fVar.i(obj);
        if (i8 < 0) {
            return false;
        }
        fVar.n(i8);
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        this.f5855w.c();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        this.f5855w.c();
        return super.retainAll(collection);
    }

    public i() {
        this(new f());
    }
}
