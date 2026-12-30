package I2;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 extends AbstractC0103p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1423e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Q0 f1424f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y0(Q0 q7, H0 h8, int i8) {
        super(h8);
        this.f1423e = i8;
        this.f1424f = q7;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0291  */
    /* JADX WARN: Code duplicated, block: B:62:0x016a  */
    /* JADX WARN: Code duplicated, block: B:63:0x016d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0170  */
    /* JADX WARN: Code duplicated, block: B:67:0x017a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0180  */
    /* JADX WARN: Code duplicated, block: B:71:0x0183  */
    /* JADX WARN: Code duplicated, block: B:73:0x019a  */
    /* JADX WARN: Code duplicated, block: B:75:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:76:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:83:0x01db  */
    /* JADX WARN: Code duplicated, block: B:88:0x0255 A[Catch: IllegalArgumentException -> 0x025c, MalformedURLException -> 0x025e, TryCatch #5 {IllegalArgumentException -> 0x025c, MalformedURLException -> 0x025e, blocks: (B:86:0x0209, B:88:0x0255, B:93:0x0260, B:95:0x0266, B:97:0x026e, B:98:0x0274, B:99:0x0278), top: B:122:0x0209 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0266 A[Catch: IllegalArgumentException -> 0x025c, MalformedURLException -> 0x025e, TryCatch #5 {IllegalArgumentException -> 0x025c, MalformedURLException -> 0x025e, blocks: (B:86:0x0209, B:88:0x0255, B:93:0x0260, B:95:0x0266, B:97:0x026e, B:98:0x0274, B:99:0x0278), top: B:122:0x0209 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x026e A[Catch: IllegalArgumentException -> 0x025c, MalformedURLException -> 0x025e, TryCatch #5 {IllegalArgumentException -> 0x025c, MalformedURLException -> 0x025e, blocks: (B:86:0x0209, B:88:0x0255, B:93:0x0260, B:95:0x0266, B:97:0x026e, B:98:0x0274, B:99:0x0278), top: B:122:0x0209 }] */
    @Override // I2.AbstractC0103p
    public final void c() {
        C0084i1 c0084i1;
        Pair pair;
        Pair pair2;
        NetworkInfo activeNetworkInfo;
        C0082i c0082iH;
        Bundle bundle;
        r rVarA;
        int i8;
        String str;
        int i9;
        String str2;
        b2 b2Var;
        String string;
        URL url;
        String strConcat;
        switch (this.f1423e) {
            case 0:
                Q0 q0F1 = this.f1424f.f1();
                RunnableC0121v0 runnableC0121v0 = new RunnableC0121v0(2);
                runnableC0121v0.f1778x = q0F1;
                new Thread(runnableC0121v0).start();
                break;
            case 1:
                this.f1424f.D1();
                break;
            case 2:
                this.f1424f.C1();
                break;
            default:
                Q0 q7 = this.f1424f;
                C0124w0 c0124w0 = (C0124w0) q7.f103w;
                C0107q0 c0107q0 = c0124w0.F;
                C0124w0.g(c0107q0);
                c0107q0.e1();
                C0084i1 c0084i2 = c0124w0.f1799N;
                C0124w0.g(c0084i2);
                C0124w0.g(c0084i2);
                String strL1 = c0124w0.l().l1();
                Boolean boolM1 = c0124w0.f1789C.m1("google_analytics_adid_collection_enabled");
                boolean z5 = false;
                boolean z7 = boolM1 == null || boolM1.booleanValue();
                U u = c0124w0.f1791E;
                if (z7) {
                    C0071e0 c0071e0 = c0124w0.f1790D;
                    C0124w0.c(c0071e0);
                    c0071e0.e1();
                    if (c0071e0.n1().i(J0.f1202x)) {
                        C0124w0 c0124w1 = (C0124w0) c0071e0.f103w;
                        c0124w1.f1795J.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            if (c0071e0.f1554E != null) {
                                c0084i1 = c0084i2;
                                if (jElapsedRealtime < c0071e0.f1555G) {
                                    pair = new Pair(c0071e0.f1554E, Boolean.valueOf(c0071e0.F));
                                }
                                pair2 = pair;
                            } else {
                                c0084i1 = c0084i2;
                            }
                            p085m1.j jVarA = p115q2.a.a(c0124w1.f1817w);
                            c0071e0.f1554E = "";
                            String str3 = jVarA.f12356b;
                            if (str3 != null) {
                                c0071e0.f1554E = str3;
                            }
                            c0071e0.F = jVarA.f12357c;
                        } catch (Exception e7) {
                            c0071e0.m().f1316I.c(e7, "Unable to get advertising id");
                            c0071e0.f1554E = "";
                        }
                        C0073f c0073f = c0124w1.f1789C;
                        c0073f.getClass();
                        c0071e0.f1555G = c0073f.j1(strL1, AbstractC0132z.f1892b) + jElapsedRealtime;
                        pair = new Pair(c0071e0.f1554E, Boolean.valueOf(c0071e0.F));
                        pair2 = pair;
                    } else {
                        pair2 = new Pair("", Boolean.FALSE);
                        c0084i1 = c0084i2;
                    }
                    if (((Boolean) pair2.second).booleanValue() || TextUtils.isEmpty((CharSequence) pair2.first)) {
                        C0124w0.g(u);
                        u.f1317J.d("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                    } else {
                        C0124w0.g(c0084i1);
                        c0084i1.f1();
                        ConnectivityManager connectivityManager = (ConnectivityManager) ((C0124w0) c0084i1.f103w).f1817w.getSystemService("connectivity");
                        if (connectivityManager != null) {
                            try {
                                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                            } catch (SecurityException unused) {
                                activeNetworkInfo = null;
                            }
                        } else {
                            activeNetworkInfo = null;
                        }
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            C0124w0.g(u);
                            u.f1313E.d("Network is not available for Deferred Deep Link request. Skipping");
                        } else {
                            StringBuilder sb = new StringBuilder();
                            C0105p1 c0105p1J = C.h.j(c0124w0);
                            if (c0105p1J.t1() && c0105p1J.d1().j2() < 234200) {
                                b2Var = c0124w0.f1793H;
                                C0124w0.c(b2Var);
                                c0124w0.l();
                                String str4 = (String) pair2.first;
                                long jG = c0071e0.f1566R.g() - 1;
                                string = sb.toString();
                                try {
                                    p145u2.v.d(str4);
                                    p145u2.v.d(strL1);
                                    strConcat = "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v114010." + b2Var.j2()) + "&rdid=" + str4 + "&bundleid=" + strL1 + "&retry=" + jG;
                                    if (strL1.equals(((C0124w0) b2Var.f103w).f1789C.g1("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                } catch (IllegalArgumentException e8) {
                                    e = e8;
                                    b2Var.m().f1310B.c(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                    url = null;
                                } catch (MalformedURLException e9) {
                                    e = e9;
                                    b2Var.m().f1310B.c(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                    url = null;
                                }
                                if (url != null) {
                                    C0124w0.g(c0084i1);
                                    C0127x0 c0127x0 = new C0127x0();
                                    c0127x0.f1826w = c0124w0;
                                    c0084i1.f1();
                                    c0084i1.B().l1(new RunnableC0062b0(c0084i1, strL1, url, (byte[]) null, (HashMap) null, c0127x0));
                                }
                            } else {
                                Q0 q8 = c0124w0.f1797L;
                                C0124w0.d(q8);
                                q8.e1();
                                C0105p1 c0105p1J2 = C.h.j((C0124w0) q8.f103w);
                                H h8 = c0105p1J2.f1713z;
                                if (h8 == null) {
                                    c0105p1J2.p1();
                                    c0105p1J2.m().f1316I.d("Failed to get consents; not connected to service yet.");
                                } else {
                                    try {
                                        c0082iH = h8.h(c0105p1J2.w1(false));
                                        c0105p1J2.v1();
                                    } catch (RemoteException e10) {
                                        c0105p1J2.m().f1310B.c(e10, "Failed to get consents; remote exception");
                                        c0082iH = null;
                                    }
                                    if (c0082iH != null) {
                                        bundle = c0082iH.f1620w;
                                    } else {
                                        bundle = null;
                                    }
                                    if (bundle == null) {
                                        int i10 = c0124w0.f1814c0;
                                        c0124w0.f1814c0 = i10 + 1;
                                        z5 = i10 < 10;
                                        C0124w0.g(u);
                                        if (z5) {
                                            str2 = "Retrying.";
                                        } else {
                                            str2 = "Skipping.";
                                        }
                                        u.f1316I.c(Integer.valueOf(c0124w0.f1814c0), p068j6.f.g("Failed to retrieve DMA consent from the service, ", str2, " retryCount"));
                                    } else {
                                        K0 k0B = K0.b(100, bundle);
                                        sb.append("&gcs=");
                                        sb.append(k0B.k());
                                        rVarA = r.a(100, bundle);
                                        sb.append("&dma=");
                                        if (rVarA.f1728c == Boolean.FALSE) {
                                            i8 = 0;
                                        } else {
                                            i8 = 1;
                                        }
                                        sb.append(i8);
                                        str = rVarA.d;
                                        if (!TextUtils.isEmpty(str)) {
                                            sb.append("&dma_cps=");
                                            sb.append(str);
                                        }
                                        if (r.c(bundle) == Boolean.TRUE) {
                                            i9 = 0;
                                        } else {
                                            i9 = 1;
                                        }
                                        sb.append("&npa=");
                                        sb.append(i9);
                                        C0124w0.g(u);
                                        u.f1317J.c(sb, "Consent query parameters to Bow");
                                        b2Var = c0124w0.f1793H;
                                        C0124w0.c(b2Var);
                                        c0124w0.l();
                                        String str5 = (String) pair2.first;
                                        long jG2 = c0071e0.f1566R.g() - 1;
                                        string = sb.toString();
                                        p145u2.v.d(str5);
                                        p145u2.v.d(strL1);
                                        strConcat = "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v114010." + b2Var.j2()) + "&rdid=" + str5 + "&bundleid=" + strL1 + "&retry=" + jG2;
                                        if (strL1.equals(((C0124w0) b2Var.f103w).f1789C.g1("debug.deferred.deeplink"))) {
                                            strConcat = strConcat.concat("&ddl_test=1");
                                        }
                                        if (!string.isEmpty()) {
                                            if (string.charAt(0) != '&') {
                                                strConcat = strConcat.concat("&");
                                            }
                                            strConcat = strConcat.concat(string);
                                        }
                                        url = new URL(strConcat);
                                        if (url != null) {
                                            C0124w0.g(c0084i1);
                                            C0127x0 c0127x1 = new C0127x0();
                                            c0127x1.f1826w = c0124w0;
                                            c0084i1.f1();
                                            c0084i1.B().l1(new RunnableC0062b0(c0084i1, strL1, url, (byte[]) null, (HashMap) null, c0127x1));
                                        }
                                    }
                                }
                                c0082iH = null;
                                if (c0082iH != null) {
                                    bundle = c0082iH.f1620w;
                                } else {
                                    bundle = null;
                                }
                                if (bundle == null) {
                                    int i11 = c0124w0.f1814c0;
                                    c0124w0.f1814c0 = i11 + 1;
                                    if (i11 < 10) {
                                    }
                                    C0124w0.g(u);
                                    if (z5) {
                                        str2 = "Retrying.";
                                    } else {
                                        str2 = "Skipping.";
                                    }
                                    u.f1316I.c(Integer.valueOf(c0124w0.f1814c0), p068j6.f.g("Failed to retrieve DMA consent from the service, ", str2, " retryCount"));
                                } else {
                                    K0 k0B2 = K0.b(100, bundle);
                                    sb.append("&gcs=");
                                    sb.append(k0B2.k());
                                    rVarA = r.a(100, bundle);
                                    sb.append("&dma=");
                                    if (rVarA.f1728c == Boolean.FALSE) {
                                        i8 = 0;
                                    } else {
                                        i8 = 1;
                                    }
                                    sb.append(i8);
                                    str = rVarA.d;
                                    if (!TextUtils.isEmpty(str)) {
                                        sb.append("&dma_cps=");
                                        sb.append(str);
                                    }
                                    if (r.c(bundle) == Boolean.TRUE) {
                                        i9 = 0;
                                    } else {
                                        i9 = 1;
                                    }
                                    sb.append("&npa=");
                                    sb.append(i9);
                                    C0124w0.g(u);
                                    u.f1317J.c(sb, "Consent query parameters to Bow");
                                    b2Var = c0124w0.f1793H;
                                    C0124w0.c(b2Var);
                                    c0124w0.l();
                                    String str6 = (String) pair2.first;
                                    long jG3 = c0071e0.f1566R.g() - 1;
                                    string = sb.toString();
                                    p145u2.v.d(str6);
                                    p145u2.v.d(strL1);
                                    strConcat = "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v114010." + b2Var.j2()) + "&rdid=" + str6 + "&bundleid=" + strL1 + "&retry=" + jG3;
                                    if (strL1.equals(((C0124w0) b2Var.f103w).f1789C.g1("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                    if (url != null) {
                                        C0124w0.g(c0084i1);
                                        C0127x0 c0127x2 = new C0127x0();
                                        c0127x2.f1826w = c0124w0;
                                        c0084i1.f1();
                                        c0084i1.B().l1(new RunnableC0062b0(c0084i1, strL1, url, (byte[]) null, (HashMap) null, c0127x2));
                                    }
                                }
                            }
                        }
                    }
                } else {
                    C0124w0.g(u);
                    u.f1317J.d("ADID collection is disabled from Manifest. Skipping");
                }
                if (z5) {
                    q7.f1289P.b(2000L);
                }
                break;
        }
    }
}
