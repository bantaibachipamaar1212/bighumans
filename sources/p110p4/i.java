package p110p4;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import io.flutter.embedding.engine.renderer.j;

/* JADX INFO: loaded from: classes.dex */
public final class i implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ j f13259a;

    public i(j jVar) {
        this.f13259a = jVar;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i8, int i9) {
        j jVar = this.f13259a;
        jVar.f13260w = true;
        if ((jVar.f13262y == null || jVar.f13261x) ? false : true) {
            jVar.e();
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        j jVar = this.f13259a;
        boolean z5 = false;
        jVar.f13260w = false;
        j jVar2 = jVar.f13262y;
        if (jVar2 != null && !jVar.f13261x) {
            z5 = true;
        }
        if (z5) {
            if (jVar2 == null) {
                throw new IllegalStateException("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
            }
            jVar2.j();
            Surface surface = jVar.f13263z;
            if (surface != null) {
                surface.release();
                jVar.f13263z = null;
            }
        }
        Surface surface2 = jVar.f13263z;
        if (surface2 != null) {
            surface2.release();
            jVar.f13263z = null;
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i8, int i9) {
        j jVar = this.f13259a;
        j jVar2 = jVar.f13262y;
        if (jVar2 == null || jVar.f13261x) {
            return;
        }
        if (jVar2 == null) {
            throw new IllegalStateException("changeSurfaceSize() should only be called when flutterRenderer is non-null.");
        }
        jVar2.f11345a.onSurfaceChanged(i8, i9);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
