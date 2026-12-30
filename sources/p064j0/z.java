package p064j0;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.internal.measurement.R1;
import java.io.IOException;
import java.io.InputStream;
import p132s3.h;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11836b;

    public z(String str, String str2) {
        this.f11835a = str;
        this.f11836b = str2;
    }

    public z(R1 r7) {
        int iD = h.d((Context) r7.f9130w, "com.google.firebase.crashlytics.unity_version", "string");
        Context context = (Context) r7.f9130w;
        if (iD != 0) {
            this.f11835a = "Unity";
            String string = context.getResources().getString(iD);
            this.f11836b = string;
            String strM = C.h.m("Unity Editor version is: ", string);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strM, null);
                return;
            }
            return;
        }
        if (context.getAssets() != null) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("flutter_assets/NOTICES.Z");
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                this.f11835a = "Flutter";
                this.f11836b = null;
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Development platform is: Flutter", null);
                    return;
                }
                return;
            } catch (IOException unused) {
            }
        }
        this.f11835a = null;
        this.f11836b = null;
    }
}
