package p110p4;

import android.util.Log;
import android.view.Surface;
import android.view.TextureView;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.l;

/* JADX INFO: loaded from: classes.dex */
public final class j extends TextureView implements l {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f13260w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f13261x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public io.flutter.embedding.engine.renderer.j f13262y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Surface f13263z;

    @Override // io.flutter.embedding.engine.renderer.l
    public final void a() {
        if (this.f13262y == null) {
            Log.w("FlutterTextureView", "detachFromRenderer() invoked when no FlutterRenderer was attached.");
            return;
        }
        if (getWindowToken() != null) {
            io.flutter.embedding.engine.renderer.j jVar = this.f13262y;
            if (jVar == null) {
                throw new IllegalStateException("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
            }
            jVar.j();
            Surface surface = this.f13263z;
            if (surface != null) {
                surface.release();
                this.f13263z = null;
            }
        }
        this.f13262y = null;
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void b() {
        if (this.f13262y == null) {
            Log.w("FlutterTextureView", "resume() invoked when no FlutterRenderer was attached.");
            return;
        }
        if (this.f13260w) {
            e();
        }
        this.f13261x = false;
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void c(io.flutter.embedding.engine.renderer.j jVar) {
        io.flutter.embedding.engine.renderer.j jVar2 = this.f13262y;
        if (jVar2 != null) {
            jVar2.j();
        }
        this.f13262y = jVar;
        b();
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void d() {
        if (this.f13262y == null) {
            Log.w("FlutterTextureView", "pause() invoked when no FlutterRenderer was attached.");
        } else {
            this.f13261x = true;
        }
    }

    public final void e() {
        if (this.f13262y == null || getSurfaceTexture() == null) {
            throw new IllegalStateException("connectSurfaceToRenderer() should only be called when flutterRenderer and getSurfaceTexture() are non-null.");
        }
        Surface surface = this.f13263z;
        if (surface != null) {
            surface.release();
            this.f13263z = null;
        }
        Surface surface2 = new Surface(getSurfaceTexture());
        this.f13263z = surface2;
        io.flutter.embedding.engine.renderer.j jVar = this.f13262y;
        boolean z5 = this.f13261x;
        if (!z5) {
            jVar.j();
        }
        jVar.f11347c = surface2;
        FlutterJNI flutterJNI = jVar.f11345a;
        if (z5) {
            flutterJNI.onSurfaceWindowChanged(surface2);
        } else {
            flutterJNI.onSurfaceCreated(surface2);
        }
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public io.flutter.embedding.engine.renderer.j getAttachedRenderer() {
        return this.f13262y;
    }

    public void setRenderSurface(Surface surface) {
        this.f13263z = surface;
    }
}
