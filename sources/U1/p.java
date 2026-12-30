package U1;

import android.content.Context;
import android.os.PowerManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5999a;

    static {
        String strF = K1.q.f("WakeLocks");
        p033e5.i.d(strF, "tagWithPrefix(\"WakeLocks\")");
        f5999a = strF;
    }

    public static final PowerManager.WakeLock a(Context context, String str) {
        p033e5.i.e(context, "context");
        p033e5.i.e(str, "tag");
        Object systemService = context.getApplicationContext().getSystemService("power");
        p033e5.i.c(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        String strConcat = "WorkManager: ".concat(str);
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, strConcat);
        synchronized (q.f6000a) {
        }
        p033e5.i.d(wakeLockNewWakeLock, "wakeLock");
        return wakeLockNewWakeLock;
    }
}
