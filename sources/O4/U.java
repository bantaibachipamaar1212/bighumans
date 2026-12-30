package O4;

import android.util.Log;
import android.webkit.WebView;
import p048h.I0;
import p092n0.C0722i;
import p154v3.K0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Object f4082A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4083w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ boolean f4084x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f4085y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f4086z;

    public /* synthetic */ U(int i8, Object obj, Object obj2, Object obj3, boolean z5) {
        this.f4083w = i8;
        this.f4085y = obj;
        this.f4086z = obj2;
        this.f4082A = obj3;
        this.f4084x = z5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4083w) {
            case 0:
                E6.a aVar = new E6.a(3);
                W w7 = (W) this.f4085y;
                C0221n c0221n = w7.f4092a;
                c0221n.getClass();
                WebView webView = (WebView) this.f4086z;
                p033e5.i.e(webView, "webViewArg");
                String str = (String) this.f4082A;
                p033e5.i.e(str, "urlArg");
                E5.e eVar = c0221n.f4142a;
                eVar.getClass();
                p182z4.f fVar = (p182z4.f) eVar.f779w;
                new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.doUpdateVisitedHistory", eVar.f(), (Object) null).d(S4.o.e0(w7, webView, str, Boolean.valueOf(this.f4084x)), new J(13, aVar));
                break;
            default:
                I0 i8 = (I0) this.f4085y;
                i8.getClass();
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "disk worker: log non-fatal event to persistence", null);
                }
                ((p174y3.a) i8.f10897y).d((K0) this.f4086z, ((p146u3.c) this.f4082A).f14552a, this.f4084x);
                break;
        }
    }
}
