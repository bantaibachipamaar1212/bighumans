package F4;

import K1.C0152a;
import O4.C0221n;
import O4.J;
import O4.W;
import S4.o;
import android.net.http.SslError;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import androidx.work.impl.WorkDatabase;
import io.flutter.plugins.firebase.core.FlutterFirebasePlugin;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.logging.Logger;
import p092n0.A;
import p092n0.C0722i;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Object f810A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f811w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f812x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f813y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f814z;

    public /* synthetic */ d(Object obj, Object obj2, Object obj3, Object obj4, int i8) {
        this.f811w = i8;
        this.f812x = obj;
        this.f813y = obj2;
        this.f814z = obj3;
        this.f810A = obj4;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, n0.E] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i8 = 3;
        int i9 = 0;
        BufferedWriter bufferedWriter = null;
        Object obj = this.f810A;
        ?? r9 = this.f813y;
        Object obj2 = this.f814z;
        Object obj3 = this.f812x;
        switch (this.f811w) {
            case 0:
                l lVar = (l) r9;
                L2.j jVar = (L2.j) obj;
                HashMap map = f.f819y;
                f fVar = (f) obj3;
                fVar.getClass();
                try {
                    String str = lVar.f827a;
                    v.e(str, "ApiKey must be set.");
                    String str2 = lVar.f828b;
                    v.e(str2, "ApplicationId must be set.");
                    p051h3.h hVar = new p051h3.h(str2, str, lVar.f831f, lVar.f834i, lVar.f829c, lVar.f832g, lVar.d);
                    try {
                        Looper.prepare();
                        break;
                    } catch (Exception unused) {
                    }
                    String str3 = lVar.f830e;
                    String str4 = (String) obj2;
                    if (str3 != null) {
                        f.f819y.put(str4, str3);
                    }
                    p051h3.f fVarJ = p051h3.f.j(fVar.f820w, hVar, str4);
                    L2.j jVar2 = new L2.j();
                    FlutterFirebasePlugin.cachedThreadPool.execute(new e(fVar, fVarJ, jVar2, i9));
                    jVar.b((m) B2.h.c(jVar2.f2780a));
                    return;
                } catch (Exception e7) {
                    jVar.a(e7);
                    return;
                }
            case 1:
                List list = (List) obj3;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((L1.h) it.next()).a(((T1.j) r9).f5681a);
                }
                L1.j.b((C0152a) obj2, (WorkDatabase) obj, list);
                return;
            case 2:
                E6.a aVar = new E6.a(i8);
                W w7 = (W) obj3;
                C0221n c0221n = w7.f4092a;
                c0221n.getClass();
                WebView webView = (WebView) r9;
                p033e5.i.e(webView, "viewArg");
                Message message = (Message) obj2;
                p033e5.i.e(message, "dontResendArg");
                Message message2 = (Message) obj;
                p033e5.i.e(message2, "resendArg");
                E5.e eVar = c0221n.f4142a;
                eVar.getClass();
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onFormResubmission", eVar.f(), bufferedWriter).d(o.e0(w7, webView, message, message2), new J(10, aVar));
                return;
            case 3:
                E6.a aVar2 = new E6.a(i8);
                W w8 = (W) obj3;
                C0221n c0221n2 = w8.f4092a;
                c0221n2.getClass();
                WebView webView2 = (WebView) r9;
                p033e5.i.e(webView2, "viewArg");
                SslErrorHandler sslErrorHandler = (SslErrorHandler) obj2;
                p033e5.i.e(sslErrorHandler, "handlerArg");
                SslError sslError = (SslError) obj;
                p033e5.i.e(sslError, "errorArg");
                E5.e eVar2 = c0221n2.f4142a;
                eVar2.getClass();
                new C0722i((p182z4.f) eVar2.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedSslError", eVar2.f(), bufferedWriter).d(o.e0(w8, webView2, sslErrorHandler, sslError), new J(11, aVar2));
                return;
            case 4:
                E6.a aVar3 = new E6.a(i8);
                W w9 = (W) obj3;
                C0221n c0221n3 = w9.f4092a;
                c0221n3.getClass();
                WebView webView3 = (WebView) r9;
                p033e5.i.e(webView3, "webViewArg");
                WebResourceRequest webResourceRequest = (WebResourceRequest) obj2;
                p033e5.i.e(webResourceRequest, "requestArg");
                WebResourceError webResourceError = (WebResourceError) obj;
                p033e5.i.e(webResourceError, "errorArg");
                E5.e eVar3 = c0221n3.f4142a;
                eVar3.getClass();
                new C0722i((p182z4.f) eVar3.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedRequestError", eVar3.f(), bufferedWriter).d(o.e0(w9, webView3, webResourceRequest, webResourceError), new J(7, aVar3));
                return;
            case 5:
                E6.a aVar4 = new E6.a(i8);
                W w10 = (W) obj3;
                C0221n c0221n4 = w10.f4092a;
                c0221n4.getClass();
                WebView webView4 = (WebView) r9;
                p033e5.i.e(webView4, "webViewArg");
                WebResourceRequest webResourceRequest2 = (WebResourceRequest) obj2;
                p033e5.i.e(webResourceRequest2, "requestArg");
                WebResourceResponse webResourceResponse = (WebResourceResponse) obj;
                p033e5.i.e(webResourceResponse, "responseArg");
                E5.e eVar4 = c0221n4.f4142a;
                eVar4.getClass();
                new C0722i((p182z4.f) eVar4.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedHttpError", eVar4.f(), bufferedWriter).d(o.e0(w10, webView4, webResourceRequest2, webResourceResponse), new J(i9, aVar4));
                return;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                ((Y3.a) obj3).f7089b.c((String) obj2, (String) r9, obj);
                return;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                f2.j jVar3 = (f2.j) r9;
                String str5 = jVar3.f10347a;
                p018c2.f fVar2 = (p018c2.f) obj2;
                f2.i iVar = (f2.i) obj;
                k2.b bVar = (k2.b) obj3;
                bVar.getClass();
                Logger logger = k2.b.f12029f;
                try {
                    p043g2.g gVarA = bVar.f12032c.a(str5);
                    if (gVarA == null) {
                        String str6 = "Transport backend '" + str5 + "' is not registered";
                        logger.warning(str6);
                        fVar2.e(new IllegalArgumentException(str6));
                    } else {
                        ((p086m2.h) bVar.f12033e).l(new k2.a(bVar, jVar3, ((p023d2.c) gVarA).a(iVar), i9));
                        fVar2.e(null);
                    }
                    return;
                } catch (Exception e8) {
                    logger.warning("Error scheduling event " + e8.getMessage());
                    fVar2.e(e8);
                    return;
                }
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                r9.o0(((p016c0.f) obj3).f8865a, (A) obj2, (p070k0.g) obj);
                return;
            default:
                p174y3.c cVar = (p174y3.c) obj3;
                String str7 = (String) ((AtomicMarkableReference) cVar.f15713g).getReference();
                String str8 = (String) obj2;
                p146u3.h hVar2 = (p146u3.h) cVar.f15709b;
                if (str7 != null) {
                    hVar2.i(str8, (String) ((AtomicMarkableReference) cVar.f15713g).getReference());
                }
                Map map2 = (Map) r9;
                if (!map2.isEmpty()) {
                    hVar2.h(str8, map2, false);
                }
                List list2 = (List) obj;
                if (list2.isEmpty()) {
                    return;
                }
                File fileD = hVar2.f14562a.d(str8, "rollouts-state");
                try {
                    if (list2.isEmpty()) {
                        p146u3.h.g(fileD, "Rollout state is empty for session: " + str8);
                        return;
                    }
                    try {
                        String strE = p146u3.h.e(list2);
                        BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileD), p146u3.h.f14561b));
                        try {
                            bufferedWriter2.write(strE);
                            bufferedWriter2.flush();
                            p132s3.h.b(bufferedWriter2, "Failed to close rollouts state file.");
                        } catch (Exception e9) {
                            e = e9;
                            bufferedWriter = bufferedWriter2;
                            Log.w("FirebaseCrashlytics", "Error serializing rollouts state.", e);
                            p146u3.h.f(fileD);
                            p132s3.h.b(bufferedWriter, "Failed to close rollouts state file.");
                        } catch (Throwable th) {
                            th = th;
                            bufferedWriter = bufferedWriter2;
                        }
                    } catch (Exception e10) {
                        e = e10;
                    }
                    return;
                } catch (Throwable th2) {
                    th = th2;
                }
                p132s3.h.b(bufferedWriter, "Failed to close rollouts state file.");
                throw th;
        }
    }

    public /* synthetic */ d(Object obj, String str, Object obj2, Object obj3, int i8) {
        this.f811w = i8;
        this.f812x = obj;
        this.f814z = str;
        this.f813y = obj2;
        this.f810A = obj3;
    }
}
