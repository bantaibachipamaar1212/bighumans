package p126r5;

import B5.C0014d;
import Q5.f;
import R4.g;
import S4.C;
import S4.w;
import V5.b;
import V5.v;
import java.util.List;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p111p5.h;
import p111p5.m;
import p142t5.e;
import p142t5.j;
import p154v3.u0;
import p156v5.A;

/* JADX INFO: loaded from: classes.dex */
public final class l extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f13864x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ m f13865y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(m mVar, int i8) {
        super(0);
        this.f13864x = i8;
        this.f13865y = mVar;
    }

    @Override // p026d5.a
    public final Object e() {
        m mVar = this.f13865y;
        switch (this.f13864x) {
            case 0:
                return mVar.f13867a.f15165z.e();
            default:
                A a8 = mVar.f13867a;
                f fVar = e.f14368a;
                h hVar = a8.f15165z;
                i.e(hVar, "<this>");
                List listJ = u0.J(new j(hVar, m.f13392m, C.R(new g(e.f14368a, new v("This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version")), new g(e.f14369b, new V5.a((Object) new j(hVar, m.f13394o, C.R(new g(e.d, new v("")), new g(e.f14371e, new b(w.f5385w, new C0014d(26, hVar))))))), new g(e.f14370c, new V5.i(Q5.b.j(m.f13393n), f.e("WARNING"))))));
                return listJ.isEmpty() ? p142t5.g.f14372a : new p142t5.i(0, listJ);
        }
    }
}
