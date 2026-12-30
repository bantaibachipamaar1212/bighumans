package p140t3;

import B2.h;
import andhook.lib.xposed.ClassUtils;
import android.util.Log;
import java.util.concurrent.ExecutorService;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static final d d = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f14336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f14337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f14338c;

    public e(ExecutorService executorService, ExecutorService executorService2) {
        i.e(executorService, "backgroundExecutorService");
        i.e(executorService2, "blockingExecutorService");
        this.f14336a = new b(executorService);
        this.f14337b = new b(executorService);
        h.o(null);
        this.f14338c = new b(executorService2);
    }

    public static final void a() {
        if (((Boolean) new c(0, d, d.class, "isBackgroundThread", "isBackgroundThread()Z", 0, 0).e()).booleanValue()) {
            return;
        }
        String str = "Must be called on a background thread, was called on " + Thread.currentThread().getName() + ClassUtils.PACKAGE_SEPARATOR_CHAR;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public static final void b() {
        if (((Boolean) new c(0, d, d.class, "isBlockingThread", "isBlockingThread()Z", 0, 1).e()).booleanValue()) {
            return;
        }
        String str = "Must be called on a blocking thread, was called on " + Thread.currentThread().getName() + ClassUtils.PACKAGE_SEPARATOR_CHAR;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }
}
