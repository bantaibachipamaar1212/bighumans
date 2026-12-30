package io.flutter.plugin.platform;

import X.RunnableC0326b;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class e implements View.OnSystemUiVisibilityChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f11429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E5.f f11430b;

    public e(E5.f fVar, View view) {
        this.f11430b = fVar;
        this.f11429a = view;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i8) {
        this.f11429a.post(new RunnableC0326b(i8, 1, this));
    }
}
