package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends AbstractC0367b implements RandomAccess {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Z f8026z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object[] f8027x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f8028y;

    static {
        Z z5 = new Z(0, new Object[0]);
        f8026z = z5;
        z5.f8032w = false;
    }

    public Z(int i8, Object[] objArr) {
        this.f8027x = objArr;
        this.f8028y = i8;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0367b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        d();
        int i8 = this.f8028y;
        Object[] objArr = this.f8027x;
        if (i8 == objArr.length) {
            this.f8027x = Arrays.copyOf(objArr, ((i8 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f8027x;
        int i9 = this.f8028y;
        this.f8028y = i9 + 1;
        objArr2[i9] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void e(int i8) {
        if (i8 < 0 || i8 >= this.f8028y) {
            StringBuilder sbJ = p068j6.f.j(i8, "Index:", ", Size:");
            sbJ.append(this.f8028y);
            throw new IndexOutOfBoundsException(sbJ.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        e(i8);
        return this.f8027x[i8];
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0389x
    public final InterfaceC0389x i(int i8) {
        if (i8 < this.f8028y) {
            throw new IllegalArgumentException();
        }
        return new Z(this.f8028y, Arrays.copyOf(this.f8027x, i8));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0367b, java.util.AbstractList, java.util.List
    public final Object remove(int i8) {
        d();
        e(i8);
        Object[] objArr = this.f8027x;
        Object obj = objArr[i8];
        int i9 = this.f8028y;
        if (i8 < i9 - 1) {
            System.arraycopy(objArr, i8 + 1, objArr, i8, (i9 - i8) - 1);
        }
        this.f8028y--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        d();
        e(i8);
        Object[] objArr = this.f8027x;
        Object obj2 = objArr[i8];
        objArr[i8] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8028y;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        int i9;
        d();
        if (i8 >= 0 && i8 <= (i9 = this.f8028y)) {
            Object[] objArr = this.f8027x;
            if (i9 < objArr.length) {
                System.arraycopy(objArr, i8, objArr, i8 + 1, i9 - i8);
            } else {
                Object[] objArr2 = new Object[((i9 * 3) / 2) + 1];
                System.arraycopy(objArr, 0, objArr2, 0, i8);
                System.arraycopy(this.f8027x, i8, objArr2, i8 + 1, this.f8028y - i8);
                this.f8027x = objArr2;
            }
            this.f8027x[i8] = obj;
            this.f8028y++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbJ = p068j6.f.j(i8, "Index:", ", Size:");
        sbJ.append(this.f8028y);
        throw new IndexOutOfBoundsException(sbJ.toString());
    }
}
