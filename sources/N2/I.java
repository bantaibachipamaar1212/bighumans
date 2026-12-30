package N2;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public abstract class I extends D implements List, RandomAccess {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final G f3778x = new G(c0.f3816A, 0);

    public static c0 A(Long l7, Long l8, Long l9, Long l10, Long l11) {
        Object[] objArr = {l7, l8, l9, l10, l11};
        r.c(5, objArr);
        return p(5, objArr);
    }

    public static c0 B(Object obj) {
        Object[] objArr = {obj};
        r.c(1, objArr);
        return p(1, objArr);
    }

    public static c0 C(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        r.c(2, objArr);
        return p(2, objArr);
    }

    public static c0 D(Object obj, Object obj2, Object obj3) {
        Object[] objArr = {obj, obj2, obj3};
        r.c(3, objArr);
        return p(3, objArr);
    }

    public static c0 E(b0 b0Var, Collection collection) {
        Collection collection2;
        b0Var.getClass();
        Collection collection3 = collection;
        if (collection3 instanceof Collection) {
            collection2 = collection3;
        } else {
            Iterator it = collection3.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            collection2 = arrayList;
        }
        Object[] array = collection2.toArray();
        r.c(array.length, array);
        Arrays.sort(array, b0Var);
        return p(array.length, array);
    }

    public static c0 p(int i8, Object[] objArr) {
        return i8 == 0 ? c0.f3816A : new c0(i8, objArr);
    }

    public static F u() {
        return new F(4);
    }

    public static I w(Collection collection) {
        if (!(collection instanceof D)) {
            Object[] array = collection.toArray();
            r.c(array.length, array);
            return p(array.length, array);
        }
        I iD = ((D) collection).d();
        if (!iD.l()) {
            return iD;
        }
        Object[] array2 = iD.toArray(D.f3769w);
        return p(array2.length, array2);
    }

    public static c0 x(Object[] objArr) {
        if (objArr.length == 0) {
            return c0.f3816A;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        r.c(objArr2.length, objArr2);
        return p(objArr2.length, objArr2);
    }

    public static c0 z() {
        return c0.f3816A;
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: F, reason: merged with bridge method [inline-methods] */
    public I subList(int i8, int i9) {
        X6.a.j(i8, i9, size());
        int i10 = i9 - i8;
        if (i10 == size()) {
            return this;
        }
        return i10 == 0 ? c0.f3816A : new H(this, i8, i10);
    }

    @Override // java.util.List
    public final void add(int i8, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i8, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // N2.D, java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // N2.D
    public int e(int i8, Object[] objArr) {
        int size = size();
        for (int i9 = 0; i9 < size; i9++) {
            objArr[i8 + i9] = get(i9);
        }
        return i8 + size;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i8 = 0; i8 < size; i8++) {
                        if (T1.f.m(get(i8), list.get(i8))) {
                        }
                    }
                    return true;
                }
                Iterator it = iterator();
                Iterator it2 = list.iterator();
                while (it.hasNext()) {
                    if (it2.hasNext() && T1.f.m(it.next(), it2.next())) {
                    }
                }
                return !it2.hasNext();
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i8 = 1;
        for (int i9 = 0; i9 < size; i9++) {
            i8 = ~(~(get(i9).hashCode() + (i8 * 31)));
        }
        return i8;
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i8 = 0; i8 < size; i8++) {
            if (obj.equals(get(i8))) {
                return i8;
            }
        }
        return -1;
    }

    @Override // N2.D, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // N2.D
    /* JADX INFO: renamed from: o */
    public final r0 iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i8) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i8, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public final G listIterator(int i8) {
        X6.a.i(i8, size());
        return isEmpty() ? f3778x : new G(this, i8);
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // N2.D
    public final I d() {
        return this;
    }
}
