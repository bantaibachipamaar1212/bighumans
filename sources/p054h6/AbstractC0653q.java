package p054h6;

import S5.g;
import a6.n;
import java.util.List;
import p033e5.i;
import p074k6.c;

/* JADX INFO: renamed from: h6.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0653q extends a0 implements c {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final A f11190x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final A f11191y;

    public AbstractC0653q(A a8, A a9) {
        i.e(a8, "lowerBound");
        i.e(a9, "upperBound");
        this.f11190x = a8;
        this.f11191y = a9;
    }

    @Override // p054h6.AbstractC0658w
    public final List B() {
        return O0().B();
    }

    @Override // p054h6.AbstractC0658w
    public n D0() {
        return O0().D0();
    }

    @Override // p054h6.AbstractC0658w
    public final H F() {
        return O0().F();
    }

    public abstract A O0();

    public abstract String P0(g gVar, g gVar2);

    @Override // p054h6.AbstractC0658w
    public final K T() {
        return O0().T();
    }

    @Override // p054h6.AbstractC0658w
    public final boolean i0() {
        return O0().i0();
    }

    public String toString() {
        return g.f5416e.Y(this);
    }
}
