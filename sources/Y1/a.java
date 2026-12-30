package Y1;

import I2.B;
import I2.D;
import T1.l;
import android.content.Context;
import java.util.HashSet;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p155v4.b, p162w4.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public c f7075w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public r f7076x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public p174y3.c f7077y;

    @Override // p162w4.a
    public final void b(p174y3.c cVar) {
        p110p4.c cVar2 = (p110p4.c) cVar.f15708a;
        c cVar3 = this.f7075w;
        if (cVar3 != null) {
            cVar3.f7081y = cVar2;
        }
        this.f7077y = cVar;
        cVar.a(cVar3);
        p174y3.c cVar4 = this.f7077y;
        ((HashSet) cVar4.f15710c).add(this.f7075w);
    }

    @Override // p162w4.a
    public final void d() {
        c cVar = this.f7075w;
        if (cVar != null) {
            cVar.f7081y = null;
        }
        p174y3.c cVar2 = this.f7077y;
        if (cVar2 != null) {
            ((HashSet) cVar2.d).remove(cVar);
            p174y3.c cVar3 = this.f7077y;
            ((HashSet) cVar3.f15710c).remove(this.f7075w);
        }
        this.f7077y = null;
    }

    @Override // p162w4.a
    public final void e(p174y3.c cVar) {
        b(cVar);
    }

    @Override // p162w4.a
    public final void f() {
        d();
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        Context context = aVar.f15154a;
        this.f7075w = new c(context);
        r rVar = new r(aVar.f15155b, "flutter.baseflow.com/permissions/methods");
        this.f7076x = rVar;
        rVar.b(new l(context, new D(26), this.f7075w, new B(27)));
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        this.f7076x.b(null);
        this.f7076x = null;
    }
}
