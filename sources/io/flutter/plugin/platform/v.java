package io.flutter.plugin.platform;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class v implements io.flutter.view.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ w f11502a;

    public v(w wVar) {
        this.f11502a = wVar;
    }

    @Override // io.flutter.view.n
    public final void onTrimMemory(int i8) {
        if (i8 != 80 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.f11502a.f11504B = true;
    }
}
