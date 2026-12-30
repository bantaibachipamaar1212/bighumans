package N2;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends I {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ e0 f3823y;

    public d0(e0 e0Var) {
        this.f3823y = e0Var;
    }

    @Override // java.util.List
    public final Object get(int i8) {
        e0 e0Var = this.f3823y;
        X6.a.g(i8, e0Var.f3827B);
        int i9 = i8 * 2;
        Object[] objArr = e0Var.f3826A;
        Object obj = objArr[i9];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i9 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // N2.D
    public final boolean l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3823y.f3827B;
    }
}
