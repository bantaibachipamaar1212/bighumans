package p048h;

import androidx.appcompat.widget.Toolbar;
import p041g.j;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f11052w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Toolbar f11053x;

    public /* synthetic */ w0(Toolbar toolbar, int i8) {
        this.f11052w = i8;
        this.f11053x = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11052w) {
            case 0:
                A0 a8 = this.f11053x.f7900j0;
                j jVar = a8 == null ? null : a8.f10840x;
                if (jVar != null) {
                    jVar.collapseActionView();
                }
                break;
            default:
                this.f11053x.l();
                break;
        }
    }
}
