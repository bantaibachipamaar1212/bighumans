package S4;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC0282e {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f5362w;

    public E(ArrayList arrayList) {
        this.f5362w = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        this.f5362w.add(n.o0(this, i8), obj);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f5362w.clear();
    }

    @Override // S4.AbstractC0282e
    public final int e() {
        return this.f5362w.size();
    }

    @Override // S4.AbstractC0282e
    public final Object g(int i8) {
        return this.f5362w.remove(n.n0(this, i8));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        return this.f5362w.get(n.n0(this, i8));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new D(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return new D(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        return this.f5362w.set(n.n0(this, i8), obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i8) {
        return new D(this, i8);
    }
}
