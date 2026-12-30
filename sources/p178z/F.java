package p178z;

import android.view.WindowInsets;
import p128s.b;

/* JADX INFO: loaded from: classes.dex */
public class F extends E {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f15906n;

    public F(N n7, WindowInsets windowInsets) {
        super(n7, windowInsets);
        this.f15906n = null;
    }

    @Override // p178z.K
    public N b() {
        return N.c(null, this.f15901c.consumeStableInsets());
    }

    @Override // p178z.K
    public N c() {
        return N.c(null, this.f15901c.consumeSystemWindowInsets());
    }

    @Override // p178z.K
    public final b g() {
        if (this.f15906n == null) {
            WindowInsets windowInsets = this.f15901c;
            this.f15906n = b.a(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f15906n;
    }

    @Override // p178z.K
    public boolean l() {
        return this.f15901c.isConsumed();
    }

    @Override // p178z.K
    public void q(b bVar) {
        this.f15906n = bVar;
    }
}
