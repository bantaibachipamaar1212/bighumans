package io.flutter.embedding.engine.renderer;

import I2.A;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import io.flutter.view.TextureRegistry$SurfaceTextureEntry;
import io.flutter.view.n;

/* JADX INFO: loaded from: classes.dex */
public final class h implements TextureRegistry$SurfaceTextureEntry, n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f11324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SurfaceTextureWrapper f11325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11326c;
    public n d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ j f11327e;

    public h(j jVar, long j2, SurfaceTexture surfaceTexture) {
        this.f11327e = jVar;
        this.f11324a = j2;
        SurfaceTextureWrapper surfaceTextureWrapper = new SurfaceTextureWrapper(surfaceTexture, new c(this, 1));
        this.f11325b = surfaceTextureWrapper;
        surfaceTextureWrapper.surfaceTexture().setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: io.flutter.embedding.engine.renderer.g
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                h hVar = this.f11323w;
                if (hVar.f11326c) {
                    return;
                }
                j jVar2 = hVar.f11327e;
                if (jVar2.f11345a.isAttached()) {
                    hVar.f11325b.markDirty();
                    jVar2.f11345a.scheduleFrame();
                }
            }
        }, new Handler());
    }

    public final void finalize() throws Throwable {
        try {
            if (this.f11326c) {
                return;
            }
            j jVar = this.f11327e;
            jVar.f11348e.post(new A(this.f11324a, jVar.f11345a));
        } finally {
            super.finalize();
        }
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final long id() {
        return this.f11324a;
    }

    @Override // io.flutter.view.n
    public final void onTrimMemory(int i8) {
        n nVar = this.d;
        if (nVar != null) {
            nVar.onTrimMemory(i8);
        }
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final void release() {
        if (this.f11326c) {
            return;
        }
        this.f11325b.release();
        j jVar = this.f11327e;
        jVar.f11345a.unregisterTexture(this.f11324a);
        jVar.h(this);
        this.f11326c = true;
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final void setOnFrameConsumedListener(io.flutter.view.m mVar) {
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final void setOnTrimMemoryListener(n nVar) {
        this.d = nVar;
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final SurfaceTexture surfaceTexture() {
        return this.f11325b.surfaceTexture();
    }
}
