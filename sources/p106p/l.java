package p106p;

import T1.e;
import T1.m;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f13176a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f13179e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f13180f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PendingIntent f13181g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13182h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public e f13184j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Bundle f13186l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f13187m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f13188n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Notification f13189o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f13190p;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f13177b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f13178c = new ArrayList();
    public final ArrayList d = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f13183i = true;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f13185k = false;

    public l(Context context, String str) {
        Notification notification = new Notification();
        this.f13189o = notification;
        this.f13176a = context;
        this.f13187m = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f13182h = 0;
        this.f13190p = new ArrayList();
        this.f13188n = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final Notification a() {
        Bundle bundle;
        m mVar = new m(this);
        l lVar = (l) mVar.f5690y;
        e eVar = lVar.f13184j;
        Notification.Builder builder = (Notification.Builder) mVar.f5689x;
        if (eVar != null) {
            new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText((CharSequence) eVar.f5671y);
        }
        Notification notificationBuild = Build.VERSION.SDK_INT >= 26 ? builder.build() : builder.build();
        if (eVar != null) {
            lVar.f13184j.getClass();
        }
        if (eVar != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$BigTextStyle");
        }
        return notificationBuild;
    }

    public final void c(int i8) {
        Notification notification = this.f13189o;
        notification.flags = i8 | notification.flags;
    }

    public final void d(e eVar) {
        if (this.f13184j != eVar) {
            this.f13184j = eVar;
            if (((l) eVar.f5670x) != this) {
                eVar.f5670x = this;
                d(eVar);
            }
        }
    }
}
