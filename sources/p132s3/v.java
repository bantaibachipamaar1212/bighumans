package p132s3;

import L2.j;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import p051h3.f;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferences f14055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f14056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14057c;
    public j d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14058e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14059f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f14060g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final j f14061h;

    public v(f fVar) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        Object obj = new Object();
        this.f14057c = obj;
        this.d = new j();
        this.f14058e = false;
        this.f14059f = false;
        this.f14061h = new j();
        fVar.a();
        Context context = fVar.f11104a;
        this.f14056b = fVar;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        this.f14055a = sharedPreferences;
        if (sharedPreferences.contains("firebase_crashlytics_collection_enabled")) {
            this.f14059f = false;
            boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("firebase_crashlytics_collection_enabled", true));
        } else {
            boolValueOf = null;
        }
        if (boolValueOf == null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                boolValueOf2 = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_crashlytics_collection_enabled")) ? null : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_crashlytics_collection_enabled"));
            } catch (PackageManager.NameNotFoundException e7) {
                Log.e("FirebaseCrashlytics", "Could not read data collection permission from manifest", e7);
            }
            if (boolValueOf2 == null) {
                this.f14059f = false;
                boolValueOf = null;
            } else {
                this.f14059f = true;
                boolValueOf = Boolean.valueOf(Boolean.TRUE.equals(boolValueOf2));
            }
        }
        this.f14060g = boolValueOf;
        synchronized (obj) {
            try {
                if (a()) {
                    this.d.d(null);
                    this.f14058e = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized boolean a() {
        boolean zK;
        Boolean bool = this.f14060g;
        if (bool != null) {
            zK = bool.booleanValue();
        } else {
            try {
                zK = this.f14056b.k();
            } catch (IllegalStateException unused) {
                zK = false;
            }
        }
        b(zK);
        return zK;
    }

    public final void b(boolean z5) {
        String str;
        String str2 = z5 ? "ENABLED" : "DISABLED";
        if (this.f14060g == null) {
            str = "global Firebase setting";
        } else {
            str = this.f14059f ? "firebase_crashlytics_collection_enabled manifest flag" : "API";
        }
        String str3 = "Crashlytics automatic data collection " + str2 + " by " + str + ".";
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str3, null);
        }
    }
}
