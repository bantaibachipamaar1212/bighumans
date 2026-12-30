package p106p;

import android.app.Notification;
import android.content.Context;
import android.graphics.Insets;
import id.flutter.flutter_background_service.BackgroundService;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static String a(Context context) {
        return context.getOpPackageName();
    }

    public static Insets b(int i8, int i9, int i10, int i11) {
        return Insets.of(i8, i9, i10, i11);
    }

    public static void c(Notification.Builder builder, boolean z5) {
        builder.setAllowSystemGeneratedContextualActions(z5);
    }

    public static void d(Notification.Builder builder) {
        builder.setBubbleMetadata(null);
    }

    public static void e(Notification.Action.Builder builder) {
        builder.setContextual(false);
    }

    public static void f(BackgroundService backgroundService, int i8, Notification notification, int i9) {
        if (i9 == 0 || i9 == -1) {
            backgroundService.startForeground(i8, notification, i9);
        } else {
            backgroundService.startForeground(i8, notification, i9 & 255);
        }
    }

    public static void g(BackgroundService backgroundService, int i8, Notification notification, int i9) {
        if (i9 == 0 || i9 == -1) {
            backgroundService.startForeground(i8, notification, i9);
        } else {
            backgroundService.startForeground(i8, notification, i9 & 1073745919);
        }
    }
}
