package N2;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: N2.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0194l extends AbstractCollection implements List {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Y f3855A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Y f3856B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f3857w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Collection f3858x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0194l f3859y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Collection f3860z;

    public C0194l(Y y7, Object obj, List list, C0194l c0194l) {
        this.f3856B = y7;
        this.f3855A = y7;
        this.f3857w = obj;
        this.f3858x = list;
        this.f3859y = c0194l;
        this.f3860z = c0194l == null ? null : c0194l.f3858x;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        e();
        boolean zIsEmpty = this.f3858x.isEmpty();
        boolean zAdd = this.f3858x.add(obj);
        if (zAdd) {
            this.f3855A.f3802A++;
            if (zIsEmpty) {
                d();
            }
        }
        return zAdd;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = this.f3858x.addAll(collection);
        if (zAddAll) {
            this.f3855A.f3802A += this.f3858x.size() - size;
            if (size == 0) {
                d();
            }
        }
        return zAddAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        int size = size();
        if (size == 0) {
            return;
        }
        this.f3858x.clear();
        this.f3855A.f3802A -= size;
        g();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        e();
        return this.f3858x.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        e();
        return this.f3858x.containsAll(collection);
    }

    public final void d() {
        C0194l c0194l = this.f3859y;
        if (c0194l != null) {
            c0194l.d();
        } else {
            this.f3855A.f3804z.put(this.f3857w, this.f3858x);
        }
    }

    public final void e() {
        Collection collection;
        C0194l c0194l = this.f3859y;
        if (c0194l != null) {
            c0194l.e();
            if (c0194l.f3858x != this.f3860z) {
                throw new ConcurrentModificationException();
            }
        } else {
            if (!this.f3858x.isEmpty() || (collection = (Collection) this.f3855A.f3804z.get(this.f3857w)) == null) {
                return;
            }
            this.f3858x = collection;
        }
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        e();
        return this.f3858x.equals(obj);
    }

    public final void g() {
        C0194l c0194l = this.f3859y;
        if (c0194l != null) {
            c0194l.g();
        } else if (this.f3858x.isEmpty()) {
            this.f3855A.f3804z.remove(this.f3857w);
        }
    }

    @Override // java.util.List
    public final Object get(int i8) {
        e();
        return ((List) this.f3858x).get(i8);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        e();
        return this.f3858x.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        e();
        return ((List) this.f3858x).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        e();
        return new C0185c(this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        e();
        return ((List) this.f3858x).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        e();
        return new C0193k(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        e();
        boolean zRemove = this.f3858x.remove(obj);
        if (zRemove) {
            this.f3855A.f3802A--;
            g();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zRemoveAll = this.f3858x.removeAll(collection);
        if (zRemoveAll) {
            this.f3855A.f3802A += this.f3858x.size() - size;
            g();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        int size = size();
        boolean zRetainAll = this.f3858x.retainAll(collection);
        if (zRetainAll) {
            this.f3855A.f3802A += this.f3858x.size() - size;
            g();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i8, Object obj) {
        e();
        return ((List) this.f3858x).set(i8, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        e();
        return this.f3858x.size();
    }

    @Override // java.util.List
    public final List subList(int i8, int i9) {
        e();
        List listSubList = ((List) this.f3858x).subList(i8, i9);
        C0194l c0194l = this.f3859y;
        if (c0194l == null) {
            c0194l = this;
        }
        Y y7 = this.f3856B;
        y7.getClass();
        boolean z5 = listSubList instanceof RandomAccess;
        Object obj = this.f3857w;
        return z5 ? new C0190h(y7, obj, listSubList, c0194l) : new C0194l(y7, obj, listSubList, c0194l);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        e();
        return this.f3858x.toString();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i8) {
        e();
        return new C0193k(this, i8);
    }

    @Override // java.util.List
    public final Object remove(int i8) {
        e();
        Object objRemove = ((List) this.f3858x).remove(i8);
        this.f3856B.f3802A--;
        g();
        return objRemove;
    }

    @Override // java.util.List
    public final void add(int i8, Object obj) {
        e();
        boolean zIsEmpty = this.f3858x.isEmpty();
        ((List) this.f3858x).add(i8, obj);
        this.f3856B.f3802A++;
        if (zIsEmpty) {
            d();
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i8, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.f3858x).addAll(i8, collection);
        if (zAddAll) {
            this.f3856B.f3802A += this.f3858x.size() - size;
            if (size == 0) {
                d();
            }
        }
        return zAddAll;
    }
}
