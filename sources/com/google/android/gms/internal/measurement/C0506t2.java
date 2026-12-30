package com.google.android.gms.internal.measurement;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0506t2 extends AbstractC0427d2 implements InterfaceC0516v2, L2, RandomAccess {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C0506t2 f9391A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f9392z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int[] f9393x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f9394y;

    static {
        int[] iArr = new int[0];
        f9392z = iArr;
        f9391A = new C0506t2(iArr, 0, false);
    }

    public C0506t2(int[] iArr, int i8, boolean z5) {
        super(z5);
        this.f9393x = iArr;
        this.f9394y = i8;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        int i9;
        int iIntValue = ((Integer) obj).intValue();
        b();
        if (i8 < 0 || i8 > (i9 = this.f9394y)) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, this.f9394y, "Index:", ", Size:"));
        }
        int[] iArr = this.f9393x;
        if (i9 < iArr.length) {
            System.arraycopy(iArr, i8, iArr, i8 + 1, i9 - i8);
        } else {
            int[] iArr2 = new int[Math.max(((iArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f9393x, 0, iArr2, 0, i8);
            System.arraycopy(this.f9393x, i8, iArr2, i8 + 1, this.f9394y - i8);
            this.f9393x = iArr2;
        }
        this.f9393x[i8] = iIntValue;
        this.f9394y++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0427d2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        b();
        Charset charset = AbstractC0511u2.f9403a;
        collection.getClass();
        if (!(collection instanceof C0506t2)) {
            return super.addAll(collection);
        }
        C0506t2 c0506t2 = (C0506t2) collection;
        int i8 = c0506t2.f9394y;
        if (i8 == 0) {
            return false;
        }
        int i9 = this.f9394y;
        if (Integer.MAX_VALUE - i9 < i8) {
            throw new OutOfMemoryError();
        }
        int i10 = i9 + i8;
        int[] iArr = this.f9393x;
        if (i10 > iArr.length) {
            this.f9393x = Arrays.copyOf(iArr, i10);
        }
        System.arraycopy(c0506t2.f9393x, 0, this.f9393x, this.f9394y, c0506t2.f9394y);
        this.f9394y = i10;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final int e(int i8) {
        l(i8);
        return this.f9393x[i8];
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0427d2, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0506t2)) {
            return super.equals(obj);
        }
        C0506t2 c0506t2 = (C0506t2) obj;
        if (this.f9394y != c0506t2.f9394y) {
            return false;
        }
        int[] iArr = c0506t2.f9393x;
        for (int i8 = 0; i8 < this.f9394y; i8++) {
            if (this.f9393x[i8] != iArr[i8]) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0526x2
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final C0506t2 a(int i8) {
        if (i8 >= this.f9394y) {
            return new C0506t2(i8 == 0 ? f9392z : Arrays.copyOf(this.f9393x, i8), this.f9394y, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i8) {
        return Integer.valueOf(e(i8));
    }

    public final void h(int i8) {
        b();
        int i9 = this.f9394y;
        int[] iArr = this.f9393x;
        if (i9 == iArr.length) {
            int[] iArr2 = new int[Math.max(((iArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f9393x, 0, iArr2, 0, this.f9394y);
            this.f9393x = iArr2;
        }
        int[] iArr3 = this.f9393x;
        int i10 = this.f9394y;
        this.f9394y = i10 + 1;
        iArr3[i10] = i8;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0427d2, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i8 = 1;
        for (int i9 = 0; i9 < this.f9394y; i9++) {
            i8 = (i8 * 31) + this.f9393x[i9];
        }
        return i8;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i8 = this.f9394y;
        for (int i9 = 0; i9 < i8; i9++) {
            if (this.f9393x[i9] == iIntValue) {
                return i9;
            }
        }
        return -1;
    }

    public final void j(int i8) {
        int[] iArr = this.f9393x;
        if (i8 <= iArr.length) {
            return;
        }
        if (iArr.length == 0) {
            this.f9393x = new int[Math.max(i8, 10)];
            return;
        }
        int length = iArr.length;
        while (length < i8) {
            length = Math.max(((length * 3) / 2) + 1, 10);
        }
        this.f9393x = Arrays.copyOf(this.f9393x, length);
    }

    public final void l(int i8) {
        if (i8 < 0 || i8 >= this.f9394y) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, this.f9394y, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0427d2, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i8) {
        b();
        l(i8);
        int[] iArr = this.f9393x;
        int i9 = iArr[i8];
        int i10 = this.f9394y;
        if (i8 < i10 - 1) {
            System.arraycopy(iArr, i8 + 1, iArr, i8, (i10 - i8) - 1);
        }
        this.f9394y--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i9);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i8, int i9) {
        b();
        if (i9 < i8) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f9393x;
        System.arraycopy(iArr, i9, iArr, i8, this.f9394y - i9);
        this.f9394y -= i9 - i8;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i8, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        b();
        l(i8);
        int[] iArr = this.f9393x;
        int i9 = iArr[i8];
        iArr[i8] = iIntValue;
        return Integer.valueOf(i9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9394y;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        h(((Integer) obj).intValue());
        return true;
    }
}
