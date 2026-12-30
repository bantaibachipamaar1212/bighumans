package p123r2;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;
import p180z2.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f13759b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f13760c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f13761e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicBoolean f13758a = new AtomicBoolean();
    public static final AtomicBoolean d = new AtomicBoolean();

    public static boolean a(Context context) {
        try {
            if (!f13760c) {
                PackageInfo packageInfoB = b.a(context).b(64, "com.google.android.gms");
                h.a(context);
                if (packageInfoB == null || h.d(packageInfoB, false) || !h.d(packageInfoB, true)) {
                    f13759b = false;
                } else {
                    f13759b = true;
                }
            }
        } catch (PackageManager.NameNotFoundException e7) {
            Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e7);
        } finally {
            f13760c = true;
        }
        return f13759b || !"user".equals(Build.TYPE);
    }
}
