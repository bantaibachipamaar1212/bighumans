package N2;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends M {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final Object[] f3845E;
    public static final i0 F;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final transient int f3846A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final transient Object[] f3847B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final transient int f3848C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final transient int f3849D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient Object[] f3850z;

    static {
        Object[] objArr = new Object[0];
        f3845E = objArr;
        F = new i0(0, 0, 0, objArr, objArr);
    }

    public i0(int i8, int i9, int i10, Object[] objArr, Object[] objArr2) {
        this.f3850z = objArr;
        this.f3846A = i8;
        this.f3847B = objArr2;
        this.f3848C = i9;
        this.f3849D = i10;
    }

    @Override // N2.D, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f3847B;
            if (objArr.length != 0) {
                int iU = r.u(obj);
                while (true) {
                    int i8 = iU & this.f3848C;
                    Object obj2 = objArr[i8];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iU = i8 + 1;
                }
            }
        }
        return false;
    }

    @Override // N2.D
    public final int e(int i8, Object[] objArr) {
        Object[] objArr2 = this.f3850z;
        int i9 = this.f3849D;
        System.arraycopy(objArr2, 0, objArr, i8, i9);
        return i8 + i9;
    }

    @Override // N2.D
    public final Object[] g() {
        return this.f3850z;
    }

    @Override // N2.D
    public final int h() {
        return this.f3849D;
    }

    @Override // N2.M, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f3846A;
    }

    @Override // N2.D
    public final int j() {
        return 0;
    }

    @Override // N2.D
    public final boolean l() {
        return false;
    }

    @Override // N2.D
    /* JADX INFO: renamed from: o */
    public final r0 iterator() {
        return d().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f3849D;
    }

    @Override // N2.M
    public final I x() {
        return I.p(this.f3849D, this.f3850z);
    }
}
