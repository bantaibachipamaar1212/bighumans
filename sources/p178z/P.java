package p178z;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class P extends O {
    @Override // B2.h
    public final void E(boolean z5) {
        Window window = this.f15916A;
        if (!z5) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-17));
        } else {
            window.clearFlags(134217728);
            window.addFlags(Integer.MIN_VALUE);
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | 16);
        }
    }
}
