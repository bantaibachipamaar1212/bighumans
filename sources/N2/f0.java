package N2;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends M {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final transient g0 f3830A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient h0 f3831z;

    public f0(h0 h0Var, g0 g0Var) {
        this.f3831z = h0Var;
        this.f3830A = g0Var;
    }

    @Override // N2.D, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f3831z.get(obj) != null;
    }

    @Override // N2.M, N2.D
    public final I d() {
        return this.f3830A;
    }

    @Override // N2.D
    public final int e(int i8, Object[] objArr) {
        return this.f3830A.e(i8, objArr);
    }

    @Override // N2.D
    public final boolean l() {
        return true;
    }

    @Override // N2.D
    /* JADX INFO: renamed from: o */
    public final r0 iterator() {
        return this.f3830A.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f3831z.f3838B;
    }
}
