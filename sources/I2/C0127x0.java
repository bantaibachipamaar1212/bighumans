package I2;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.io.IOException;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: I2.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0127x0 implements InterfaceC0081h1 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public C0124w0 f1826w;

    @Override // I2.InterfaceC0081h1
    public void a(int i8, IOException iOException, byte[] bArr) {
        U u;
        U u7;
        C0124w0 c0124w0 = this.f1826w;
        if ((i8 != 200 && i8 != 204 && i8 != 304) || iOException != null) {
            U u8 = c0124w0.f1791E;
            C0124w0.g(u8);
            u8.f1313E.b(Integer.valueOf(i8), iOException, "Network Request for Deferred Deep Link failed. response, exception");
            return;
        }
        C0071e0 c0071e0 = c0124w0.f1790D;
        b2 b2Var = c0124w0.f1793H;
        C0124w0.c(c0071e0);
        c0071e0.f1565Q.a(true);
        U u9 = c0124w0.f1791E;
        if (bArr == null || bArr.length == 0) {
            C0124w0.g(u9);
            u9.f1316I.d("Deferred Deep Link response empty.");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(new String(bArr));
            String strOptString = jSONObject.optString("deeplink", "");
            if (TextUtils.isEmpty(strOptString)) {
                C0124w0.g(u9);
                u9.f1316I.d("Deferred Deep Link is empty.");
            } else {
                String strOptString2 = jSONObject.optString("gclid", "");
                String strOptString3 = jSONObject.optString("gbraid", "");
                String strOptString4 = jSONObject.optString("gad_source", "");
                double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                Bundle bundle = new Bundle();
                C0124w0.c(b2Var);
                C0124w0 c0124w1 = (C0124w0) b2Var.f103w;
                if (TextUtils.isEmpty(strOptString)) {
                    u7 = u9;
                } else {
                    try {
                        u7 = u9;
                        try {
                            u9 = null;
                            List<ResolveInfo> listQueryIntentActivities = c0124w1.f1817w.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(strOptString)), 0);
                            if (listQueryIntentActivities != null && !listQueryIntentActivities.isEmpty()) {
                                if (!TextUtils.isEmpty(strOptString3)) {
                                    bundle.putString("gbraid", strOptString3);
                                }
                                if (!TextUtils.isEmpty(strOptString4)) {
                                    bundle.putString("gad_source", strOptString4);
                                }
                                bundle.putString("gclid", strOptString2);
                                bundle.putString("_cis", "ddp");
                                c0124w0.f1797L.G1("auto", "_cmp", bundle);
                                if (!TextUtils.isEmpty(strOptString) && b2Var.O1(strOptString, dOptDouble)) {
                                    c0124w1.f1817w.sendBroadcast(new Intent("android.google.analytics.action.DEEPLINK_ACTION"));
                                }
                            }
                        } catch (JSONException e7) {
                            e = e7;
                            u = u7;
                            C0124w0.g(u);
                            u.f1310B.c(e, "Failed to parse the Deferred Deep Link response. exception");
                        }
                    } catch (JSONException e8) {
                        e = e8;
                        u7 = u9;
                    }
                }
                C0124w0.g(u7);
                u = u7;
                try {
                    u.f1313E.e("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                } catch (JSONException e9) {
                    e = e9;
                    C0124w0.g(u);
                    u.f1310B.c(e, "Failed to parse the Deferred Deep Link response. exception");
                }
            }
        } catch (JSONException e10) {
            e = e10;
            u = u9;
        }
    }

    public void b(String str, Bundle bundle) {
        String string;
        C0124w0 c0124w0 = this.f1826w;
        C0107q0 c0107q0 = c0124w0.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        if (c0124w0.h()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            if (str.isEmpty()) {
                str = "auto";
            }
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        C0071e0 c0071e0 = c0124w0.f1790D;
        C0124w0.c(c0071e0);
        c0071e0.f1568T.h(string);
        C0124w0.c(c0071e0);
        c0124w0.f1795J.getClass();
        c0071e0.f1569U.h(System.currentTimeMillis());
    }

    public boolean c() {
        C0071e0 c0071e0 = this.f1826w.f1790D;
        C0124w0.c(c0071e0);
        return c0071e0.f1569U.g() > 0;
    }

    public boolean d() {
        if (!c()) {
            return false;
        }
        C0124w0 c0124w0 = this.f1826w;
        c0124w0.f1795J.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0071e0 c0071e0 = c0124w0.f1790D;
        C0124w0.c(c0071e0);
        return jCurrentTimeMillis - c0071e0.f1569U.g() > c0124w0.f1789C.j1(null, AbstractC0132z.f1898d0);
    }
}
