package N;

import T1.s;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3573w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ e f3574x;

    public /* synthetic */ b(e eVar, int i8) {
        this.f3573w = i8;
        this.f3574x = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3573w) {
            case 0:
                this.f3574x.f3583G.onDismiss(null);
                break;
            default:
                e eVar = this.f3574x;
                if (eVar.f3578A != null) {
                    if (eVar.f3578A == null) {
                        s sVar = new s();
                        Object obj = e.f3577L;
                        sVar.f5750w = obj;
                        sVar.f5751x = obj;
                        sVar.f5752y = obj;
                        eVar.f3578A = sVar;
                    }
                    eVar.f3578A.getClass();
                }
                break;
        }
    }
}
