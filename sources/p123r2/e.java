package p123r2;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;
import p001a0.a;
import p106p.k;
import p106p.l;
import p110p4.f;
import p139t2.r;
import p145u2.n;
import p145u2.o;
import p145u2.v;
import p173y2.b;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f13755c = new Object();
    public static final e d = new e();

    public static AlertDialog d(Activity activity, int i8, o oVar, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i8 == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(n.b(activity, i8));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i8 == 1) {
            string = resources.getString(com.am.pt.R.string.common_google_play_services_install_button);
        } else if (i8 != 2) {
            string = i8 != 3 ? resources.getString(R.string.ok) : resources.getString(com.am.pt.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.am.pt.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, oVar);
        }
        String strC = n.c(activity, i8);
        if (strC != null) {
            builder.setTitle(strC);
        }
        Log.w("GoogleApiAvailability", a.k(i8, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static void e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        FragmentManager fragmentManager = activity.getFragmentManager();
        c cVar = new c();
        v.h(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        cVar.f13749w = alertDialog;
        if (onCancelListener != null) {
            cVar.f13750x = onCancelListener;
        }
        cVar.show(fragmentManager, str);
    }

    public final void c(GoogleApiActivity googleApiActivity, int i8, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i8, new o(super.a(i8, googleApiActivity, "d"), googleApiActivity, 0), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        e(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Context context, int i8, PendingIntent pendingIntent) {
        int i9;
        Log.w("GoogleApiAvailability", a.l(i8, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i8 == 18) {
            new j(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i8 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strE = i8 == 6 ? n.e(context, "common_google_play_services_resolution_required_title") : n.c(context, i8);
        if (strE == null) {
            strE = context.getResources().getString(com.am.pt.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i8 == 6 || i8 == 19) ? n.d(context, "common_google_play_services_resolution_required_text", n.a(context)) : n.b(context, i8);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        v.g(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        l lVar = new l(context, null);
        lVar.f13185k = true;
        lVar.c(16);
        lVar.f13179e = l.b(strE);
        T1.e eVar = new T1.e((char) 0, 18);
        eVar.f5671y = l.b(strD);
        lVar.d(eVar);
        PackageManager packageManager = context.getPackageManager();
        if (b.f15692c == null) {
            b.f15692c = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (b.f15692c.booleanValue()) {
            lVar.f13189o.icon = context.getApplicationInfo().icon;
            lVar.f13182h = 2;
            if (b.d(context)) {
                lVar.f13177b.add(new k(resources.getString(com.am.pt.R.string.common_open_on_phone), pendingIntent));
            } else {
                lVar.f13181g = pendingIntent;
            }
        } else {
            lVar.f13189o.icon = R.drawable.stat_sys_warning;
            lVar.f13189o.tickerText = l.b(resources.getString(com.am.pt.R.string.common_google_play_services_notification_ticker));
            lVar.f13189o.when = System.currentTimeMillis();
            lVar.f13181g = pendingIntent;
            lVar.f13180f = l.b(strD);
        }
        if (b.b()) {
            if (!b.b()) {
                throw new IllegalStateException();
            }
            synchronized (f13755c) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string = context.getResources().getString(com.am.pt.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(f.b(string));
            } else if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            lVar.f13187m = "com.google.android.gms.availability";
        }
        Notification notificationA = lVar.a();
        if (i8 == 1 || i8 == 2 || i8 == 3) {
            g.f13758a.set(false);
            i9 = 10436;
        } else {
            i9 = 39789;
        }
        notificationManager.notify(i9, notificationA);
    }

    public final void g(Activity activity, r rVar, int i8, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i8, new o(super.a(i8, activity, "d"), rVar, 1), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        e(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
