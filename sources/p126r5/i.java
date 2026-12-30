package p126r5;

import C5.c;
import d7.e;
import p001a0.a;
import p033e5.n;
import p033e5.v;
import p047g6.l;
import p067j5.u;
import p111p5.h;
import p111p5.k;
import p148u5.b;
import p148u5.d;
import p156v5.A;

/* JADX INFO: loaded from: classes.dex */
public final class i extends h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ u[] f13855h;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k f13856f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p047g6.i f13857g;

    static {
        v vVar = p033e5.u.f10226a;
        f13855h = new u[]{vVar.f(new n(vVar.b(i.class), "customizer", "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"))};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(l lVar) {
        super(lVar);
        a.o(1, "kind");
        this.f13857g = new p047g6.i(lVar, new c(this, 16, lVar));
        int iC = H.i.c(1);
        if (iC == 1) {
            c(false);
        } else {
            if (iC != 2) {
                return;
            }
            c(true);
        }
    }

    public final m I() {
        return (m) e.w(this.f13857g, f13855h[0]);
    }

    @Override // p111p5.h
    public final b d() {
        return I();
    }

    @Override // p111p5.h
    public final Iterable l() {
        Iterable iterableL = super.l();
        l lVar = this.d;
        A aK = k();
        p033e5.i.d(aK, "builtInsModule");
        return S4.n.G0(iterableL, new g(lVar, aK));
    }

    @Override // p111p5.h
    public final d p() {
        return I();
    }
}
