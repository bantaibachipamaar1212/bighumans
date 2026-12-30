package N2;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends M {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient Object f3870z;

    public p0(Object obj) {
        obj.getClass();
        this.f3870z = obj;
    }

    @Override // N2.D, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f3870z.equals(obj);
    }

    @Override // N2.M, N2.D
    public final I d() {
        return I.B(this.f3870z);
    }

    @Override // N2.D
    public final int e(int i8, Object[] objArr) {
        objArr[i8] = this.f3870z;
        return i8 + 1;
    }

    @Override // N2.M, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f3870z.hashCode();
    }

    @Override // N2.D
    public final boolean l() {
        return false;
    }

    @Override // N2.D
    /* JADX INFO: renamed from: o */
    public final r0 iterator() {
        P p6 = new P();
        p6.f3793w = this.f3870z;
        return p6;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f3870z.toString() + ']';
    }
}
