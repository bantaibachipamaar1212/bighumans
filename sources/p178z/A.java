package p178z;

import android.view.WindowInsets;
import p128s.b;

/* JADX INFO: loaded from: classes.dex */
public class A extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowInsets.Builder f15895a;

    public A() {
        this.f15895a = z.b();
    }

    @Override // p178z.D
    public N b() {
        a();
        N nC = N.c(null, this.f15895a.build());
        nC.f15915a.o(null);
        return nC;
    }

    @Override // p178z.D
    public void c(b bVar) {
        this.f15895a.setStableInsets(bVar.c());
    }

    @Override // p178z.D
    public void d(b bVar) {
        this.f15895a.setSystemWindowInsets(bVar.c());
    }

    public A(N n7) {
        WindowInsets.Builder builderB;
        super(n7);
        WindowInsets windowInsetsB = n7.b();
        if (windowInsetsB != null) {
            builderB = z.c(windowInsetsB);
        } else {
            builderB = z.b();
        }
        this.f15895a = builderB;
    }
}
