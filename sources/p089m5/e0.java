package p089m5;

import Q6.d;
import R4.e;
import p033e5.a;
import p033e5.i;
import p067j5.n;
import p067j5.s;
import p067j5.t;
import p156v5.I;

/* JADX INFO: loaded from: classes.dex */
public class e0 extends l0 implements t {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Object f12540E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(E e7, String str, String str2) {
        super(e7, str, str2, a.f10207w);
        i.e(e7, "container");
        i.e(str, "name");
        i.e(str2, "signature");
        e eVar = e.f5082w;
        this.f12540E = d.Z(eVar, new d0(this, 0));
        d.Z(eVar, new d0(this, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p067j5.u
    public final n c() {
        return (c0) this.f12540E.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((c0) this.f12540E.getValue()).b(obj, obj2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p089m5.l0
    public final h0 t() {
        return (c0) this.f12540E.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p067j5.u
    public final s c() {
        return (c0) this.f12540E.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(E e7, I i8) {
        super(e7, i8);
        i.e(e7, "container");
        i.e(i8, "descriptor");
        e eVar = e.f5082w;
        this.f12540E = d.Z(eVar, new d0(this, 0));
        d.Z(eVar, new d0(this, 1));
    }
}
