package N2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends I {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final transient int f3833A;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final transient Object[] f3834y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient int f3835z;

    public g0(Object[] objArr, int i8, int i9) {
        this.f3834y = objArr;
        this.f3835z = i8;
        this.f3833A = i9;
    }

    @Override // java.util.List
    public final Object get(int i8) {
        X6.a.g(i8, this.f3833A);
        Object obj = this.f3834y[(i8 * 2) + this.f3835z];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // N2.D
    public final boolean l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3833A;
    }
}
