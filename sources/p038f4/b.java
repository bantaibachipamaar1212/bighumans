package p038f4;

import K1.g;
import K1.l;
import K1.m;
import K1.n;
import K1.o;
import android.util.Log;
import dev.fluttercommunity.workmanager.BackgroundWorker;
import java.util.concurrent.CountDownLatch;
import p033e5.i;
import p141t4.d;
import p182z4.q;

/* JADX INFO: loaded from: classes.dex */
public final class b implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f10404b;

    public /* synthetic */ b(int i8, Object obj) {
        this.f10403a = i8;
        this.f10404b = obj;
    }

    @Override // p182z4.q
    public final void a(Object obj) {
        Object obj2 = this.f10404b;
        switch (this.f10403a) {
            case 0:
                ((CountDownLatch) obj2).countDown();
                break;
            default:
                o nVar = obj != null ? ((Boolean) obj).equals(Boolean.TRUE) : false ? new n(g.f2554c) : new m();
                d dVar = BackgroundWorker.f9919H;
                ((BackgroundWorker) obj2).f(nVar);
                break;
        }
    }

    @Override // p182z4.q
    public final void b() {
        Object obj = this.f10404b;
        switch (this.f10403a) {
            case 0:
                ((CountDownLatch) obj).countDown();
                break;
            default:
                l lVar = new l();
                d dVar = BackgroundWorker.f9919H;
                ((BackgroundWorker) obj).f(lVar);
                break;
        }
    }

    @Override // p182z4.q
    public final void c(String str, String str2, Object obj) {
        Object obj2 = this.f10404b;
        switch (this.f10403a) {
            case 0:
                ((CountDownLatch) obj2).countDown();
                break;
            default:
                i.e(str, "errorCode");
                Log.e("BackgroundWorker", "errorCode: " + str + ", errorMessage: " + str2);
                l lVar = new l();
                d dVar = BackgroundWorker.f9919H;
                ((BackgroundWorker) obj2).f(lVar);
                break;
        }
    }
}
