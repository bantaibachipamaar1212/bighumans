package io.flutter.embedding.engine;

import android.view.Surface;
import androidx.annotation.Keep;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class FlutterOverlaySurface {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final int f11307id;
    private final Surface surface;

    public FlutterOverlaySurface(int i8, Surface surface) {
        this.f11307id = i8;
        this.surface = surface;
    }

    public int getId() {
        return this.f11307id;
    }

    public Surface getSurface() {
        return this.surface;
    }
}
