package p054h6;

import a6.n;
import java.util.List;
import p033e5.i;
import p062i6.f;

/* JADX INFO: renamed from: h6.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0650n extends A {
    @Override // p054h6.AbstractC0658w
    public final List B() {
        return Q0().B();
    }

    @Override // p054h6.AbstractC0658w
    public final n D0() {
        return Q0().D0();
    }

    @Override // p054h6.AbstractC0658w
    public H F() {
        return Q0().F();
    }

    public abstract A Q0();

    @Override // p054h6.AbstractC0658w
    /* JADX INFO: renamed from: R0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public A q0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        A aQ0 = Q0();
        i.e(aQ0, "type");
        return S0(aQ0);
    }

    public abstract AbstractC0650n S0(A a8);

    @Override // p054h6.AbstractC0658w
    public final K T() {
        return Q0().T();
    }

    @Override // p054h6.AbstractC0658w
    public boolean i0() {
        return Q0().i0();
    }
}
