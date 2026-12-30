package N2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends I {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final c0 f3816A = new c0(0, new Object[0]);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final transient Object[] f3817y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient int f3818z;

    public c0(int i8, Object[] objArr) {
        this.f3817y = objArr;
        this.f3818z = i8;
    }

    @Override // N2.I, N2.D
    public final int e(int i8, Object[] objArr) {
        Object[] objArr2 = this.f3817y;
        int i9 = this.f3818z;
        System.arraycopy(objArr2, 0, objArr, i8, i9);
        return i8 + i9;
    }

    @Override // N2.D
    public final Object[] g() {
        return this.f3817y;
    }

    @Override // java.util.List
    public final Object get(int i8) {
        X6.a.g(i8, this.f3818z);
        Object obj = this.f3817y[i8];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // N2.D
    public final int h() {
        return this.f3818z;
    }

    @Override // N2.D
    public final int j() {
        return 0;
    }

    @Override // N2.D
    public final boolean l() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3818z;
    }
}
