package p178z;

import android.view.WindowInsets;
import p128s.b;

/* JADX INFO: loaded from: classes.dex */
public class H extends G {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public b f15907o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f15908p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public b f15909q;

    public H(N n7, WindowInsets windowInsets) {
        super(n7, windowInsets);
        this.f15907o = null;
        this.f15908p = null;
        this.f15909q = null;
    }

    @Override // p178z.K
    public b f() {
        if (this.f15908p == null) {
            this.f15908p = b.b(this.f15901c.getMandatorySystemGestureInsets());
        }
        return this.f15908p;
    }

    @Override // p178z.K
    public b h() {
        if (this.f15907o == null) {
            this.f15907o = b.b(this.f15901c.getSystemGestureInsets());
        }
        return this.f15907o;
    }

    @Override // p178z.K
    public b j() {
        if (this.f15909q == null) {
            this.f15909q = b.b(this.f15901c.getTappableElementInsets());
        }
        return this.f15909q;
    }

    @Override // p178z.E, p178z.K
    public N k(int i8, int i9, int i10, int i11) {
        return N.c(null, this.f15901c.inset(i8, i9, i10, i11));
    }

    @Override // p178z.F, p178z.K
    public void q(b bVar) {
    }
}
