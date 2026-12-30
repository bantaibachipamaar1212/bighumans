package p088m4;

import T1.e;
import android.R;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import id.flutter.flutter_background_service.a;
import java.text.DateFormat;
import p033e5.i;
import p106p.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final DateFormat f12440a = DateFormat.getDateTimeInstance(3, 2);

    public static void a(Context context, int i8, String str, String str2) {
        Object systemService = context.getSystemService("notification");
        i.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        NotificationManager notificationManager = (NotificationManager) systemService;
        if (Build.VERSION.SDK_INT >= 26) {
            a.p();
            notificationManager.createNotificationChannel(a.b());
        }
        l lVar = new l(context, "WorkmanagerDebugChannelId");
        lVar.f13179e = l.b(str);
        lVar.f13180f = l.b(str2);
        e eVar = new e((char) 0, 18);
        eVar.f5671y = l.b(str2);
        lVar.d(eVar);
        lVar.f13189o.icon = R.drawable.stat_notify_sync;
        notificationManager.notify(i8, lVar.a());
    }
}
