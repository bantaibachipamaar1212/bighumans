package S1;

import K1.q;
import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.Service;
import android.util.Log;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static void a(Service service, int i8, Notification notification, int i9) {
        try {
            service.startForeground(i8, notification, i9);
        } catch (ForegroundServiceStartNotAllowedException e7) {
            q qVarD = q.d();
            String str = SystemForegroundService.f8331B;
            if (qVarD.f2569a <= 5) {
                Log.w(str, "Unable to start foreground service", e7);
            }
        }
    }
}
