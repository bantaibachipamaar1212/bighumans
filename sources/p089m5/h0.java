package p089m5;

import C.h;
import Q6.d;
import R4.e;
import p033e5.i;
import p033e5.v;
import p067j5.n;
import p067j5.u;
import p134s5.I;
import p134s5.InterfaceC0743c;
import p156v5.J;

/* JADX INFO: loaded from: classes.dex */
public abstract class h0 extends f0 implements n {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ u[] f12546z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final r0 f12547x = t0.n(null, new g0(this, 1));

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f12548y = d.Z(e.f5082w, new g0(this, 0));

    static {
        v vVar = p033e5.u.f10226a;
        f12546z = new u[]{vVar.f(new p033e5.n(vVar.b(h0.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertyGetterDescriptor;"))};
    }

    public final boolean equals(Object obj) {
        return (obj instanceof h0) && i.a(s(), ((h0) obj).s());
    }

    @Override // p067j5.InterfaceC0674b
    public final String getName() {
        return h.o(new StringBuilder("<get-"), s().f12568y, '>');
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p089m5.r
    public final p097n5.e h() {
        return (p097n5.e) this.f12548y.getValue();
    }

    public final int hashCode() {
        return s().hashCode();
    }

    @Override // p089m5.r
    public final InterfaceC0743c m() {
        u uVar = f12546z[0];
        Object objE = this.f12547x.e();
        i.d(objE, "<get-descriptor>(...)");
        return (J) objE;
    }

    @Override // p089m5.f0
    public final I r() {
        u uVar = f12546z[0];
        Object objE = this.f12547x.e();
        i.d(objE, "<get-descriptor>(...)");
        return (J) objE;
    }

    public final String toString() {
        return "getter of " + s();
    }
}
