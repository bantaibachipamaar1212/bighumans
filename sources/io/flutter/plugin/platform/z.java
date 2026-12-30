package io.flutter.plugin.platform;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class z implements ViewTreeObserver.OnDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f11511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y f11512b;

    public z(View view, y yVar) {
        this.f11511a = view;
        this.f11512b = yVar;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        y yVar = this.f11512b;
        if (yVar == null) {
            return;
        }
        yVar.run();
        this.f11512b = null;
        this.f11511a.post(new y(1, this));
    }
}
