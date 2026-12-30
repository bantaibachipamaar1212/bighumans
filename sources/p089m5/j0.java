package p089m5;

import C.h;
import Q6.d;
import R4.e;
import p033e5.i;
import p033e5.n;
import p033e5.v;
import p067j5.g;
import p067j5.u;
import p134s5.I;
import p134s5.InterfaceC0743c;
import p156v5.K;

/* JADX INFO: loaded from: classes.dex */
public abstract class j0 extends f0 implements g {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ u[] f12555z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final r0 f12556x = t0.n(null, new i0(this, 1));

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f12557y = d.Z(e.f5082w, new i0(this, 0));

    static {
        v vVar = p033e5.u.f10226a;
        f12555z = new u[]{vVar.f(new n(vVar.b(j0.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"))};
    }

    public final boolean equals(Object obj) {
        return (obj instanceof j0) && i.a(s(), ((j0) obj).s());
    }

    @Override // p067j5.InterfaceC0674b
    public final String getName() {
        return h.o(new StringBuilder("<set-"), s().f12568y, '>');
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p089m5.r
    public final p097n5.e h() {
        return (p097n5.e) this.f12557y.getValue();
    }

    public final int hashCode() {
        return s().hashCode();
    }

    @Override // p089m5.r
    public final InterfaceC0743c m() {
        u uVar = f12555z[0];
        Object objE = this.f12556x.e();
        i.d(objE, "<get-descriptor>(...)");
        return (K) objE;
    }

    @Override // p089m5.f0
    public final I r() {
        u uVar = f12555z[0];
        Object objE = this.f12556x.e();
        i.d(objE, "<get-descriptor>(...)");
        return (K) objE;
    }

    public final String toString() {
        return "setter of " + s();
    }
}
