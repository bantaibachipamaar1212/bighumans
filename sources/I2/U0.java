package I2;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class U0 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Object f1320A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Object f1321B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1322w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ String f1323x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ String f1324y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ boolean f1325z;

    public /* synthetic */ U0(Object obj, Object obj2, String str, String str2, boolean z5, int i8) {
        this.f1322w = i8;
        this.f1320A = obj2;
        this.f1323x = str;
        this.f1324y = str2;
        this.f1325z = z5;
        this.f1321B = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundleO1;
        Bundle bundleO2;
        switch (this.f1322w) {
            case 0:
                C0105p1 c0105p1J = C.h.j(((AppMeasurementDynamiteService) this.f1321B).f9432a);
                c0105p1J.o1(new RunnableC0116t1(c0105p1J, this.f1323x, this.f1324y, c0105p1J.w1(false), this.f1325z, (com.google.android.gms.internal.measurement.U) this.f1320A));
                break;
            case 1:
                C0105p1 c0105p1J2 = C.h.j((C0124w0) ((Q0) this.f1321B).f103w);
                c0105p1J2.o1(new RunnableC0116t1(c0105p1J2, (AtomicReference) this.f1320A, this.f1323x, this.f1324y, c0105p1J2.w1(false), this.f1325z));
                break;
            default:
                Uri uri = (Uri) this.f1320A;
                String str = this.f1324y;
                Q0 q7 = ((C0075f1) this.f1321B).f1588w;
                C0124w0 c0124w0 = (C0124w0) q7.f103w;
                q7.e1();
                try {
                    b2 b2VarD1 = q7.d1();
                    String str2 = "Activity created with data 'referrer' without required params";
                    if (TextUtils.isEmpty(str)) {
                        bundleO1 = null;
                    } else if (str.contains("gclid") || str.contains("gbraid") || str.contains("utm_campaign") || str.contains("utm_source") || str.contains("utm_medium") || str.contains("utm_id") || str.contains("dclid") || str.contains("srsltid") || str.contains("sfmc_id")) {
                        bundleO1 = b2VarD1.o1(Uri.parse("https://google.com/search?".concat(str)));
                        if (bundleO1 != null) {
                            bundleO1.putString("_cis", "referrer");
                        }
                    } else {
                        b2VarD1.m().f1316I.d("Activity created with data 'referrer' without required params");
                        bundleO1 = null;
                    }
                    String str3 = this.f1323x;
                    boolean z5 = this.f1325z;
                    C0127x0 c0127x0 = q7.f1287N;
                    if (!z5 || (bundleO2 = q7.d1().o1(uri)) == null) {
                        str2 = "Activity created with data 'referrer' without required params";
                    } else {
                        bundleO2.putString("_cis", "intent");
                        if (!bundleO2.containsKey("gclid") && bundleO1 != null && bundleO1.containsKey("gclid")) {
                            bundleO2.putString("_cer", "gclid=" + bundleO1.getString("gclid"));
                        }
                        q7.G1(str3, "_cmp", bundleO2);
                        c0127x0.b(str3, bundleO2);
                    }
                    if (!TextUtils.isEmpty(str)) {
                        q7.m().f1316I.c(str, "Activity created with referrer");
                        if (c0124w0.f1789C.n1(null, AbstractC0132z.f1839A0)) {
                            if (bundleO1 != null) {
                                q7.G1(str3, "_cmp", bundleO1);
                                c0127x0.b(str3, bundleO1);
                            } else {
                                q7.m().f1316I.c(str, "Referrer does not contain valid parameters");
                            }
                            c0124w0.f1795J.getClass();
                            q7.x1("auto", "_ldl", null, true, System.currentTimeMillis());
                        } else if (!str.contains("gclid") || (!str.contains("utm_campaign") && !str.contains("utm_source") && !str.contains("utm_medium") && !str.contains("utm_term") && !str.contains("utm_content"))) {
                            q7.m().f1316I.d(str2);
                        } else if (!TextUtils.isEmpty(str)) {
                            c0124w0.f1795J.getClass();
                            q7.x1("auto", "_ldl", str, true, System.currentTimeMillis());
                        }
                    }
                } catch (RuntimeException e7) {
                    q7.m().f1310B.c(e7, "Throwable caught in handleReferrerForOnActivityCreated");
                }
                break;
        }
    }

    public U0(C0075f1 c0075f1, boolean z5, Uri uri, String str, String str2) {
        this.f1322w = 2;
        this.f1325z = z5;
        this.f1320A = uri;
        this.f1323x = str;
        this.f1324y = str2;
        this.f1321B = c0075f1;
    }
}
