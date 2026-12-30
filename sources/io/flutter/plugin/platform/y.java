package io.flutter.plugin.platform;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class y implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f11509w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f11510x;

    public /* synthetic */ y(int i8, Object obj) {
        this.f11509w = i8;
        this.f11510x = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11509w) {
            case 0:
                H1.h hVar = (H1.h) this.f11510x;
                ((View) hVar.f1073x).postDelayed((m) hVar.f1074y, 128L);
                break;
            default:
                z zVar = (z) this.f11510x;
                zVar.f11511a.getViewTreeObserver().removeOnDrawListener(zVar);
                break;
        }
    }
}
