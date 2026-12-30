package N2;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends m0 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f3863w).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f3863w.iterator();
        it.getClass();
        M2.i iVar = this.f3864x;
        iVar.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (iVar.apply(next)) {
                return next;
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new n0(((SortedSet) this.f3863w).headSet(obj), this.f3864x);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.f3863w;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.f3864x.apply(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new n0(((SortedSet) this.f3863w).subSet(obj, obj2), this.f3864x);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new n0(((SortedSet) this.f3863w).tailSet(obj), this.f3864x);
    }
}
