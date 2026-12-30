package p089m5;

import Q6.d;
import R4.e;
import p067j5.g;
import p067j5.h;
import p067j5.i;
import p156v5.I;

/* JADX INFO: loaded from: classes.dex */
public final class K extends b0 implements i {
    public final Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(E e7, String str, String str2, Object obj) {
        super(e7, str, str2, obj);
        p033e5.i.e(e7, "container");
        p033e5.i.e(str, "name");
        p033e5.i.e(str2, "signature");
        this.F = d.Z(e.f5082w, new A(2, this));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p067j5.j
    public final g g() {
        return (J) this.F.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p067j5.i, p067j5.j
    public final h g() {
        return (J) this.F.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(E e7, I i8) {
        super(e7, i8);
        p033e5.i.e(e7, "container");
        p033e5.i.e(i8, "descriptor");
        this.F = d.Z(e.f5082w, new A(2, this));
    }
}
