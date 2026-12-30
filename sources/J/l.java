package J;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Q6.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Q6.d f2228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ThreadPoolExecutor f2229b;

    public l(Q6.d dVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f2228a = dVar;
        this.f2229b = threadPoolExecutor;
    }

    @Override // Q6.d
    public final void d0(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f2229b;
        try {
            this.f2228a.d0(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // Q6.d
    public final void e0(T1.i iVar) {
        ThreadPoolExecutor threadPoolExecutor = this.f2229b;
        try {
            this.f2228a.e0(iVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
