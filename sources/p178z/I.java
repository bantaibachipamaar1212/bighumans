package p178z;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class I extends H {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final N f15910r = N.c(null, WindowInsets.CONSUMED);

    public I(N n7, WindowInsets windowInsets) {
        super(n7, windowInsets);
    }

    @Override // p178z.E, p178z.K
    public boolean n(int i8) {
        return this.f15901c.isVisible(L.a(i8));
    }

    @Override // p178z.E, p178z.K
    public final void d(View view) {
    }
}
