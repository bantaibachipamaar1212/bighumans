package S4;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC0282e {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Object[] f5372z = new Object[0];

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f5373w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object[] f5374x = f5372z;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f5375y;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        int length;
        int i9 = this.f5375y;
        if (i8 < 0 || i8 > i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        if (i8 == i9) {
            addLast(obj);
            return;
        }
        if (i8 == 0) {
            addFirst(obj);
            return;
        }
        w();
        j(this.f5375y + 1);
        int iU = u(this.f5373w + i8);
        int i10 = this.f5375y;
        if (i8 < ((i10 + 1) >> 1)) {
            if (iU == 0) {
                Object[] objArr = this.f5374x;
                p033e5.i.e(objArr, "<this>");
                iU = objArr.length;
            }
            int i11 = iU - 1;
            int i12 = this.f5373w;
            if (i12 == 0) {
                Object[] objArr2 = this.f5374x;
                p033e5.i.e(objArr2, "<this>");
                length = objArr2.length - 1;
            } else {
                length = i12 - 1;
            }
            int i13 = this.f5373w;
            if (i11 >= i13) {
                Object[] objArr3 = this.f5374x;
                objArr3[length] = objArr3[i13];
                i.W(i13, i13 + 1, i11 + 1, objArr3, objArr3);
            } else {
                Object[] objArr4 = this.f5374x;
                i.W(i13 - 1, i13, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.f5374x;
                objArr5[objArr5.length - 1] = objArr5[0];
                i.W(0, 1, i11 + 1, objArr5, objArr5);
            }
            this.f5374x[i11] = obj;
            this.f5373w = length;
        } else {
            int iU2 = u(i10 + this.f5373w);
            if (iU < iU2) {
                Object[] objArr6 = this.f5374x;
                i.W(iU + 1, iU, iU2, objArr6, objArr6);
            } else {
                Object[] objArr7 = this.f5374x;
                i.W(1, 0, iU2, objArr7, objArr7);
                Object[] objArr8 = this.f5374x;
                objArr8[0] = objArr8[objArr8.length - 1];
                i.W(iU + 1, iU, objArr8.length - 1, objArr8, objArr8);
            }
            this.f5374x[iU] = obj;
        }
        this.f5375y++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i8, Collection collection) {
        p033e5.i.e(collection, "elements");
        int i9 = this.f5375y;
        if (i8 < 0 || i8 > i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i8 == this.f5375y) {
            return addAll(collection);
        }
        w();
        j(collection.size() + this.f5375y);
        int iU = u(this.f5375y + this.f5373w);
        int iU2 = u(this.f5373w + i8);
        int size = collection.size();
        if (i8 < ((this.f5375y + 1) >> 1)) {
            int i10 = this.f5373w;
            int length = i10 - size;
            if (iU2 < i10) {
                Object[] objArr = this.f5374x;
                i.W(length, i10, objArr.length, objArr, objArr);
                if (size >= iU2) {
                    Object[] objArr2 = this.f5374x;
                    i.W(objArr2.length - size, 0, iU2, objArr2, objArr2);
                } else {
                    Object[] objArr3 = this.f5374x;
                    i.W(objArr3.length - size, 0, size, objArr3, objArr3);
                    Object[] objArr4 = this.f5374x;
                    i.W(0, size, iU2, objArr4, objArr4);
                }
            } else if (length >= 0) {
                Object[] objArr5 = this.f5374x;
                i.W(length, i10, iU2, objArr5, objArr5);
            } else {
                Object[] objArr6 = this.f5374x;
                length += objArr6.length;
                int i11 = iU2 - i10;
                int length2 = objArr6.length - length;
                if (length2 >= i11) {
                    i.W(length, i10, iU2, objArr6, objArr6);
                } else {
                    i.W(length, i10, i10 + length2, objArr6, objArr6);
                    Object[] objArr7 = this.f5374x;
                    i.W(0, this.f5373w + length2, iU2, objArr7, objArr7);
                }
            }
            this.f5373w = length;
            h(o(iU2 - size), collection);
        } else {
            int i12 = iU2 + size;
            if (iU2 < iU) {
                int i13 = size + iU;
                Object[] objArr8 = this.f5374x;
                if (i13 <= objArr8.length) {
                    i.W(i12, iU2, iU, objArr8, objArr8);
                } else if (i12 >= objArr8.length) {
                    i.W(i12 - objArr8.length, iU2, iU, objArr8, objArr8);
                } else {
                    int length3 = iU - (i13 - objArr8.length);
                    i.W(0, length3, iU, objArr8, objArr8);
                    Object[] objArr9 = this.f5374x;
                    i.W(i12, iU2, length3, objArr9, objArr9);
                }
            } else {
                Object[] objArr10 = this.f5374x;
                i.W(size, 0, iU, objArr10, objArr10);
                Object[] objArr11 = this.f5374x;
                if (i12 >= objArr11.length) {
                    i.W(i12 - objArr11.length, iU2, objArr11.length, objArr11, objArr11);
                } else {
                    i.W(0, objArr11.length - size, objArr11.length, objArr11, objArr11);
                    Object[] objArr12 = this.f5374x;
                    i.W(i12, iU2, objArr12.length - size, objArr12, objArr12);
                }
            }
            h(iU2, collection);
        }
        return true;
    }

    public final void addFirst(Object obj) {
        w();
        j(this.f5375y + 1);
        int length = this.f5373w;
        if (length == 0) {
            Object[] objArr = this.f5374x;
            p033e5.i.e(objArr, "<this>");
            length = objArr.length;
        }
        int i8 = length - 1;
        this.f5373w = i8;
        this.f5374x[i8] = obj;
        this.f5375y++;
    }

    public final void addLast(Object obj) {
        w();
        j(e() + 1);
        this.f5374x[u(e() + this.f5373w)] = obj;
        this.f5375y = e() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            w();
            p(this.f5373w, u(e() + this.f5373w));
        }
        this.f5373w = 0;
        this.f5375y = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // S4.AbstractC0282e
    public final int e() {
        return this.f5375y;
    }

    @Override // S4.AbstractC0282e
    public final Object g(int i8) {
        int i9 = this.f5375y;
        if (i8 < 0 || i8 >= i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        if (i8 == o.d0(this)) {
            return removeLast();
        }
        if (i8 == 0) {
            return removeFirst();
        }
        w();
        int iU = u(this.f5373w + i8);
        Object[] objArr = this.f5374x;
        Object obj = objArr[iU];
        if (i8 < (this.f5375y >> 1)) {
            int i10 = this.f5373w;
            if (iU >= i10) {
                i.W(i10 + 1, i10, iU, objArr, objArr);
            } else {
                i.W(1, 0, iU, objArr, objArr);
                Object[] objArr2 = this.f5374x;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i11 = this.f5373w;
                i.W(i11 + 1, i11, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f5374x;
            int i12 = this.f5373w;
            objArr3[i12] = null;
            this.f5373w = l(i12);
        } else {
            int iU2 = u(o.d0(this) + this.f5373w);
            if (iU <= iU2) {
                Object[] objArr4 = this.f5374x;
                i.W(iU, iU + 1, iU2 + 1, objArr4, objArr4);
            } else {
                Object[] objArr5 = this.f5374x;
                i.W(iU, iU + 1, objArr5.length, objArr5, objArr5);
                Object[] objArr6 = this.f5374x;
                objArr6[objArr6.length - 1] = objArr6[0];
                i.W(0, 1, iU2 + 1, objArr6, objArr6);
            }
            this.f5374x[iU2] = null;
        }
        this.f5375y--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        int iE = e();
        if (i8 < 0 || i8 >= iE) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, iE, "index: ", ", size: "));
        }
        return this.f5374x[u(this.f5373w + i8)];
    }

    public final void h(int i8, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f5374x.length;
        while (i8 < length && it.hasNext()) {
            this.f5374x[i8] = it.next();
            i8++;
        }
        int i9 = this.f5373w;
        for (int i10 = 0; i10 < i9 && it.hasNext(); i10++) {
            this.f5374x[i10] = it.next();
        }
        this.f5375y = collection.size() + e();
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i8;
        int iU = u(e() + this.f5373w);
        int length = this.f5373w;
        if (length < iU) {
            while (length < iU) {
                if (p033e5.i.a(obj, this.f5374x[length])) {
                    i8 = this.f5373w;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (length < iU) {
            return -1;
        }
        int length2 = this.f5374x.length;
        while (true) {
            if (length >= length2) {
                for (int i9 = 0; i9 < iU; i9++) {
                    if (p033e5.i.a(obj, this.f5374x[i9])) {
                        length = i9 + this.f5374x.length;
                        i8 = this.f5373w;
                        break;
                    }
                }
                return -1;
            }
            if (p033e5.i.a(obj, this.f5374x[length])) {
                i8 = this.f5373w;
                break;
            }
            length++;
        }
        return length - i8;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return e() == 0;
    }

    public final void j(int i8) {
        if (i8 < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.f5374x;
        if (i8 <= objArr.length) {
            return;
        }
        if (objArr == f5372z) {
            if (i8 < 10) {
                i8 = 10;
            }
            this.f5374x = new Object[i8];
            return;
        }
        int length = objArr.length;
        int i9 = length + (length >> 1);
        if (i9 - i8 < 0) {
            i9 = i8;
        }
        if (i9 - 2147483639 > 0) {
            i9 = i8 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i9];
        i.W(0, this.f5373w, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.f5374x;
        int length2 = objArr3.length;
        int i10 = this.f5373w;
        i.W(length2 - i10, 0, i10, objArr3, objArr2);
        this.f5373w = 0;
        this.f5374x = objArr2;
    }

    public final int l(int i8) {
        Object[] objArr = this.f5374x;
        p033e5.i.e(objArr, "<this>");
        if (i8 == objArr.length - 1) {
            return 0;
        }
        return i8 + 1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i8;
        int iU = u(this.f5375y + this.f5373w);
        int i9 = this.f5373w;
        if (i9 < iU) {
            length = iU - 1;
            if (i9 <= length) {
                while (!p033e5.i.a(obj, this.f5374x[length])) {
                    if (length != i9) {
                        length--;
                    }
                }
                i8 = this.f5373w;
                return length - i8;
            }
            return -1;
        }
        if (i9 > iU) {
            for (int i10 = iU - 1; -1 < i10; i10--) {
                if (p033e5.i.a(obj, this.f5374x[i10])) {
                    length = i10 + this.f5374x.length;
                    i8 = this.f5373w;
                    return length - i8;
                }
            }
            Object[] objArr = this.f5374x;
            p033e5.i.e(objArr, "<this>");
            length = objArr.length - 1;
            int i11 = this.f5373w;
            if (i11 <= length) {
                while (!p033e5.i.a(obj, this.f5374x[length])) {
                    if (length != i11) {
                        length--;
                    }
                }
                i8 = this.f5373w;
                return length - i8;
            }
        }
        return -1;
    }

    public final int o(int i8) {
        return i8 < 0 ? i8 + this.f5374x.length : i8;
    }

    public final void p(int i8, int i9) {
        if (i8 < i9) {
            i.a0(this.f5374x, null, i8, i9);
            return;
        }
        Object[] objArr = this.f5374x;
        Arrays.fill(objArr, i8, objArr.length, (Object) null);
        i.a0(this.f5374x, null, 0, i9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        g(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iU;
        p033e5.i.e(collection, "elements");
        boolean z5 = false;
        z5 = false;
        z5 = false;
        if (!isEmpty() && this.f5374x.length != 0) {
            int iU2 = u(this.f5375y + this.f5373w);
            int i8 = this.f5373w;
            if (i8 < iU2) {
                iU = i8;
                while (i8 < iU2) {
                    Object obj = this.f5374x[i8];
                    if (collection.contains(obj)) {
                        z5 = true;
                    } else {
                        this.f5374x[iU] = obj;
                        iU++;
                    }
                    i8++;
                }
                i.a0(this.f5374x, null, iU, iU2);
            } else {
                int length = this.f5374x.length;
                boolean z7 = false;
                int i9 = i8;
                while (i8 < length) {
                    Object[] objArr = this.f5374x;
                    Object obj2 = objArr[i8];
                    objArr[i8] = null;
                    if (collection.contains(obj2)) {
                        z7 = true;
                    } else {
                        this.f5374x[i9] = obj2;
                        i9++;
                    }
                    i8++;
                }
                iU = u(i9);
                for (int i10 = 0; i10 < iU2; i10++) {
                    Object[] objArr2 = this.f5374x;
                    Object obj3 = objArr2[i10];
                    objArr2[i10] = null;
                    if (collection.contains(obj3)) {
                        z7 = true;
                    } else {
                        this.f5374x[iU] = obj3;
                        iU = l(iU);
                    }
                }
                z5 = z7;
            }
            if (z5) {
                w();
                this.f5375y = o(iU - this.f5373w);
            }
        }
        return z5;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        w();
        Object[] objArr = this.f5374x;
        int i8 = this.f5373w;
        Object obj = objArr[i8];
        objArr[i8] = null;
        this.f5373w = l(i8);
        this.f5375y = e() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        w();
        int iU = u(o.d0(this) + this.f5373w);
        Object[] objArr = this.f5374x;
        Object obj = objArr[iU];
        objArr[iU] = null;
        this.f5375y = e() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i8, int i9) {
        d7.e.c(i8, i9, this.f5375y);
        int i10 = i9 - i8;
        if (i10 == 0) {
            return;
        }
        if (i10 == this.f5375y) {
            clear();
            return;
        }
        if (i10 == 1) {
            g(i8);
            return;
        }
        w();
        if (i8 < this.f5375y - i9) {
            int iU = u(this.f5373w + (i8 - 1));
            int iU2 = u(this.f5373w + (i9 - 1));
            while (i8 > 0) {
                int i11 = iU + 1;
                int iMin = Math.min(i8, Math.min(i11, iU2 + 1));
                Object[] objArr = this.f5374x;
                int i12 = iU2 - iMin;
                int i13 = iU - iMin;
                i.W(i12 + 1, i13 + 1, i11, objArr, objArr);
                iU = o(i13);
                iU2 = o(i12);
                i8 -= iMin;
            }
            int iU3 = u(this.f5373w + i10);
            p(this.f5373w, iU3);
            this.f5373w = iU3;
        } else {
            int iU4 = u(this.f5373w + i9);
            int iU5 = u(this.f5373w + i8);
            int i14 = this.f5375y;
            while (true) {
                i14 -= i9;
                if (i14 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f5374x;
                i9 = Math.min(i14, Math.min(objArr2.length - iU4, objArr2.length - iU5));
                Object[] objArr3 = this.f5374x;
                int i15 = iU4 + i9;
                i.W(iU5, iU4, i15, objArr3, objArr3);
                iU4 = u(i15);
                iU5 = u(iU5 + i9);
            }
            int iU6 = u(this.f5375y + this.f5373w);
            p(o(iU6 - i10), iU6);
        }
        this.f5375y -= i10;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iU;
        p033e5.i.e(collection, "elements");
        boolean z5 = false;
        z5 = false;
        z5 = false;
        if (!isEmpty() && this.f5374x.length != 0) {
            int iU2 = u(this.f5375y + this.f5373w);
            int i8 = this.f5373w;
            if (i8 < iU2) {
                iU = i8;
                while (i8 < iU2) {
                    Object obj = this.f5374x[i8];
                    if (collection.contains(obj)) {
                        this.f5374x[iU] = obj;
                        iU++;
                    } else {
                        z5 = true;
                    }
                    i8++;
                }
                i.a0(this.f5374x, null, iU, iU2);
            } else {
                int length = this.f5374x.length;
                boolean z7 = false;
                int i9 = i8;
                while (i8 < length) {
                    Object[] objArr = this.f5374x;
                    Object obj2 = objArr[i8];
                    objArr[i8] = null;
                    if (collection.contains(obj2)) {
                        this.f5374x[i9] = obj2;
                        i9++;
                    } else {
                        z7 = true;
                    }
                    i8++;
                }
                iU = u(i9);
                for (int i10 = 0; i10 < iU2; i10++) {
                    Object[] objArr2 = this.f5374x;
                    Object obj3 = objArr2[i10];
                    objArr2[i10] = null;
                    if (collection.contains(obj3)) {
                        this.f5374x[iU] = obj3;
                        iU = l(iU);
                    } else {
                        z7 = true;
                    }
                }
                z5 = z7;
            }
            if (z5) {
                w();
                this.f5375y = o(iU - this.f5373w);
            }
        }
        return z5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        int iE = e();
        if (i8 < 0 || i8 >= iE) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, iE, "index: ", ", size: "));
        }
        int iU = u(this.f5373w + i8);
        Object[] objArr = this.f5374x;
        Object obj2 = objArr[iU];
        objArr[iU] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[e()]);
    }

    public final int u(int i8) {
        Object[] objArr = this.f5374x;
        return i8 >= objArr.length ? i8 - objArr.length : i8;
    }

    public final void w() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        p033e5.i.e(objArr, "array");
        int length = objArr.length;
        int i8 = this.f5375y;
        if (length < i8) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i8);
            p033e5.i.c(objNewInstance, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>");
            objArr = (Object[]) objNewInstance;
        }
        int iU = u(this.f5375y + this.f5373w);
        int i9 = this.f5373w;
        if (i9 < iU) {
            i.X(i9, iU, 2, this.f5374x, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.f5374x;
            i.W(0, this.f5373w, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.f5374x;
            i.W(objArr3.length - this.f5373w, 0, iU, objArr3, objArr);
        }
        int i10 = this.f5375y;
        if (i10 < objArr.length) {
            objArr[i10] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        p033e5.i.e(collection, "elements");
        if (collection.isEmpty()) {
            return false;
        }
        w();
        j(collection.size() + e());
        h(u(e() + this.f5373w), collection);
        return true;
    }
}
