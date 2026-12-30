package p178z;

import B2.h;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public class O extends h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Window f15916A;

    public O(Window window) {
        super(21);
        this.f15916A = window;
    }

    @Override // B2.h
    public final void F(boolean z5) {
        Window window = this.f15916A;
        if (!z5) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-8193));
        } else {
            window.clearFlags(67108864);
            window.addFlags(Integer.MIN_VALUE);
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | 8192);
        }
    }
}
