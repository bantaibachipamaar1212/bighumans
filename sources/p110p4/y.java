package p110p4;

import M4.a;
import android.os.Build;
import android.view.SurfaceHolder;
import io.flutter.embedding.engine.renderer.j;
import p022d0.e;

/* JADX INFO: loaded from: classes.dex */
public final class y implements SurfaceHolder.Callback2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f13314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f13315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f13316c;
    public final io.flutter.embedding.engine.renderer.a d = new io.flutter.embedding.engine.renderer.a(3, this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x f13317e;

    public y(a aVar, h hVar, j jVar) {
        boolean z5 = Build.VERSION.SDK_INT < 26;
        this.f13317e = z5 ? new e(25, this) : new T0.j(26, this);
        this.f13316c = aVar;
        this.f13315b = jVar;
        this.f13314a = hVar;
        if (z5) {
            hVar.setAlpha(0.0f);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i8, int i9, int i10) {
        a aVar = this.f13316c;
        if (aVar != null) {
            aVar.surfaceChanged(surfaceHolder, i8, i9, i10);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        a aVar = this.f13316c;
        if (aVar != null) {
            aVar.surfaceCreated(surfaceHolder);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        a aVar = this.f13316c;
        if (aVar != null) {
            aVar.surfaceDestroyed(surfaceHolder);
        }
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        j jVar = this.f13315b;
        if (jVar == null) {
            return;
        }
        jVar.a(new w(this, runnable));
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
    }
}
