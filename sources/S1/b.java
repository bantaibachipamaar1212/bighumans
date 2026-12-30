package S1;

import android.app.Notification;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5320w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Notification f5321x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ int f5322y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ SystemForegroundService f5323z;

    public b(SystemForegroundService systemForegroundService, int i8, Notification notification, int i9) {
        this.f5323z = systemForegroundService;
        this.f5320w = i8;
        this.f5321x = notification;
        this.f5322y = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i8 = Build.VERSION.SDK_INT;
        int i9 = this.f5322y;
        Notification notification = this.f5321x;
        int i10 = this.f5320w;
        SystemForegroundService systemForegroundService = this.f5323z;
        if (i8 >= 31) {
            d.a(systemForegroundService, i10, notification, i9);
        } else if (i8 >= 29) {
            c.a(systemForegroundService, i10, notification, i9);
        } else {
            systemForegroundService.startForeground(i10, notification);
        }
    }
}
