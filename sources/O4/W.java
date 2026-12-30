package O4;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Message;
import android.view.KeyEvent;
import android.webkit.ClientCertRequest;
import android.webkit.HttpAuthHandler;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import p092n0.C0722i;

/* JADX INFO: loaded from: classes.dex */
public final class W extends WebViewClient {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f4091c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0221n f4092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4093b = false;

    public W(C0221n c0221n) {
        this.f4092a = c0221n;
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z5) {
        this.f4092a.f4142a.t(new U(0, this, webView, str, z5));
    }

    @Override // android.webkit.WebViewClient
    public final void onFormResubmission(WebView webView, Message message, Message message2) {
        this.f4092a.f4142a.t(new F4.d(this, webView, message, message2, 2));
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        this.f4092a.f4142a.t(new T(this, webView, str, 1));
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        this.f4092a.f4142a.t(new T(this, webView, str, 3));
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        this.f4092a.f4142a.t(new T(this, webView, str, 2));
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        this.f4092a.f4142a.t(new T(this, webView, str, 0));
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        this.f4092a.f4142a.t(new F4.e(this, webView, clientCertRequest, 4));
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        this.f4092a.f4142a.t(new F4.d(this, webView, webResourceRequest, webResourceError, 4));
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        this.f4092a.f4142a.t(new L1.s(this, webView, httpAuthHandler, str, str2));
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        this.f4092a.f4142a.t(new F4.d(this, webView, webResourceRequest, webResourceResponse, 5));
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        this.f4092a.f4142a.t(new L1.s(this, webView, str, str2, str3));
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        this.f4092a.f4142a.t(new F4.d(this, webView, sslErrorHandler, sslError, 3));
    }

    @Override // android.webkit.WebViewClient
    public final void onScaleChanged(final WebView webView, final float f8, final float f9) {
        this.f4092a.f4142a.t(new Runnable() { // from class: O4.V
            @Override // java.lang.Runnable
            public final void run() {
                double d = f8;
                double d8 = f9;
                E6.a aVar = new E6.a(3);
                W w7 = this.f4087w;
                C0221n c0221n = w7.f4092a;
                c0221n.getClass();
                WebView webView2 = webView;
                p033e5.i.e(webView2, "viewArg");
                E5.e eVar = c0221n.f4142a;
                eVar.getClass();
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onScaleChanged", eVar.f(), (Object) null).d(S4.o.e0(w7, webView2, Double.valueOf(d), Double.valueOf(d8)), new J(12, aVar));
            }
        });
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        this.f4092a.f4142a.t(new F4.e(this, webView, webResourceRequest, 5));
        return webResourceRequest.isForMainFrame() && this.f4093b;
    }

    @Override // android.webkit.WebViewClient
    public final void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
    }
}
