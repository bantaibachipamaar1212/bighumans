package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class P2 extends AbstractC0427d2 implements RandomAccess {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final P2 f9120A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Object[] f9121z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object[] f9122x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f9123y;

    static {
        Object[] objArr = new Object[0];
        f9121z = objArr;
        f9120A = new P2(objArr, 0, false);
    }

    public P2(Object[] objArr, int i8, boolean z5) {
        super(z5);
        this.f9122x = objArr;
        this.f9123y = i8;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0526x2
    public final /* synthetic */ InterfaceC0526x2 a(int i8) {
        if (i8 >= this.f9123y) {
            return new P2(i8 == 0 ? f9121z : Arrays.copyOf(this.f9122x, i8), this.f9123y, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        int i9;
        b();
        if (i8 < 0 || i8 > (i9 = this.f9123y)) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, this.f9123y, "Index:", ", Size:"));
        }
        Object[] objArr = this.f9122x;
        if (i9 < objArr.length) {
            System.arraycopy(objArr, i8, objArr, i8 + 1, i9 - i8);
        } else {
            Object[] objArr2 = new Object[Math.max(((objArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f9122x, 0, objArr2, 0, i8);
            System.arraycopy(this.f9122x, i8, objArr2, i8 + 1, this.f9123y - i8);
            this.f9122x = objArr2;
        }
        this.f9122x[i8] = obj;
        this.f9123y++;
        ((AbstractList) this).modCount++;
    }

    public final void e(int i8) {
        if (i8 < 0 || i8 >= this.f9123y) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, this.f9123y, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        e(i8);
        return this.f9122x[i8];
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0427d2, java.util.AbstractList, java.util.List
    public final Object remove(int i8) {
        b();
        e(i8);
        Object[] objArr = this.f9122x;
        Object obj = objArr[i8];
        int i9 = this.f9123y;
        if (i8 < i9 - 1) {
            System.arraycopy(objArr, i8 + 1, objArr, i8, (i9 - i8) - 1);
        }
        this.f9123y--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        b();
        e(i8);
        Object[] objArr = this.f9122x;
        Object obj2 = objArr[i8];
        objArr[i8] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9123y;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b();
        int i8 = this.f9123y;
        Object[] objArr = this.f9122x;
        if (i8 == objArr.length) {
            this.f9122x = Arrays.copyOf(this.f9122x, Math.max(((objArr.length * 3) / 2) + 1, 10));
        }
        Object[] objArr2 = this.f9122x;
        int i9 = this.f9123y;
        this.f9123y = i9 + 1;
        objArr2[i9] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
