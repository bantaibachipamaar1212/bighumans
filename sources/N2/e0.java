package N2;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends M {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final transient Object[] f3826A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final transient int f3827B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient h0 f3828z;

    public e0(h0 h0Var, Object[] objArr, int i8) {
        this.f3828z = h0Var;
        this.f3826A = objArr;
        this.f3827B = i8;
    }

    @Override // N2.D, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.f3828z.get(key));
    }

    @Override // N2.D
    public final int e(int i8, Object[] objArr) {
        return d().e(i8, objArr);
    }

    @Override // N2.D
    public final boolean l() {
        return true;
    }

    @Override // N2.D
    /* JADX INFO: renamed from: o */
    public final r0 iterator() {
        return d().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f3827B;
    }

    @Override // N2.M
    public final I x() {
        return new d0(this);
    }
}
