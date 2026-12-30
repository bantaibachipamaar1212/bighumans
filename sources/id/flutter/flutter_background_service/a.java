package id.flutter.flutter_background_service;

import android.app.NotificationChannel;
import android.app.job.JobWorkItem;
import android.content.Intent;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ NotificationChannel b() {
        return new NotificationChannel("WorkmanagerDebugChannelId", "A helper channel to debug your background tasks.", 3);
    }

    public static /* synthetic */ NotificationChannel c(String str) {
        return new NotificationChannel(str, "Background Service", 2);
    }

    public static /* synthetic */ JobWorkItem e(Intent intent) {
        return new JobWorkItem(intent);
    }

    public static /* bridge */ /* synthetic */ AutofillManager h(Object obj) {
        return (AutofillManager) obj;
    }

    public static /* bridge */ /* synthetic */ AutofillValue j(Object obj) {
        return (AutofillValue) obj;
    }

    public static /* bridge */ /* synthetic */ Class n() {
        return AutofillManager.class;
    }

    public static /* synthetic */ void p() {
    }
}
