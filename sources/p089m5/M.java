package p089m5;

import Q6.d;
import R4.e;
import p033e5.i;
import p067j5.g;
import p067j5.j;
import p156v5.I;

/* JADX INFO: loaded from: classes.dex */
public final class M extends e0 implements j {
    public final Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(E e7, I i8) {
        super(e7, i8);
        i.e(e7, "container");
        i.e(i8, "descriptor");
        this.F = d.Z(e.f5082w, new A(3, this));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p067j5.j
    public final g g() {
        return (L) this.F.getValue();
    }
}
