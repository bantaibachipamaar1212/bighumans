package T;

import android.graphics.SurfaceTexture;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class d implements SurfaceTexture.OnFrameAvailableListener, Runnable {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f5506C = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public EGLSurface f5507A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public SurfaceTexture f5508B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Handler f5509w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int[] f5510x = new int[1];

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public EGLDisplay f5511y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public EGLContext f5512z;

    public d(Handler handler) {
        this.f5509w = handler;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f5509w.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceTexture surfaceTexture = this.f5508B;
        if (surfaceTexture != null) {
            try {
                surfaceTexture.updateTexImage();
            } catch (RuntimeException unused) {
            }
        }
    }
}
