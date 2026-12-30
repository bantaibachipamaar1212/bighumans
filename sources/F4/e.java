package F4;

import J.s;
import K1.q;
import L1.r;
import L1.v;
import N2.F;
import N2.I;
import N2.c0;
import O4.C0221n;
import O4.H;
import O4.J;
import O4.W;
import Q.N;
import Q.Q;
import S4.o;
import X.T;
import android.util.Log;
import android.webkit.ClientCertRequest;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import io.flutter.plugins.firebase.core.FlutterFirebasePluginRegistry;
import io.flutter.plugins.firebase.crashlytics.FlutterError;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import p048h.I0;
import p064j0.C0668e;
import p064j0.InterfaceC0667d;
import p064j0.p;
import p092n0.A;
import p092n0.C0722i;
import p132s3.u;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f815w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f816x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f817y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f818z;

    public /* synthetic */ e(G4.e eVar, L2.j jVar, p051h3.f fVar) {
        this.f815w = 1;
        this.f818z = eVar;
        this.f816x = jVar;
        this.f817y = fVar;
    }

    /* JADX WARN: Type inference failed for: r2v27, types: [java.lang.Object, n0.E] */
    @Override // java.lang.Runnable
    public final void run() {
        int i8 = 3;
        boolean zBooleanValue = true;
        Object obj = null;
        switch (this.f815w) {
            case 0:
                p051h3.f fVar = (p051h3.f) this.f817y;
                L2.j jVar = (L2.j) this.f816x;
                HashMap map = f.f819y;
                ((f) this.f818z).getClass();
                try {
                    fVar.a();
                    String str = fVar.f11105b;
                    fVar.a();
                    l lVarC = f.c(fVar.f11106c);
                    Boolean boolValueOf = Boolean.valueOf(fVar.k());
                    Map map2 = (Map) B2.h.c(FlutterFirebasePluginRegistry.getPluginConstantsForFirebaseApp(fVar));
                    m mVar = new m();
                    if (str == null) {
                        throw new IllegalStateException("Nonnull field \"name\" is null.");
                    }
                    mVar.f840a = str;
                    mVar.f841b = lVarC;
                    mVar.f842c = boolValueOf;
                    if (map2 == null) {
                        throw new IllegalStateException("Nonnull field \"pluginConstants\" is null.");
                    }
                    mVar.d = map2;
                    jVar.b(mVar);
                    return;
                } catch (Exception e7) {
                    jVar.a(e7);
                    return;
                }
            case 1:
                L2.j jVar2 = (L2.j) this.f816x;
                p051h3.f fVar2 = (p051h3.f) this.f817y;
                G4.e eVar = (G4.e) this.f818z;
                eVar.getClass();
                try {
                    B4.a aVar = new B4.a();
                    fVar2.a();
                    if (fVar2.f11105b.equals("[DEFAULT]")) {
                        aVar.put("isCrashlyticsCollectionEnabled", Boolean.valueOf(G4.e.a(eVar, p051h3.f.e())));
                    }
                    jVar2.b(aVar);
                    return;
                } catch (Exception e8) {
                    jVar2.a(e8);
                    return;
                }
            case 2:
                J.m mVar2 = (J.m) this.f818z;
                Q6.d dVar = (Q6.d) this.f817y;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f816x;
                mVar2.getClass();
                try {
                    s sVarH = r.h(mVar2.f2230w);
                    if (sVarH == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    J.r rVar = (J.r) sVarH.f2246a;
                    synchronized (rVar.f2245z) {
                        rVar.f2239B = threadPoolExecutor;
                        break;
                    }
                    sVarH.f2246a.a(new J.l(dVar, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    dVar.d0(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 3:
                L1.f fVar3 = (L1.f) this.f818z;
                V1.k kVar = (V1.k) this.f817y;
                v vVar = (v) this.f816x;
                fVar3.getClass();
                try {
                    zBooleanValue = ((Boolean) kVar.get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                }
                synchronized (fVar3.f2710k) {
                    try {
                        T1.j jVarP = Q6.l.p(vVar.f2777y);
                        String str2 = jVarP.f5681a;
                        if (fVar3.c(str2) == vVar) {
                            fVar3.b(str2);
                        }
                        q.d().a(L1.f.f2700l, L1.f.class.getSimpleName() + " " + str2 + " executed; reschedule = " + zBooleanValue);
                        Iterator it = fVar3.f2709j.iterator();
                        while (it.hasNext()) {
                            ((L1.c) it.next()).b(jVarP, zBooleanValue);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 4:
                E6.a aVar2 = new E6.a(i8);
                W w7 = (W) this.f818z;
                C0221n c0221n = w7.f4092a;
                c0221n.getClass();
                WebView webView = (WebView) this.f817y;
                p033e5.i.e(webView, "viewArg");
                ClientCertRequest clientCertRequest = (ClientCertRequest) this.f816x;
                p033e5.i.e(clientCertRequest, "requestArg");
                E5.e eVar2 = c0221n.f4142a;
                eVar2.getClass();
                new C0722i((p182z4.f) eVar2.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedClientCertRequest", eVar2.f(), obj).d(o.e0(w7, webView, clientCertRequest), new J(4, aVar2));
                return;
            case 5:
                E6.a aVar3 = new E6.a(i8);
                W w8 = (W) this.f818z;
                C0221n c0221n2 = w8.f4092a;
                c0221n2.getClass();
                WebView webView2 = (WebView) this.f817y;
                p033e5.i.e(webView2, "webViewArg");
                WebResourceRequest webResourceRequest = (WebResourceRequest) this.f816x;
                p033e5.i.e(webResourceRequest, "requestArg");
                E5.e eVar3 = c0221n2.f4142a;
                eVar3.getClass();
                new C0722i((p182z4.f) eVar3.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.requestLoading", eVar3.f(), obj).d(o.e0(w8, webView2, webResourceRequest), new J(5, aVar3));
                return;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                T t7 = (T) this.f818z;
                t7.getClass();
                c0 c0VarH = ((F) this.f817y).h();
                Y.d dVar2 = t7.f6708c;
                N n7 = dVar2.f6966C;
                n7.getClass();
                Z2.o oVar = dVar2.f6972z;
                oVar.getClass();
                oVar.f7416y = I.w(c0VarH);
                if (!c0VarH.isEmpty()) {
                    oVar.f7412B = (A) c0VarH.get(0);
                    A a8 = (A) this.f816x;
                    a8.getClass();
                    oVar.f7413C = a8;
                }
                if (((A) oVar.f7411A) == null) {
                    oVar.f7411A = Z2.o.m(n7, (I) oVar.f7416y, (A) oVar.f7412B, (Q) oVar.f7415x);
                }
                oVar.G(((X.F) n7).n1());
                return;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                H h8 = ((C0668e) this.f818z).f11721y;
                String str3 = (String) this.f817y;
                p pVar = (p) h8.f4045x;
                pVar.f11782c = str3;
                InterfaceC0667d interfaceC0667d = (InterfaceC0667d) this.f816x;
                p064j0.H hT = interfaceC0667d.t();
                p064j0.r rVar2 = pVar.d;
                if (hT != null) {
                    p064j0.m mVar3 = rVar2.f11808z;
                    int iF = interfaceC0667d.f();
                    mVar3.f11763E.f11833y.put(Integer.valueOf(iF), hT);
                    rVar2.f11804R = true;
                }
                rVar2.z();
                return;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                p016c0.f fVar4 = (p016c0.f) this.f818z;
                this.f817y.q0(fVar4.f8865a, fVar4.f8866b, (p070k0.g) this.f816x);
                return;
            default:
                p132s3.n nVar = ((p132s3.s) this.f818z).f14036h;
                Thread threadCurrentThread = Thread.currentThread();
                nVar.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                u uVar = nVar.f14012n;
                if (uVar == null || !uVar.f14054e.get()) {
                    long j2 = jCurrentTimeMillis / 1000;
                    String strE = nVar.e();
                    if (strE == null) {
                        Log.w("FirebaseCrashlytics", "Tried to write a non-fatal exception while no session was open.", null);
                        return;
                    }
                    p146u3.c cVar = new p146u3.c(strE, j2, (Map) this.f816x);
                    I0 i9 = nVar.f14011m;
                    i9.getClass();
                    String strConcat = "Persisting non-fatal event for session ".concat(strE);
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", strConcat, null);
                    }
                    i9.m((FlutterError) this.f817y, threadCurrentThread, "error", cVar, false);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, int i8) {
        this.f815w = i8;
        this.f818z = obj;
        this.f817y = obj2;
        this.f816x = obj3;
    }
}
