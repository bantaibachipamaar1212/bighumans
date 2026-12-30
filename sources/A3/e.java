package A3;

import I2.Z0;
import T1.m;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;
import p132s3.n;
import p132s3.s;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f50b;

    public /* synthetic */ e(int i8, Object obj) {
        this.f49a = i8;
        this.f50b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f49a) {
            case 0:
                f fVar = (f) ((Z0) this.f50b).f1428y;
                h hVar = (h) fVar.f52b;
                a aVar = (a) fVar.f55f;
                String str = aVar.f39x;
                p140t3.e.b();
                try {
                    HashMap mapC = a.c(hVar);
                    m mVar = new m(str, mapC);
                    HashMap map = (HashMap) mVar.f5691z;
                    map.put("User-Agent", "Crashlytics Android SDK/19.4.0");
                    map.put("X-CRASHLYTICS-DEVELOPER-TOKEN", "470fa2b4ae81cd56ecbcda9735803434cec591fa");
                    a.a(mVar, hVar);
                    String str2 = "Requesting settings from " + str;
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", str2, null);
                    }
                    String str3 = "Settings query params were: " + mapC;
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", str3, null);
                    }
                    return aVar.d(mVar.U());
                } catch (IOException e7) {
                    Log.e("FirebaseCrashlytics", "Settings request failed.", e7);
                    return null;
                }
            case 1:
                WorkDatabase workDatabase = (WorkDatabase) ((A4.a) this.f50b).f68x;
                Long lI0 = workDatabase.l().I0("next_alarm_manager_id");
                int iLongValue = lI0 != null ? (int) lI0.longValue() : 0;
                workDatabase.l().K0(new T1.d("next_alarm_manager_id", Long.valueOf(iLongValue != Integer.MAX_VALUE ? iLongValue + 1 : 0)));
                return Integer.valueOf(iLongValue);
            default:
                n nVar = ((s) this.f50b).f14036h;
                nVar.getClass();
                p140t3.e.a();
                Z0 z0 = nVar.f14002c;
                String str4 = (String) z0.f1427x;
                p174y3.c cVar = (p174y3.c) z0.f1428y;
                cVar.getClass();
                boolean z5 = true;
                if (new File((File) cVar.f15710c, str4).exists()) {
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Found previous crash marker.", null);
                    }
                    String str5 = (String) z0.f1427x;
                    cVar.getClass();
                    new File((File) cVar.f15710c, str5).delete();
                } else {
                    String strE = nVar.e();
                    if (strE == null || !nVar.f14008j.c(strE)) {
                        z5 = false;
                    }
                }
                return Boolean.valueOf(z5);
        }
    }
}
