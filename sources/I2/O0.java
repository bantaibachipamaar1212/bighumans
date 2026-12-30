package I2;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.C0415b0;

/* JADX INFO: loaded from: classes.dex */
public final class O0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1261c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Boolean f1262e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f1263f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0415b0 f1264g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f1265h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f1266i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f1267j;

    public O0(Context context, C0415b0 c0415b0, Long l7) {
        this.f1265h = true;
        p145u2.v.g(context);
        Context applicationContext = context.getApplicationContext();
        p145u2.v.g(applicationContext);
        this.f1259a = applicationContext;
        this.f1266i = l7;
        if (c0415b0 != null) {
            this.f1264g = c0415b0;
            this.f1260b = c0415b0.f9183B;
            this.f1261c = c0415b0.f9182A;
            this.d = c0415b0.f9189z;
            this.f1265h = c0415b0.f9188y;
            this.f1263f = c0415b0.f9187x;
            this.f1267j = c0415b0.f9185D;
            Bundle bundle = c0415b0.f9184C;
            if (bundle != null) {
                this.f1262e = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
