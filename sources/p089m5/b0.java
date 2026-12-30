package p089m5;

import Q6.d;
import R4.e;
import p033e5.i;
import p067j5.n;
import p067j5.q;
import p067j5.r;
import p156v5.I;

/* JADX INFO: loaded from: classes.dex */
public class b0 extends l0 implements r {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Object f12533E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(E e7, String str, String str2, Object obj) {
        super(e7, str, str2, obj);
        i.e(e7, "container");
        i.e(str, "name");
        i.e(str2, "signature");
        e eVar = e.f5082w;
        this.f12533E = d.Z(eVar, new a0(this, 0));
        d.Z(eVar, new a0(this, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p067j5.u
    public final n c() {
        return (Z) this.f12533E.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p026d5.b
    public final Object d(Object obj) {
        return ((Z) this.f12533E.getValue()).b(obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p089m5.l0
    public final h0 t() {
        return (Z) this.f12533E.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p067j5.u
    public final q c() {
        return (Z) this.f12533E.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(E e7, I i8) {
        super(e7, i8);
        i.e(e7, "container");
        i.e(i8, "descriptor");
        e eVar = e.f5082w;
        this.f12533E = d.Z(eVar, new a0(this, 0));
        d.Z(eVar, new a0(this, 1));
    }
}
