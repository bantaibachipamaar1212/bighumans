package Z;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements Executor {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ Handler f7182w;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f7182w.post(runnable);
    }
}
