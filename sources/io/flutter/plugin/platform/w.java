package io.flutter.plugin.platform;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class w implements g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final io.flutter.embedding.engine.renderer.h f11505w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public SurfaceTexture f11506x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Surface f11507y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f11508z = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f11503A = 0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f11504B = false;

    public w(io.flutter.embedding.engine.renderer.h hVar) {
        v vVar = new v(this);
        this.f11505w = hVar;
        this.f11506x = hVar.f11325b.surfaceTexture();
        hVar.d = vVar;
    }

    @Override // io.flutter.plugin.platform.g
    public final void a(int i8, int i9) {
        this.f11508z = i8;
        this.f11503A = i9;
        SurfaceTexture surfaceTexture = this.f11506x;
        if (surfaceTexture != null) {
            surfaceTexture.setDefaultBufferSize(i8, i9);
        }
    }

    @Override // io.flutter.plugin.platform.g
    public final long c() {
        return this.f11505w.f11324a;
    }

    @Override // io.flutter.plugin.platform.g
    public final int getHeight() {
        return this.f11503A;
    }

    @Override // io.flutter.plugin.platform.g
    public final Surface getSurface() {
        Surface surface = this.f11507y;
        if (surface == null || this.f11504B) {
            if (surface != null) {
                surface.release();
                this.f11507y = null;
            }
            this.f11507y = new Surface(this.f11506x);
            this.f11504B = false;
        }
        SurfaceTexture surfaceTexture = this.f11506x;
        if (surfaceTexture == null || surfaceTexture.isReleased()) {
            return null;
        }
        return this.f11507y;
    }

    @Override // io.flutter.plugin.platform.g
    public final int getWidth() {
        return this.f11508z;
    }

    @Override // io.flutter.plugin.platform.g
    public final void release() {
        this.f11506x = null;
        Surface surface = this.f11507y;
        if (surface != null) {
            surface.release();
            this.f11507y = null;
        }
    }
}
