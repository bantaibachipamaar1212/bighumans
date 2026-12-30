package p132s3;

import android.util.Log;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class x extends d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ ExecutorService f14063w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ TimeUnit f14064x;

    public x(ExecutorService executorService, TimeUnit timeUnit) {
        this.f14063w = executorService;
        this.f14064x = timeUnit;
    }

    @Override // p132s3.d
    public final void a() {
        ExecutorService executorService = this.f14063w;
        try {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Executing shutdown hook for awaitEvenIfOnMainThread task continuation executor", null);
            }
            executorService.shutdown();
            if (executorService.awaitTermination(2L, this.f14064x)) {
                return;
            }
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "awaitEvenIfOnMainThread task continuation executor did not shut down in the allocated time. Requesting immediate shutdown.", null);
            }
            executorService.shutdownNow();
        } catch (InterruptedException unused) {
            Locale locale = Locale.US;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Interrupted while waiting for awaitEvenIfOnMainThread task continuation executor to shut down. Requesting immediate shutdown.", null);
            }
            executorService.shutdownNow();
        }
    }
}
