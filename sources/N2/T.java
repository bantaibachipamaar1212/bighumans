package N2;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class T extends AbstractSequentialList implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractCollection f3798w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final M2.f f3799x;

    /* JADX WARN: Multi-variable type inference failed */
    public T(List list, M2.f fVar) {
        list.getClass();
        this.f3798w = (AbstractCollection) list;
        this.f3799x = fVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.AbstractCollection, java.util.List] */
    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i8) {
        return new Q(this, this.f3798w.listIterator(i8), 1);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractCollection, java.util.List] */
    @Override // java.util.AbstractList
    public final void removeRange(int i8, int i9) {
        this.f3798w.subList(i8, i9).clear();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractCollection, java.util.List] */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3798w.size();
    }
}
