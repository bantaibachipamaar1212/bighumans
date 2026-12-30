package io.flutter.embedding.engine.renderer;

import io.flutter.view.n;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f11315w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ n f11316x;

    public /* synthetic */ c(n nVar, int i8) {
        this.f11315w = i8;
        this.f11316x = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11315w) {
            case 0:
                ((FlutterRenderer$ImageReaderSurfaceProducer) this.f11316x).lambda$dequeueImage$0();
                break;
            default:
                ((h) this.f11316x).getClass();
                break;
        }
    }
}
