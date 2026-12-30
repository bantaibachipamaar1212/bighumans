package p089m5;

import Q6.d;
import R4.e;
import p033e5.i;
import p067j5.n;
import p067j5.o;
import p067j5.p;
import p156v5.I;

/* JADX INFO: loaded from: classes.dex */
public class Y extends l0 implements p {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Object f12519E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(E e7, I i8) {
        super(e7, i8);
        i.e(e7, "container");
        i.e(i8, "descriptor");
        e eVar = e.f5082w;
        this.f12519E = d.Z(eVar, new X(this, 0));
        d.Z(eVar, new X(this, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p067j5.u
    public final n c() {
        return (W) this.f12519E.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p026d5.a
    public final Object e() {
        return ((W) this.f12519E.getValue()).b(new Object[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p089m5.l0
    public final h0 t() {
        return (W) this.f12519E.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p067j5.u
    public final o c() {
        return (W) this.f12519E.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(E e7, String str, String str2, Object obj) {
        super(e7, str, str2, obj);
        i.e(e7, "container");
        i.e(str, "name");
        i.e(str2, "signature");
        e eVar = e.f5082w;
        this.f12519E = d.Z(eVar, new X(this, 0));
        d.Z(eVar, new X(this, 1));
    }
}
