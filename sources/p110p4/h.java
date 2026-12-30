package p110p4;

import M4.a;
import android.graphics.Region;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceView;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.j;
import io.flutter.embedding.engine.renderer.l;

/* JADX INFO: loaded from: classes.dex */
public final class h extends SurfaceView implements l {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f13255w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f13256x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public j f13257y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final y f13258z;

    public h(c cVar, boolean z5) {
        super(cVar, null);
        this.f13255w = false;
        this.f13256x = false;
        y yVar = new y(new a(1, this), this, this.f13257y);
        this.f13258z = yVar;
        if (z5) {
            getHolder().setFormat(-2);
            setZOrderOnTop(true);
        }
        getHolder().addCallback(yVar);
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void a() {
        if (this.f13257y == null) {
            Log.w("FlutterSurfaceView", "detachFromRenderer() invoked when no FlutterRenderer was attached.");
            return;
        }
        if (getWindowToken() != null) {
            j jVar = this.f13257y;
            if (jVar == null) {
                throw new IllegalStateException("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
            }
            jVar.j();
        }
        this.f13258z.f13317e.p();
        this.f13257y = null;
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void b() {
        if (this.f13257y == null) {
            Log.w("FlutterSurfaceView", "resume() invoked when no FlutterRenderer was attached.");
            return;
        }
        this.f13258z.f13317e.J();
        if (this.f13255w) {
            e();
        }
        this.f13256x = false;
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void c(j jVar) {
        j jVar2 = this.f13257y;
        if (jVar2 != null) {
            jVar2.j();
        }
        this.f13257y = jVar;
        this.f13258z.f13317e.h0(jVar);
        b();
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void d() {
        if (this.f13257y == null) {
            Log.w("FlutterSurfaceView", "pause() invoked when no FlutterRenderer was attached.");
        } else {
            this.f13256x = true;
        }
    }

    public final void e() {
        if (this.f13257y == null || getHolder() == null) {
            throw new IllegalStateException("connectSurfaceToRenderer() should only be called when flutterRenderer and getHolder() are non-null.");
        }
        j jVar = this.f13257y;
        Surface surface = getHolder().getSurface();
        boolean z5 = this.f13256x;
        if (!z5) {
            jVar.j();
        }
        jVar.f11347c = surface;
        FlutterJNI flutterJNI = jVar.f11345a;
        if (z5) {
            flutterJNI.onSurfaceWindowChanged(surface);
        } else {
            flutterJNI.onSurfaceCreated(surface);
        }
    }

    @Override // android.view.SurfaceView, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (getAlpha() < 1.0f) {
            return false;
        }
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        int i8 = iArr[0];
        region.op(i8, iArr[1], (getRight() + i8) - getLeft(), (getBottom() + iArr[1]) - getTop(), Region.Op.DIFFERENCE);
        return true;
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public j getAttachedRenderer() {
        return this.f13257y;
    }
}
