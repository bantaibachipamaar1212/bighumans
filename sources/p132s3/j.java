package p132s3;

import T0.d;
import android.util.Log;
import java.io.IOException;
import p174y3.c;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static final i d = new i(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f13986e = new d(15);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f13987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f13988b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f13989c = null;

    public j(c cVar) {
        this.f13987a = cVar;
    }

    public static void a(c cVar, String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        try {
            cVar.d(str, "aqs.".concat(str2)).createNewFile();
        } catch (IOException e7) {
            Log.w("FirebaseCrashlytics", "Failed to persist App Quality Sessions session id.", e7);
        }
    }
}
