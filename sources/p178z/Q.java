package p178z;

import B2.h;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: loaded from: classes.dex */
public class Q extends h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final WindowInsetsController f15917A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Window f15918B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(Window window) {
        super(21);
        WindowInsetsController insetsController = window.getInsetsController();
        this.f15917A = insetsController;
        this.f15918B = window;
    }

    @Override // B2.h
    public final void E(boolean z5) {
        Window window = this.f15918B;
        if (z5) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
            }
            this.f15917A.setSystemBarsAppearance(16, 16);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-17));
        }
        this.f15917A.setSystemBarsAppearance(0, 16);
    }

    @Override // B2.h
    public final void F(boolean z5) {
        Window window = this.f15918B;
        if (z5) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
            }
            this.f15917A.setSystemBarsAppearance(8, 8);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-8193));
        }
        this.f15917A.setSystemBarsAppearance(0, 8);
    }
}
