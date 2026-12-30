package io.flutter.embedding.engine.renderer;

import I2.A;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.TextureRegistry$GLTextureConsumer;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import io.flutter.view.o;

/* JADX INFO: loaded from: classes.dex */
public final class m implements TextureRegistry$SurfaceProducer, TextureRegistry$GLTextureConsumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f11352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11354c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Surface f11355e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f11356f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Handler f11357g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final FlutterJNI f11358h;

    public m(long j2, Handler handler, FlutterJNI flutterJNI, h hVar) {
        this.f11352a = j2;
        this.f11357g = handler;
        this.f11358h = flutterJNI;
        this.f11356f = hVar;
    }

    public final void finalize() throws Throwable {
        try {
            if (this.d) {
                return;
            }
            release();
            this.f11357g.post(new A(this.f11352a, this.f11358h));
        } finally {
            super.finalize();
        }
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final Surface getForcedNewSurface() {
        this.f11355e = null;
        return getSurface();
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final int getHeight() {
        return this.f11354c;
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final Surface getSurface() {
        Surface surface = this.f11355e;
        if (surface == null || !surface.isValid()) {
            this.f11355e = new Surface(this.f11356f.f11325b.surfaceTexture());
        }
        return this.f11355e;
    }

    @Override // io.flutter.view.TextureRegistry$GLTextureConsumer
    public final SurfaceTexture getSurfaceTexture() {
        return this.f11356f.f11325b.surfaceTexture();
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final int getWidth() {
        return this.f11353b;
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final boolean handlesCropAndRotation() {
        return true;
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final long id() {
        return this.f11352a;
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final void release() {
        this.f11356f.release();
        this.f11355e.release();
        this.f11355e = null;
        this.d = true;
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final void scheduleFrame() {
        this.f11358h.markTextureFrameAvailable(this.f11352a);
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final void setCallback(o oVar) {
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceProducer
    public final void setSize(int i8, int i9) {
        this.f11353b = i8;
        this.f11354c = i9;
        this.f11356f.f11325b.surfaceTexture().setDefaultBufferSize(i8, i9);
    }
}
