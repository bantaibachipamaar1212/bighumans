package p055i;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Executor {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f11220w;

    private final void a(Runnable runnable) {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f11220w) {
            case 0:
                b.c0().f11222b.f11226c.execute(runnable);
                break;
            case 1:
                runnable.run();
                break;
        }
    }
}
