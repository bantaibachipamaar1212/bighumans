package p034e6;

import A3.b;
import A3.g;
import B2.c;
import B2.e;
import E.C0023c;
import E.InterfaceC0025d;
import H.j;
import I2.F;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.internal.measurement.A3;
import com.google.android.gms.internal.measurement.C0413a3;
import com.google.android.gms.internal.measurement.C0423c3;
import com.google.android.gms.internal.measurement.C0443g3;
import com.google.android.gms.internal.measurement.C0453i3;
import com.google.android.gms.internal.measurement.C0532y3;
import com.google.android.gms.internal.measurement.F3;
import com.google.android.gms.internal.measurement.H3;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.internal.measurement.M3;
import com.google.android.gms.internal.measurement.Q3;
import com.google.android.gms.internal.measurement.S3;
import f2.n;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import org.json.JSONException;
import org.json.JSONObject;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class d implements g, e, InterfaceC0025d, F {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10232w;

    public /* synthetic */ d(int i8) {
        this.f10232w = i8;
    }

    public static InputStream e(String str) throws IOException {
        i.e(str, "path");
        ClassLoader classLoader = d.class.getClassLoader();
        if (classLoader == null) {
            return ClassLoader.getSystemResourceAsStream(str);
        }
        URL resource = classLoader.getResource(str);
        if (resource == null) {
            return null;
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        uRLConnectionOpenConnection.setUseCaches(false);
        return uRLConnectionOpenConnection.getInputStream();
    }

    public static boolean f() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    @Override // B2.e
    public B2.d a(Context context, String str, c cVar) {
        int iC;
        B2.d dVar = new B2.d();
        int iA = cVar.a(context, str);
        dVar.f132a = iA;
        int i8 = 1;
        int i9 = 0;
        if (iA != 0) {
            iC = cVar.c(context, str, false);
            dVar.f133b = iC;
        } else {
            iC = cVar.c(context, str, true);
            dVar.f133b = iC;
        }
        int i10 = dVar.f132a;
        if (i10 == 0) {
            if (iC == 0) {
                i8 = 0;
            }
            dVar.f134c = i8;
            return dVar;
        }
        i9 = i10;
        if (i9 >= iC) {
            i8 = -1;
        }
        dVar.f134c = i8;
        return dVar;
    }

    @Override // I2.F
    public Object b() {
        switch (this.f10232w) {
            case 5:
                C0443g3.f9224x.get();
                Long l7 = (Long) C0453i3.f9269a.a();
                l7.getClass();
                return l7;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                K3.f9079x.get();
                Boolean bool = (Boolean) M3.f9099j.a();
                bool.getClass();
                return bool;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                K3.f9079x.get();
                Boolean bool2 = (Boolean) M3.f9098i.a();
                bool2.getClass();
                return bool2;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                C0532y3.f9422x.get();
                Boolean bool3 = (Boolean) A3.f8948a.a();
                bool3.getClass();
                return bool3;
            case 9:
                Q3.f9127x.get();
                Boolean bool4 = (Boolean) S3.f9139a.a();
                bool4.getClass();
                return bool4;
            case 10:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9274c0.a()).longValue());
            case 11:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9285i0.a()).longValue());
            case 12:
                C0443g3.f9224x.get();
                return (String) C0453i3.F.a();
            case 13:
                C0443g3.f9224x.get();
                Long l8 = (Long) C0453i3.f9254L.a();
                l8.getClass();
                return l8;
            case 14:
                C0443g3.f9224x.get();
                Long l9 = (Long) C0453i3.f9253K.a();
                l9.getClass();
                return l9;
            case 15:
                C0443g3.f9224x.get();
                Long l10 = (Long) C0453i3.f9252J.a();
                l10.getClass();
                return l10;
            case 16:
                C0443g3.f9224x.get();
                Long l11 = (Long) C0453i3.f9268Z.a();
                l11.getClass();
                return l11;
            case 17:
                C0443g3.f9224x.get();
                Long l12 = (Long) C0453i3.f9246C.a();
                l12.getClass();
                return l12;
            case 18:
                C0443g3.f9224x.get();
                Long l13 = (Long) C0453i3.f9256N.a();
                l13.getClass();
                return l13;
            case 19:
                C0443g3.f9224x.get();
                Long l14 = (Long) C0453i3.f9247D.a();
                l14.getClass();
                return l14;
            case 20:
                C0443g3.f9224x.get();
                Long l15 = (Long) C0453i3.f9283h0.a();
                l15.getClass();
                return l15;
            case 21:
                C0443g3.f9224x.get();
                Long l16 = (Long) C0453i3.f9288k.a();
                l16.getClass();
                return l16;
            case 22:
                F3.f9036x.get();
                Boolean bool5 = (Boolean) H3.f9043a.a();
                bool5.getClass();
                return bool5;
            case 23:
                F3.f9036x.get();
                return (String) H3.f9047f.a();
            case 24:
                F3.f9036x.get();
                Double d = (Double) H3.f9045c.a();
                d.getClass();
                return d;
            case 25:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9299q.a()).longValue());
            case 26:
                C0443g3.f9224x.get();
                Long l17 = (Long) C0453i3.f9264V.a();
                l17.getClass();
                return l17;
            case 27:
                C0413a3.f9179x.get();
                Boolean bool6 = (Boolean) C0423c3.f9196a.a();
                bool6.getClass();
                return bool6;
            case 28:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9259Q.a();
            default:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9261S.a();
        }
    }

    @Override // A3.g
    public A3.d c(n nVar, JSONObject jSONObject) throws JSONException {
        long jCurrentTimeMillis;
        jSONObject.optInt("settings_version", 0);
        int iOptInt = jSONObject.optInt("cache_duration", 3600);
        double dOptDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double dOptDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int iOptInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        A3.c cVar = jSONObject.has("session") ? new A3.c(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8)) : new A3.c(new JSONObject().optInt("max_custom_exception_events", 8));
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        b bVar = new b(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false));
        long j2 = iOptInt;
        if (jSONObject.has("expires_at")) {
            jCurrentTimeMillis = jSONObject.optLong("expires_at");
        } else {
            jCurrentTimeMillis = (j2 * 1000) + System.currentTimeMillis();
        }
        return new A3.d(jCurrentTimeMillis, cVar, bVar, dOptDouble, dOptDouble2, iOptInt2);
    }

    @Override // E.InterfaceC0025d
    public Object d(C0023c c0023c) throws C0023c {
        throw c0023c;
    }
}
