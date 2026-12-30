package p137t0;

import T.a;
import T.d;
import T.e;
import T.v;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class l extends HandlerThread implements Handler.Callback {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public m f14223A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public d f14224w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Handler f14225x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Error f14226y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public RuntimeException f14227z;

    public final void a(int i8) throws e {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        this.f14224w.getClass();
        d dVar = this.f14224w;
        dVar.getClass();
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        a.f("eglGetDisplay failed", eGLDisplayEglGetDisplay != null);
        int[] iArr = new int[2];
        a.f("eglInitialize failed", EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1));
        dVar.f5511y = eGLDisplayEglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, d.f5506C, 0, eGLConfigArr, 0, 1, iArr2, 0);
        boolean z5 = zEglChooseConfig && iArr2[0] > 0 && eGLConfigArr[0] != null;
        Object[] objArr = {Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr2[0]), eGLConfigArr[0]};
        int i9 = v.f5558a;
        a.f(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z5);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(dVar.f5511y, eGLConfig, EGL14.EGL_NO_CONTEXT, i8 == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        a.f("eglCreateContext failed", eGLContextEglCreateContext != null);
        dVar.f5512z = eGLContextEglCreateContext;
        EGLDisplay eGLDisplay = dVar.f5511y;
        if (i8 == 1) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i8 == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            a.f("eglCreatePbufferSurface failed", eGLSurfaceEglCreatePbufferSurface != null);
        }
        a.f("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext));
        dVar.f5507A = eGLSurfaceEglCreatePbufferSurface;
        int[] iArr3 = dVar.f5510x;
        GLES20.glGenTextures(1, iArr3, 0);
        StringBuilder sb = new StringBuilder();
        boolean z7 = false;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (z7) {
                sb.append('\n');
            }
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
            }
            sb.append("glError: ");
            sb.append(strGluErrorString);
            z7 = true;
        }
        if (z7) {
            throw new e(sb.toString());
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr3[0]);
        dVar.f5508B = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(dVar);
        SurfaceTexture surfaceTexture2 = this.f14224w.f5508B;
        surfaceTexture2.getClass();
        this.f14223A = new m(this, surfaceTexture2, i8 != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        this.f14224w.getClass();
        d dVar = this.f14224w;
        dVar.f5509w.removeCallbacks(dVar);
        try {
            SurfaceTexture surfaceTexture = dVar.f5508B;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, dVar.f5510x, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = dVar.f5511y;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = dVar.f5511y;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = dVar.f5507A;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(dVar.f5511y, dVar.f5507A);
            }
            EGLContext eGLContext = dVar.f5512z;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(dVar.f5511y, eGLContext);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay3 = dVar.f5511y;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(dVar.f5511y);
            }
            dVar.f5511y = null;
            dVar.f5512z = null;
            dVar.f5507A = null;
            dVar.f5508B = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i8 = message.what;
        try {
            if (i8 != 1) {
                if (i8 != 2) {
                    return true;
                }
                try {
                    b();
                } catch (Throwable th) {
                    try {
                        a.o("PlaceholderSurface", "Failed to release placeholder surface", th);
                    } finally {
                        quit();
                    }
                }
                return true;
            }
            try {
                try {
                    a(message.arg1);
                    synchronized (this) {
                        notify();
                    }
                } catch (e e7) {
                    a.o("PlaceholderSurface", "Failed to initialize placeholder surface", e7);
                    this.f14227z = new IllegalStateException(e7);
                    synchronized (this) {
                        notify();
                    }
                }
            } catch (Error e8) {
                a.o("PlaceholderSurface", "Failed to initialize placeholder surface", e8);
                this.f14226y = e8;
                synchronized (this) {
                    notify();
                }
            } catch (RuntimeException e9) {
                a.o("PlaceholderSurface", "Failed to initialize placeholder surface", e9);
                this.f14227z = e9;
                synchronized (this) {
                    notify();
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }
}
