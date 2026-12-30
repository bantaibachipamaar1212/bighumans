package O4;

import android.webkit.WebView;
import p092n0.C0722i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4078w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ W f4079x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ WebView f4080y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ String f4081z;

    public /* synthetic */ T(W w7, WebView webView, String str, int i8) {
        this.f4078w = i8;
        this.f4079x = w7;
        this.f4080y = webView;
        this.f4081z = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4078w) {
            case 0:
                E6.a aVar = new E6.a(3);
                W w7 = this.f4079x;
                C0221n c0221n = w7.f4092a;
                c0221n.getClass();
                WebView webView = this.f4080y;
                p033e5.i.e(webView, "webViewArg");
                String str = this.f4081z;
                p033e5.i.e(str, "urlArg");
                E5.e eVar = c0221n.f4142a;
                eVar.getClass();
                p182z4.f fVar = (p182z4.f) eVar.f779w;
                new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageStarted", eVar.f(), (Object) null).d(S4.o.e0(w7, webView, str), new J(3, aVar));
                break;
            case 1:
                E6.a aVar2 = new E6.a(3);
                W w8 = this.f4079x;
                C0221n c0221n2 = w8.f4092a;
                c0221n2.getClass();
                WebView webView2 = this.f4080y;
                p033e5.i.e(webView2, "viewArg");
                String str2 = this.f4081z;
                p033e5.i.e(str2, "urlArg");
                E5.e eVar2 = c0221n2.f4142a;
                eVar2.getClass();
                p182z4.f fVar2 = (p182z4.f) eVar2.f779w;
                new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onLoadResource", eVar2.f(), (Object) null).d(S4.o.e0(w8, webView2, str2), new J(1, aVar2));
                break;
            case 2:
                E6.a aVar3 = new E6.a(3);
                W w9 = this.f4079x;
                C0221n c0221n3 = w9.f4092a;
                c0221n3.getClass();
                WebView webView3 = this.f4080y;
                p033e5.i.e(webView3, "webViewArg");
                String str3 = this.f4081z;
                p033e5.i.e(str3, "urlArg");
                E5.e eVar3 = c0221n3.f4142a;
                eVar3.getClass();
                p182z4.f fVar3 = (p182z4.f) eVar3.f779w;
                new C0722i(fVar3, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageFinished", eVar3.f(), (Object) null).d(S4.o.e0(w9, webView3, str3), new J(8, aVar3));
                break;
            default:
                E6.a aVar4 = new E6.a(3);
                W w10 = this.f4079x;
                C0221n c0221n4 = w10.f4092a;
                c0221n4.getClass();
                WebView webView4 = this.f4080y;
                p033e5.i.e(webView4, "viewArg");
                String str4 = this.f4081z;
                p033e5.i.e(str4, "urlArg");
                E5.e eVar4 = c0221n4.f4142a;
                eVar4.getClass();
                p182z4.f fVar4 = (p182z4.f) eVar4.f779w;
                new C0722i(fVar4, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageCommitVisible", eVar4.f(), (Object) null).d(S4.o.e0(w10, webView4, str4), new J(6, aVar4));
                break;
        }
    }
}
