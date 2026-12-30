package p132s3;

import B2.h;
import M2.g;
import M3.a;
import M3.d;
import M3.e;
import andhook.lib.xposed.ClassUtils;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.util.Log;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import p3.b;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pattern f14067g = Pattern.compile("[^\\p{Alnum}]");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f14068h = Pattern.quote("/");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f14069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f14070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14071c;
    public final e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final v f14072e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f14073f;

    public z(Context context, String str, e eVar, v vVar) {
        if (context == null) {
            throw new IllegalArgumentException("appContext must not be null");
        }
        if (str == null) {
            throw new IllegalArgumentException("appIdentifier must not be null");
        }
        this.f14070b = context;
        this.f14071c = str;
        this.d = eVar;
        this.f14072e = vVar;
        this.f14069a = new g();
    }

    public final synchronized String a(SharedPreferences sharedPreferences, String str) {
        String lowerCase;
        lowerCase = f14067g.matcher(UUID.randomUUID().toString()).replaceAll("").toLowerCase(Locale.US);
        String str2 = "Created new Crashlytics installation ID: " + lowerCase + " for FID: " + str;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str2, null);
        }
        sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        return lowerCase;
    }

    public final y b(boolean z5) {
        String str;
        String str2 = null;
        if (Looper.getMainLooper().isCurrentThread()) {
            String str3 = "Must not be called on a main thread, was called on " + Thread.currentThread().getName() + ClassUtils.PACKAGE_SEPARATOR_CHAR;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str3, null);
            }
        }
        e eVar = this.d;
        if (z5) {
            try {
                str = ((a) h.d(((d) eVar).e(), 10000L, TimeUnit.MILLISECONDS)).f3455a;
            } catch (Exception e7) {
                Log.w("FirebaseCrashlytics", "Error getting Firebase authentication token.", e7);
                str = null;
            }
        } else {
            str = null;
        }
        try {
            str2 = (String) h.d(((d) eVar).c(), 10000L, TimeUnit.MILLISECONDS);
        } catch (Exception e8) {
            Log.w("FirebaseCrashlytics", "Error getting Firebase installation id.", e8);
        }
        return new y(str2, str);
    }

    public final synchronized c c() {
        String str;
        c cVar = this.f14073f;
        if (cVar != null && (cVar.f13973b != null || !this.f14072e.a())) {
            return this.f14073f;
        }
        b bVar = b.f13223a;
        bVar.f("Determining Crashlytics installation ID...");
        SharedPreferences sharedPreferences = this.f14070b.getSharedPreferences("com.google.firebase.crashlytics", 0);
        String string = sharedPreferences.getString("firebase.installation.id", null);
        bVar.f("Cached Firebase Installation ID: " + string);
        if (this.f14072e.a()) {
            y yVarB = b(false);
            bVar.f("Fetched Firebase Installation ID: " + yVarB.f14065a);
            if (yVarB.f14065a == null) {
                if (string == null) {
                    str = "SYN_" + UUID.randomUUID().toString();
                } else {
                    str = string;
                }
                yVarB = new y(str, null);
            }
            if (Objects.equals(yVarB.f14065a, string)) {
                this.f14073f = new c(sharedPreferences.getString("crashlytics.installation.id", null), yVarB.f14065a, yVarB.f14066b);
            } else {
                this.f14073f = new c(a(sharedPreferences, yVarB.f14065a), yVarB.f14065a, yVarB.f14066b);
            }
        } else if (string == null || !string.startsWith("SYN_")) {
            this.f14073f = new c(a(sharedPreferences, "SYN_" + UUID.randomUUID().toString()), null, null);
        } else {
            this.f14073f = new c(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
        }
        bVar.f("Install IDs: " + this.f14073f);
        return this.f14073f;
    }

    public final String d() {
        String str;
        g gVar = this.f14069a;
        Context context = this.f14070b;
        synchronized (gVar) {
            try {
                if (gVar.f3437x == null) {
                    String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                    if (installerPackageName == null) {
                        installerPackageName = "";
                    }
                    gVar.f3437x = installerPackageName;
                }
                str = "".equals(gVar.f3437x) ? null : gVar.f3437x;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
