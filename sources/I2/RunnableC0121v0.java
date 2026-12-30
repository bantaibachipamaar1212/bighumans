package I2;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;

/* JADX INFO: renamed from: I2.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0121v0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1777w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ Q0 f1778x;

    public /* synthetic */ RunnableC0121v0(int i8) {
        this.f1777w = i8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1777w) {
            case 0:
                this.f1778x.B1();
                break;
            case 1:
                Q0 q7 = this.f1778x;
                q7.e1();
                if (q7.c1().f1565Q.b()) {
                    q7.m().f1316I.d("Deferred Deep Link already retrieved. Not fetching again.");
                } else {
                    long jG = q7.c1().f1566R.g();
                    q7.c1().f1566R.h(1 + jG);
                    if (jG >= 5) {
                        q7.m().f1313E.d("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        q7.c1().f1565Q.a(true);
                    } else {
                        if (q7.f1289P == null) {
                            q7.f1289P = new Y0(q7, (C0124w0) q7.f103w, 3);
                        }
                        q7.f1289P.b(0L);
                    }
                }
                break;
            case 2:
                this.f1778x.B1();
                break;
            case 3:
                C0127x0 c0127x0 = this.f1778x.f1287N;
                C0124w0 c0124w0 = c0127x0.f1826w;
                C0107q0 c0107q0 = c0124w0.F;
                C0124w0.g(c0107q0);
                c0107q0.e1();
                if (c0127x0.c()) {
                    boolean zD = c0127x0.d();
                    Q0 q8 = c0124w0.f1797L;
                    C0071e0 c0071e0 = c0124w0.f1790D;
                    if (zD) {
                        C0124w0.c(c0071e0);
                        c0071e0.f1568T.h(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        C0124w0.d(q8);
                        q8.G1("auto", "_cmpx", bundle);
                    } else {
                        C0124w0.c(c0071e0);
                        String strG = c0071e0.f1568T.g();
                        if (TextUtils.isEmpty(strG)) {
                            U u = c0124w0.f1791E;
                            C0124w0.g(u);
                            u.f1311C.d("Cache still valid but referrer not found");
                        } else {
                            C0124w0.c(c0071e0);
                            long jG2 = ((c0071e0.f1569U.g() / 3600000) - 1) * 3600000;
                            Uri uri = Uri.parse(strG);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                            }
                            ((Bundle) pair.second).putLong("_cc", jG2);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            C0124w0.d(q8);
                            q8.G1(str2, "_cmp", (Bundle) pair.second);
                        }
                        C0124w0.c(c0071e0);
                        c0071e0.f1568T.h(null);
                    }
                    C0124w0.c(c0071e0);
                    c0071e0.f1569U.h(0L);
                    break;
                }
                break;
            default:
                this.f1778x.B1();
                break;
        }
    }

    public RunnableC0121v0(Q0 q7) {
        this.f1777w = 3;
        this.f1778x = q7;
    }
}
