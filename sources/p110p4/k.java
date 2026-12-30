package p110p4;

import J.q;
import io.flutter.embedding.engine.renderer.j;

/* JADX INFO: loaded from: classes.dex */
public final class k implements io.flutter.embedding.engine.renderer.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ j f13264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f13265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f13266c;

    public k(l lVar, j jVar, q qVar) {
        this.f13266c = lVar;
        this.f13264a = jVar;
        this.f13265b = qVar;
    }

    @Override // io.flutter.embedding.engine.renderer.k
    public final void b() {
        g gVar;
        this.f13264a.g(this);
        this.f13265b.run();
        l lVar = this.f13266c;
        if ((lVar.f13289z instanceof g) || (gVar = lVar.f13288y) == null) {
            return;
        }
        gVar.a();
        g gVar2 = lVar.f13288y;
        if (gVar2 != null) {
            gVar2.f13251w.close();
            lVar.removeView(lVar.f13288y);
            lVar.f13288y = null;
        }
    }

    @Override // io.flutter.embedding.engine.renderer.k
    public final void a() {
    }
}
