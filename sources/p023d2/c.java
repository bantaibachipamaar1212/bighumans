package p023d2;

import A4.a;
import C.h;
import H3.d;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import f2.i;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;
import p031e2.A;
import p031e2.AbstractC0564a;
import p031e2.B;
import p031e2.C;
import p031e2.C0565b;
import p031e2.C0566c;
import p031e2.C0567d;
import p031e2.C0568e;
import p031e2.C0569f;
import p031e2.C0570g;
import p031e2.C0571h;
import p031e2.C0572i;
import p031e2.C0573j;
import p031e2.D;
import p031e2.E;
import p031e2.F;
import p031e2.G;
import p031e2.H;
import p031e2.I;
import p031e2.k;
import p031e2.l;
import p031e2.m;
import p031e2.n;
import p031e2.o;
import p031e2.p;
import p031e2.q;
import p031e2.r;
import p031e2.s;
import p031e2.t;
import p031e2.v;
import p031e2.w;
import p031e2.y;
import p043g2.g;

/* JADX INFO: loaded from: classes.dex */
public final class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f9760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConnectivityManager f9761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f9762c;
    public final URL d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p102o2.a f9763e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p102o2.a f9764f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f9765g;

    public c(Context context, p102o2.a aVar, p102o2.a aVar2) {
        d dVar = new d();
        C0566c c0566c = C0566c.f10096a;
        dVar.a(w.class, c0566c);
        dVar.a(m.class, c0566c);
        C0573j c0573j = C0573j.f10120a;
        dVar.a(F.class, c0573j);
        dVar.a(t.class, c0573j);
        C0567d c0567d = C0567d.f10098a;
        dVar.a(y.class, c0567d);
        dVar.a(n.class, c0567d);
        C0565b c0565b = C0565b.f10084a;
        dVar.a(AbstractC0564a.class, c0565b);
        dVar.a(l.class, c0565b);
        C0572i c0572i = C0572i.f10111a;
        dVar.a(E.class, c0572i);
        dVar.a(s.class, c0572i);
        C0568e c0568e = C0568e.f10101a;
        dVar.a(A.class, c0568e);
        dVar.a(o.class, c0568e);
        C0571h c0571h = C0571h.f10109a;
        dVar.a(D.class, c0571h);
        dVar.a(r.class, c0571h);
        C0570g c0570g = C0570g.f10107a;
        dVar.a(C.class, c0570g);
        dVar.a(q.class, c0570g);
        k kVar = k.f10127a;
        dVar.a(I.class, kVar);
        dVar.a(v.class, kVar);
        C0569f c0569f = C0569f.f10104a;
        dVar.a(B.class, c0569f);
        dVar.a(p.class, c0569f);
        dVar.d = true;
        this.f9760a = new a(6, dVar);
        this.f9762c = context;
        this.f9761b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(a.f9752c);
        this.f9763e = aVar2;
        this.f9764f = aVar;
        this.f9765g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e7) {
            throw new IllegalArgumentException(h.m("Invalid url: ", str), e7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:26:0x00db  */
    /* JADX WARN: Code duplicated, block: B:34:0x0107  */
    public final i a(i iVar) {
        int type;
        int subtype;
        HashMap map;
        String simOperator;
        NetworkInfo activeNetworkInfo = this.f9761b.getActiveNetworkInfo();
        f2.h hVarC = iVar.c();
        int i8 = Build.VERSION.SDK_INT;
        HashMap map2 = hVarC.f10333f;
        if (map2 == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map2.put("sdk-version", String.valueOf(i8));
        hVarC.a("model", Build.MODEL);
        hVarC.a("hardware", Build.HARDWARE);
        hVarC.a("device", Build.DEVICE);
        hVarC.a("product", Build.PRODUCT);
        hVarC.a("os-uild", Build.ID);
        hVarC.a("manufacturer", Build.MANUFACTURER);
        hVarC.a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = hVarC.f10333f;
        if (map3 == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i9 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = H.f10080w;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = hVarC.f10333f;
        if (map4 == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = G.f10078w;
                subtype = 100;
            } else if (((G) G.f10078w.get(subtype)) == null) {
            }
            map = hVarC.f10333f;
            if (map != null) {
                throw new IllegalStateException("Property \"autoMetadata\" has not been set");
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            hVarC.a("country", Locale.getDefault().getCountry());
            hVarC.a("locale", Locale.getDefault().getLanguage());
            Context context = this.f9762c;
            simOperator = ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            hVarC.a("mcc_mnc", simOperator);
            try {
                i9 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e7) {
                L1.r.l("CctTransportBackend", "Unable to find version code for package", e7);
            }
            hVarC.a("application_build", Integer.toString(i9));
            return hVarC.b();
        }
        SparseArray sparseArray3 = G.f10078w;
        subtype = 0;
        map = hVarC.f10333f;
        if (map != null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        hVarC.a("country", Locale.getDefault().getCountry());
        hVarC.a("locale", Locale.getDefault().getLanguage());
        Context context2 = this.f9762c;
        simOperator = ((TelephonyManager) context2.getSystemService("phone")).getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        hVarC.a("mcc_mnc", simOperator);
        i9 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        hVarC.a("application_build", Integer.toString(i9));
        return hVarC.b();
    }
}
