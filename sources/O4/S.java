package O4;

import android.net.Uri;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import java.util.List;
import java.util.Objects;
import p092n0.C0722i;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class S extends O {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f4072h = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0217j f4073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4074c = false;
    public boolean d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4075e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4076f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4077g = false;

    public S(C0217j c0217j) {
        this.f4073b = c0217j;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        E6.a aVar = new E6.a(2);
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        p033e5.i.e(consoleMessage, "messageArg");
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onConsoleMessage", eVar.f(), (Object) null).d(S4.o.e0(this, consoleMessage), new A0.d(24, aVar));
        return this.d;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsHidePrompt() {
        E6.a aVar = new E6.a(2);
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsHidePrompt", eVar.f(), (Object) null).d(u0.J(this), new A0.d(26, aVar));
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        E6.a aVar = new E6.a(2);
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        p033e5.i.e(str, "originArg");
        p033e5.i.e(callback, "callbackArg");
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsShowPrompt", eVar.f(), (Object) null).d(S4.o.e0(this, str, callback), new A0.d(25, aVar));
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        E6.a aVar = new E6.a(2);
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onHideCustomView", eVar.f(), (Object) null).d(u0.J(this), new A0.d(20, aVar));
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        if (!this.f4075e) {
            return false;
        }
        K k5 = new K(0, new P(this, jsResult, 1));
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        p033e5.i.e(webView, "webViewArg");
        p033e5.i.e(str, "urlArg");
        p033e5.i.e(str2, "messageArg");
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsAlert", eVar.f(), (Object) null).d(S4.o.e0(this, webView, str, str2), new E(k5, 1));
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        if (!this.f4076f) {
            return false;
        }
        K k5 = new K(0, new P(this, jsResult, 0));
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        p033e5.i.e(webView, "webViewArg");
        p033e5.i.e(str, "urlArg");
        p033e5.i.e(str2, "messageArg");
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsConfirm", eVar.f(), (Object) null).d(S4.o.e0(this, webView, str, str2), new E(k5, 3));
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        if (!this.f4077g) {
            return false;
        }
        K k5 = new K(0, new P(this, jsPromptResult, 2));
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        p033e5.i.e(webView, "webViewArg");
        p033e5.i.e(str, "urlArg");
        p033e5.i.e(str2, "messageArg");
        p033e5.i.e(str3, "defaultValueArg");
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsPrompt", eVar.f(), (Object) null).d(S4.o.e0(this, webView, str, str2, str3), new E(k5, 0));
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        E6.a aVar = new E6.a(2);
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        p033e5.i.e(permissionRequest, "requestArg");
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onPermissionRequest", eVar.f(), (Object) null).d(S4.o.e0(this, permissionRequest), new A0.d(22, aVar));
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i8) {
        long j2 = i8;
        E6.a aVar = new E6.a(2);
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        p033e5.i.e(webView, "webViewArg");
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onProgressChanged", eVar.f(), (Object) null).d(S4.o.e0(this, webView, Long.valueOf(j2)), new A0.d(21, aVar));
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        E6.a aVar = new E6.a(2);
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        p033e5.i.e(view, "viewArg");
        p033e5.i.e(customViewCallback, "callbackArg");
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowCustomView", eVar.f(), (Object) null).d(S4.o.e0(this, view, customViewCallback), new A0.d(23, aVar));
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, final ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        final boolean z5 = this.f4074c;
        K k5 = new K(0, new p026d5.b() { // from class: O4.Q
            @Override // p026d5.b
            public final Object d(Object obj) {
                L l7 = (L) obj;
                S s7 = this.f4069w;
                s7.getClass();
                if (l7.d) {
                    E5.e eVar = s7.f4073b.f4129a;
                    Throwable th = l7.f4053c;
                    Objects.requireNonNull(th);
                    eVar.getClass();
                    E5.e.q(th);
                    return null;
                }
                List list = (List) l7.f4052b;
                Objects.requireNonNull(list);
                List list2 = list;
                if (!z5) {
                    return null;
                }
                Uri[] uriArr = new Uri[list2.size()];
                for (int i8 = 0; i8 < list2.size(); i8++) {
                    uriArr[i8] = Uri.parse((String) list2.get(i8));
                }
                valueCallback.onReceiveValue(uriArr);
                return null;
            }
        });
        C0217j c0217j = this.f4073b;
        c0217j.getClass();
        p033e5.i.e(webView, "webViewArg");
        p033e5.i.e(fileChooserParams, "paramsArg");
        E5.e eVar = c0217j.f4129a;
        eVar.getClass();
        new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowFileChooser", eVar.f(), (Object) null).d(S4.o.e0(this, webView, fileChooserParams), new E(k5, 2));
        return z5;
    }
}
