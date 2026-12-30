package N2;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class H extends I {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ I f3775A;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final transient int f3776y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient int f3777z;

    public H(I i8, int i9, int i10) {
        this.f3775A = i8;
        this.f3776y = i9;
        this.f3777z = i10;
    }

    @Override // N2.I, java.util.List
    /* JADX INFO: renamed from: F */
    public final I subList(int i8, int i9) {
        X6.a.j(i8, i9, this.f3777z);
        int i10 = this.f3776y;
        return this.f3775A.subList(i8 + i10, i9 + i10);
    }

    @Override // N2.D
    public final Object[] g() {
        return this.f3775A.g();
    }

    @Override // java.util.List
    public final Object get(int i8) {
        X6.a.g(i8, this.f3777z);
        return this.f3775A.get(i8 + this.f3776y);
    }

    @Override // N2.D
    public final int h() {
        return this.f3775A.j() + this.f3776y + this.f3777z;
    }

    @Override // N2.I, N2.D, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // N2.D
    public final int j() {
        return this.f3775A.j() + this.f3776y;
    }

    @Override // N2.D
    public final boolean l() {
        return true;
    }

    @Override // N2.I, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3777z;
    }

    @Override // N2.I, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i8) {
        return listIterator(i8);
    }
}
