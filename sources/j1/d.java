package j1;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f11853w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Context f11854x;

    public /* synthetic */ d(Context context, int i8) {
        this.f11853w = i8;
        this.f11854x = context;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.f11853w) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new d(this.f11854x, 1));
                break;
            default:
                c.s(this.f11854x, new p055i.a(1), c.f11844a, false);
                break;
        }
    }
}
