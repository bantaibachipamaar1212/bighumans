package E4;

import L2.j;
import L2.r;
import io.flutter.plugins.firebase.core.FlutterFirebasePluginRegistry;
import p132s3.n;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f742w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ j f743x;

    public /* synthetic */ c(j jVar, int i8) {
        this.f742w = i8;
        this.f743x = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f742w) {
            case 0:
                j jVar = this.f743x;
                try {
                    jVar.b(null);
                } catch (Exception e7) {
                    jVar.a(e7);
                    return;
                }
                break;
            case 1:
                FlutterFirebasePluginRegistry.lambda$didReinitializeFirebaseCore$1(this.f743x);
                break;
            case 2:
                j jVar2 = this.f743x;
                try {
                    jVar2.b(null);
                } catch (Exception e8) {
                    jVar2.a(e8);
                    return;
                }
                break;
            case 3:
                j jVar3 = this.f743x;
                try {
                    n nVar = p103o3.b.a().f13133a.f14036h;
                    nVar.f14015q.d(Boolean.FALSE);
                    r rVar = nVar.f14016r.f2780a;
                    jVar3.b(null);
                } catch (Exception e9) {
                    jVar3.a(e9);
                    return;
                }
                break;
            default:
                j jVar4 = this.f743x;
                try {
                    n nVar2 = p103o3.b.a().f13133a.f14036h;
                    nVar2.f14015q.d(Boolean.TRUE);
                    r rVar2 = nVar2.f14016r.f2780a;
                    jVar4.b(null);
                } catch (Exception e10) {
                    jVar4.a(e10);
                }
                break;
        }
    }
}
