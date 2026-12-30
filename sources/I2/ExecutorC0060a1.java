package I2;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: I2.a1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC0060a1 implements Executor {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1437w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f1438x;

    public /* synthetic */ ExecutorC0060a1(int i8, Object obj) {
        this.f1437w = i8;
        this.f1438x = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f1437w) {
            case 0:
                ((Q0) this.f1438x).B().n1(runnable);
                break;
            case 1:
                ((D2.e) this.f1438x).post(runnable);
                break;
            case 2:
                ((Handler) ((T1.i) this.f1438x).f5680z).post(runnable);
                break;
            default:
                ((ExecutorService) this.f1438x).execute(new f2.p(runnable, 0));
                break;
        }
    }

    public ExecutorC0060a1() {
        this.f1437w = 1;
        D2.e eVar = new D2.e(Looper.getMainLooper());
        Looper.getMainLooper();
        this.f1438x = eVar;
    }
}
