package io.flutter.view;

import I2.X;
import android.view.Choreographer;
import io.flutter.embedding.engine.FlutterJNI;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f11636w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ X f11637x;

    public p(X x3, long j2) {
        this.f11637x = x3;
        this.f11636w = j2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j2) {
        long jNanoTime = System.nanoTime() - j2;
        long j7 = jNanoTime < 0 ? 0L : jNanoTime;
        X x3 = this.f11637x;
        ((FlutterJNI) x3.f1418c).onVsync(j7, x3.f1417b, this.f11636w);
        x3.d = this;
    }
}
