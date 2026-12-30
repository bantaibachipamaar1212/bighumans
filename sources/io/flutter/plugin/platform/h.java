package io.flutter.plugin.platform;

import O4.J;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class h implements ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f11431w = 1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ View.OnFocusChangeListener f11432x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ FrameLayout f11433y;

    public h(View.OnFocusChangeListener onFocusChangeListener, p147u4.a aVar) {
        this.f11432x = onFocusChangeListener;
        this.f11433y = aVar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        switch (this.f11431w) {
            case 0:
                J j2 = new J(18);
                i iVar = (i) this.f11433y;
                this.f11432x.onFocusChange(iVar, X6.a.F(iVar, j2));
                break;
            default:
                p147u4.a aVar = (p147u4.a) this.f11433y;
                this.f11432x.onFocusChange(aVar, X6.a.F(aVar, new J(18)));
                break;
        }
    }

    public h(i iVar, View.OnFocusChangeListener onFocusChangeListener) {
        this.f11433y = iVar;
        this.f11432x = onFocusChangeListener;
    }
}
