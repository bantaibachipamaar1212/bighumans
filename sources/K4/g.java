package K4;

import T1.s;
import android.content.Context;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class g implements p155v4.b, p162w4.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public s f2594w;

    @Override // p162w4.a
    public final void b(p174y3.c cVar) {
        s sVar = this.f2594w;
        if (sVar == null) {
            Log.wtf("UrlLauncherPlugin", "urlLauncher was never set.");
        } else {
            sVar.f5752y = (p110p4.c) cVar.f15708a;
        }
    }

    @Override // p162w4.a
    public final void d() {
        s sVar = this.f2594w;
        if (sVar == null) {
            Log.wtf("UrlLauncherPlugin", "urlLauncher was never set.");
        } else {
            sVar.f5752y = null;
        }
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
        f fVar = new f(context);
        s sVar = new s();
        sVar.f5750w = context;
        sVar.f5751x = fVar;
        this.f2594w = sVar;
        s.T(aVar.f15155b, sVar);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        if (this.f2594w == null) {
            Log.wtf("UrlLauncherPlugin", "Already detached from the engine.");
        } else {
            s.T(aVar.f15155b, null);
            this.f2594w = null;
        }
    }
}
