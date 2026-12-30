package androidx.work.impl.background.systemalarm;

import K1.q;
import L1.p;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f8321a = q.f("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        q.d().a(f8321a, "Received intent " + intent);
        try {
            p pVarA = p.A(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (p.f2731m) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = pVarA.f2739i;
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    pVarA.f2739i = pendingResultGoAsync;
                    if (pVarA.f2738h) {
                        pendingResultGoAsync.finish();
                        pVarA.f2739i = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e7) {
            q.d().c(f8321a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e7);
        }
    }
}
