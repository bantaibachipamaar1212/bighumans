package p178z;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class J extends I {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final N f15911s = N.c(null, WindowInsets.CONSUMED);

    public J(N n7, WindowInsets windowInsets) {
        super(n7, windowInsets);
    }

    @Override // p178z.I, p178z.E, p178z.K
    public boolean n(int i8) {
        return this.f15901c.isVisible(M.a(i8));
    }
}
