package p137t0;

import T.a;
import T.d;
import T.v;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.os.Handler;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class m extends Surface {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static boolean f14228A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static int f14229z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f14230w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final l f14231x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f14232y;

    public m(l lVar, SurfaceTexture surfaceTexture, boolean z5) {
        super(surfaceTexture);
        this.f14231x = lVar;
        this.f14230w = z5;
    }

    public static synchronized boolean a(Context context) {
        String strEglQueryString;
        int i8;
        try {
            if (!f14228A) {
                int i9 = v.f5558a;
                if (i9 >= 24 && ((i9 >= 26 || !("samsung".equals(v.f5560c) || "XT1650".equals(v.d))) && ((i9 >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) && (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString.contains("EGL_EXT_protected_content")))) {
                    String strEglQueryString2 = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373);
                    i8 = strEglQueryString2 != null && strEglQueryString2.contains("EGL_KHR_surfaceless_context") ? 1 : 2;
                } else {
                    i8 = 0;
                }
                f14229z = i8;
                f14228A = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f14229z != 0;
    }

    public static m b(Context context, boolean z5) {
        boolean z7 = false;
        a.j(!z5 || a(context));
        l lVar = new l("ExoPlayer:PlaceholderSurface");
        int i8 = z5 ? f14229z : 0;
        lVar.start();
        Handler handler = new Handler(lVar.getLooper(), lVar);
        lVar.f14225x = handler;
        lVar.f14224w = new d(handler);
        synchronized (lVar) {
            lVar.f14225x.obtainMessage(1, i8, 0).sendToTarget();
            while (lVar.f14223A == null && lVar.f14227z == null && lVar.f14226y == null) {
                try {
                    lVar.wait();
                } catch (InterruptedException unused) {
                    z7 = true;
                }
            }
        }
        if (z7) {
            Thread.currentThread().interrupt();
        }
        RuntimeException runtimeException = lVar.f14227z;
        if (runtimeException != null) {
            throw runtimeException;
        }
        Error error = lVar.f14226y;
        if (error != null) {
            throw error;
        }
        m mVar = lVar.f14223A;
        mVar.getClass();
        return mVar;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f14231x) {
            try {
                if (!this.f14232y) {
                    l lVar = this.f14231x;
                    lVar.f14225x.getClass();
                    lVar.f14225x.sendEmptyMessage(2);
                    this.f14232y = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
