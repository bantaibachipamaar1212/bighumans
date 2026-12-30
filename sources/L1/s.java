package L1;

import K1.C0152a;
import K1.x;
import K1.z;
import O4.C0221n;
import O4.J;
import O4.W;
import Z.H;
import Z.I;
import android.media.AudioTrack;
import android.os.Handler;
import android.webkit.HttpAuthHandler;
import android.webkit.WebView;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.List;
import p092n0.C0722i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Object f2745A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Object f2746B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2747w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f2748x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f2749y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f2750z;

    public /* synthetic */ s(W w7, WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        this.f2747w = 2;
        this.f2749y = w7;
        this.f2750z = webView;
        this.f2745A = httpAuthHandler;
        this.f2748x = str;
        this.f2746B = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2747w) {
            case 0:
                p pVar = (p) this.f2749y;
                String str = (String) this.f2748x;
                T1.l lVar = (T1.l) this.f2750z;
                u uVar = (u) this.f2745A;
                z zVar = (z) this.f2746B;
                WorkDatabase workDatabase = pVar.f2734c;
                T1.q qVarT = workDatabase.t();
                ArrayList arrayListN = qVarT.n(str);
                if (arrayListN.size() > 1) {
                    lVar.E(new K1.u(new UnsupportedOperationException("Can't apply UPDATE policy to the chains of work.")));
                    return;
                }
                T1.n nVar = (T1.n) S4.n.x0(arrayListN);
                if (nVar == null) {
                    uVar.e();
                    return;
                }
                String str2 = nVar.f5692a;
                T1.p pVarM = qVarT.m(str2);
                if (pVarM == null) {
                    lVar.E(new K1.u(new IllegalStateException("WorkSpec with " + str2 + ", that matches a name \"" + str + "\", wasn't found")));
                    return;
                }
                if (!pVarM.d()) {
                    lVar.E(new K1.u(new UnsupportedOperationException("Can't update OneTimeWorker to Periodic Worker. Update operation must preserve worker's type.")));
                    return;
                }
                if (nVar.f5693b == 6) {
                    qVarT.c(str2);
                    uVar.e();
                    return;
                }
                T1.p pVarB = T1.p.b(zVar.f2523b, nVar.f5692a, 0, null, null, 0, 0L, 0, 0, 0L, 0, 8388606);
                try {
                    f fVar = pVar.f2736f;
                    p033e5.i.d(fVar, "processor");
                    C0152a c0152a = pVar.f2733b;
                    p033e5.i.d(c0152a, "configuration");
                    List list = pVar.f2735e;
                    p033e5.i.d(list, "schedulers");
                    p180z2.a.C(fVar, workDatabase, c0152a, list, pVarB, zVar.f2524c);
                    lVar.E(x.d);
                    return;
                } catch (Throwable th) {
                    lVar.E(new K1.u(th));
                    return;
                }
            case 1:
                E6.a aVar = new E6.a(3);
                W w7 = (W) this.f2749y;
                C0221n c0221n = w7.f4092a;
                c0221n.getClass();
                WebView webView = (WebView) this.f2750z;
                p033e5.i.e(webView, "viewArg");
                String str3 = (String) this.f2748x;
                p033e5.i.e(str3, "realmArg");
                String str4 = (String) this.f2746B;
                p033e5.i.e(str4, "argsArg");
                E5.e eVar = c0221n.f4142a;
                eVar.getClass();
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedLoginRequest", eVar.f(), (Object) null).d(S4.o.e0(w7, webView, str3, (String) this.f2745A, str4), new J(2, aVar));
                return;
            case 2:
                E6.a aVar2 = new E6.a(3);
                W w8 = (W) this.f2749y;
                C0221n c0221n2 = w8.f4092a;
                c0221n2.getClass();
                WebView webView2 = (WebView) this.f2750z;
                p033e5.i.e(webView2, "webViewArg");
                HttpAuthHandler httpAuthHandler = (HttpAuthHandler) this.f2745A;
                p033e5.i.e(httpAuthHandler, "handlerArg");
                String str5 = (String) this.f2748x;
                p033e5.i.e(str5, "hostArg");
                String str6 = (String) this.f2746B;
                p033e5.i.e(str6, "realmArg");
                E5.e eVar2 = c0221n2.f4142a;
                eVar2.getClass();
                new C0722i((p182z4.f) eVar2.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedHttpAuthRequest", eVar2.f(), (Object) null).d(S4.o.e0(w8, webView2, httpAuthHandler, str5, str6), new J(9, aVar2));
                return;
            default:
                AudioTrack audioTrack = (AudioTrack) this.f2749y;
                A4.a aVar3 = (A4.a) this.f2748x;
                Handler handler = (Handler) this.f2750z;
                I i8 = (I) this.f2745A;
                p051h3.b bVar = (p051h3.b) this.f2746B;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (aVar3 != null && handler.getLooper().getThread().isAlive()) {
                        handler.post(new F4.a(aVar3, 14, i8));
                    }
                    bVar.c();
                    synchronized (H.f7187m0) {
                        try {
                            int i9 = H.f7189o0 - 1;
                            H.f7189o0 = i9;
                            if (i9 == 0) {
                                H.f7188n0.shutdown();
                                H.f7188n0 = null;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return;
                } catch (Throwable th3) {
                    if (aVar3 != null && handler.getLooper().getThread().isAlive()) {
                        handler.post(new F4.a(aVar3, 14, i8));
                    }
                    bVar.c();
                    synchronized (H.f7187m0) {
                        try {
                            int i10 = H.f7189o0 - 1;
                            H.f7189o0 = i10;
                            if (i10 == 0) {
                                H.f7188n0.shutdown();
                                H.f7188n0 = null;
                            }
                            throw th3;
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                }
        }
    }

    public /* synthetic */ s(W w7, WebView webView, String str, String str2, String str3) {
        this.f2747w = 1;
        this.f2749y = w7;
        this.f2750z = webView;
        this.f2748x = str;
        this.f2745A = str2;
        this.f2746B = str3;
    }

    public /* synthetic */ s(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i8) {
        this.f2747w = i8;
        this.f2749y = obj;
        this.f2748x = obj2;
        this.f2750z = obj3;
        this.f2745A = obj4;
        this.f2746B = obj5;
    }
}
