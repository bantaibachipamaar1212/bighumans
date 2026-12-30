package p110p4;

import io.flutter.embedding.engine.renderer.j;
import io.flutter.embedding.engine.renderer.k;

/* JADX INFO: loaded from: classes.dex */
public final class w implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Runnable f13312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ y f13313b;

    public w(y yVar, Runnable runnable) {
        this.f13313b = yVar;
        this.f13312a = runnable;
    }

    @Override // io.flutter.embedding.engine.renderer.k
    public final void b() {
        this.f13312a.run();
        j jVar = this.f13313b.f13315b;
        if (jVar != null) {
            jVar.g(this);
        }
    }

    @Override // io.flutter.embedding.engine.renderer.k
    public final void a() {
    }
}
