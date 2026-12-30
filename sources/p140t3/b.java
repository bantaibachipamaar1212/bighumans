package p140t3;

import B2.h;
import L2.r;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import p088m4.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Executor {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ExecutorService f14332w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f14333x = new Object();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r f14334y = h.o(null);

    public b(ExecutorService executorService) {
        this.f14332w = executorService;
    }

    public final r a(Runnable runnable) {
        r rVarC;
        synchronized (this.f14333x) {
            rVarC = this.f14334y.c(this.f14332w, new a(9, runnable));
            this.f14334y = rVarC;
        }
        return rVarC;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f14332w.execute(runnable);
    }
}
