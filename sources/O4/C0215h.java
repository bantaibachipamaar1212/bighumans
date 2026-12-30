package O4;

import android.net.http.SslCertificate;
import android.net.http.SslError;
import android.os.Message;
import android.util.Log;
import android.view.View;
import android.webkit.ClientCertRequest;
import android.webkit.ConsoleMessage;
import android.webkit.CookieManager;
import android.webkit.DownloadListener;
import android.webkit.GeolocationPermissions;
import android.webkit.HttpAuthHandler;
import android.webkit.PermissionRequest;
import android.webkit.SslErrorHandler;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.nio.ByteBuffer;
import java.security.PrivateKey;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import p092n0.C0722i;
import p154v3.u0;

/* JADX INFO: renamed from: O4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0215h extends C0209b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E5.e f4127e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0215h(E5.e eVar) {
        super(0);
        p033e5.i.e(eVar, "registrar");
        this.f4127e = eVar;
    }

    public static final void l(String str, Object obj, Throwable th) {
        Log.w("PigeonProxyApiBaseCodec", "Failed to create new Dart proxy instance of " + str + ": " + obj + ". " + th);
    }

    @Override // O4.C0209b, p182z4.w
    public final Object f(byte b8, ByteBuffer byteBuffer) {
        p033e5.i.e(byteBuffer, "buffer");
        if (b8 != -128) {
            return super.f(b8, byteBuffer);
        }
        Object objE = e(byteBuffer);
        p033e5.i.c(objE, "null cannot be cast to non-null type kotlin.Long");
        long jLongValue = ((Long) objE).longValue();
        Object objE2 = ((C0211d) this.f4127e.f780x).e(jLongValue);
        if (objE2 == null) {
            Log.e("PigeonProxyApiBaseCodec", "Failed to find instance with identifier: " + jLongValue);
        }
        return objE2;
    }

    @Override // O4.C0209b, p182z4.w
    public final void k(p182z4.v vVar, Object obj) {
        r rVar;
        EnumC0218k enumC0218k;
        if ((obj instanceof Boolean) || (obj instanceof byte[]) || (obj instanceof Double) || (obj instanceof double[]) || (obj instanceof float[]) || (obj instanceof Integer) || (obj instanceof int[]) || (obj instanceof List) || (obj instanceof Long) || (obj instanceof long[]) || (obj instanceof Map) || (obj instanceof String) || (obj instanceof r) || (obj instanceof EnumC0218k) || (obj instanceof EnumC0228v) || (obj instanceof M) || (obj instanceof EnumC0227u) || obj == null) {
            super.k(vVar, obj);
            return;
        }
        boolean z5 = obj instanceof WebResourceRequest;
        E5.e eVar = this.f4127e;
        if (z5) {
            eVar.getClass();
            WebResourceRequest webResourceRequest = (WebResourceRequest) obj;
            C0214g c0214g = new C0214g(0, obj);
            C0211d c0211d = (C0211d) eVar.f780x;
            if (!c0211d.d(webResourceRequest)) {
                long jB = c0211d.b(webResourceRequest);
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebResourceRequest.pigeon_newInstance", eVar.f(), (Object) null).d(S4.o.e0(Long.valueOf(jB), webResourceRequest.getUrl().toString(), Boolean.valueOf(webResourceRequest.isForMainFrame()), Boolean.valueOf(webResourceRequest.isRedirect()), Boolean.valueOf(webResourceRequest.hasGesture()), webResourceRequest.getMethod(), webResourceRequest.getRequestHeaders() == null ? Collections.emptyMap() : webResourceRequest.getRequestHeaders()), new A0.a(26, c0214g));
            }
        } else if (obj instanceof WebResourceResponse) {
            eVar.getClass();
            WebResourceResponse webResourceResponse = (WebResourceResponse) obj;
            C0214g c0214g2 = new C0214g(25, obj);
            C0211d c0211d2 = (C0211d) eVar.f780x;
            if (!c0211d2.d(webResourceResponse)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebResourceResponse.pigeon_newInstance", eVar.f(), (Object) null).d(S4.o.e0(Long.valueOf(c0211d2.b(webResourceResponse)), Long.valueOf(webResourceResponse.getStatusCode())), new A0.a(27, c0214g2));
            }
        } else if (obj instanceof WebResourceError) {
            eVar.getClass();
            WebResourceError webResourceError = (WebResourceError) obj;
            C0214g c0214g3 = new C0214g(12, obj);
            C0211d c0211d3 = (C0211d) eVar.f780x;
            if (!c0211d3.d(webResourceError)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebResourceError.pigeon_newInstance", eVar.f(), (Object) null).d(S4.o.e0(Long.valueOf(c0211d3.b(webResourceError)), Long.valueOf(webResourceError.getErrorCode()), webResourceError.getDescription().toString()), new A0.a(25, c0214g3));
            }
        } else if (obj instanceof Y) {
            eVar.getClass();
            Y y7 = (Y) obj;
            C0214g c0214g4 = new C0214g(13, obj);
            C0211d c0211d4 = (C0211d) eVar.f780x;
            if (!c0211d4.d(y7)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewPoint.pigeon_newInstance", eVar.f(), (Object) null).d(S4.o.e0(Long.valueOf(c0211d4.b(y7)), Long.valueOf(y7.f4096a), Long.valueOf(y7.f4097b)), new H(4, c0214g4));
            }
        } else if (obj instanceof ConsoleMessage) {
            eVar.getClass();
            ConsoleMessage consoleMessage = (ConsoleMessage) obj;
            C0214g c0214g5 = new C0214g(14, obj);
            C0211d c0211d5 = (C0211d) eVar.f780x;
            if (!c0211d5.d(consoleMessage)) {
                long jB2 = c0211d5.b(consoleMessage);
                long jLineNumber = consoleMessage.lineNumber();
                String strMessage = consoleMessage.message();
                int i8 = AbstractC0219l.f4139a[consoleMessage.messageLevel().ordinal()];
                if (i8 == 1) {
                    enumC0218k = EnumC0218k.f4131B;
                } else if (i8 == 2) {
                    enumC0218k = EnumC0218k.f4130A;
                } else if (i8 == 3) {
                    enumC0218k = EnumC0218k.f4132C;
                } else if (i8 != 4) {
                    enumC0218k = i8 != 5 ? EnumC0218k.f4133D : EnumC0218k.f4136y;
                } else {
                    enumC0218k = EnumC0218k.f4137z;
                }
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.ConsoleMessage.pigeon_newInstance", eVar.f(), (Object) null).d(S4.o.e0(Long.valueOf(jB2), Long.valueOf(jLineNumber), strMessage, enumC0218k, consoleMessage.sourceId()), new A0.a(8, c0214g5));
            }
        } else if (obj instanceof CookieManager) {
            eVar.getClass();
            CookieManager cookieManager = (CookieManager) obj;
            C0214g c0214g6 = new C0214g(15, obj);
            C0211d c0211d6 = (C0211d) eVar.f780x;
            if (!c0211d6.d(cookieManager)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.CookieManager.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d6.b(cookieManager))), new A0.a(9, c0214g6));
            }
        } else if (obj instanceof WebView) {
            eVar.getClass();
            WebView webView = (WebView) obj;
            C0214g c0214g7 = new C0214g(16, obj);
            C0211d c0211d7 = (C0211d) eVar.f780x;
            if (!c0211d7.d(webView)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d7.b(webView))), new H(1, c0214g7));
            }
        } else if (obj instanceof WebSettings) {
            eVar.getClass();
            WebSettings webSettings = (WebSettings) obj;
            C0214g c0214g8 = new C0214g(17, obj);
            C0211d c0211d8 = (C0211d) eVar.f780x;
            if (!c0211d8.d(webSettings)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebSettings.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d8.b(webSettings))), new A0.a(28, c0214g8));
            }
        } else if (obj instanceof C0226t) {
            eVar.getClass();
            if (!((C0211d) eVar.f780x).d((C0226t) obj)) {
                l("JavaScriptChannel", obj, R4.i.a(Q6.l.h(new C0208a("new-instance-error", "Attempting to create a new Dart instance of JavaScriptChannel, but the class has a nonnull callback method.", ""))));
            }
        } else if (obj instanceof WebViewClient) {
            eVar.getClass();
            WebViewClient webViewClient = (WebViewClient) obj;
            C0214g c0214g9 = new C0214g(11, obj);
            C0211d c0211d9 = (C0211d) eVar.f780x;
            if (!c0211d9.d(webViewClient)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d9.b(webViewClient))), new H(2, c0214g9));
            }
        } else if (obj instanceof DownloadListener) {
            eVar.getClass();
            if (!((C0211d) eVar.f780x).d((DownloadListener) obj)) {
                l("DownloadListener", obj, R4.i.a(Q6.l.h(new C0208a("new-instance-error", "Attempting to create a new Dart instance of DownloadListener, but the class has a nonnull callback method.", ""))));
            }
        } else if (obj instanceof S) {
            eVar.getClass();
            if (!((C0211d) eVar.f780x).d((S) obj)) {
                l("WebChromeClient", obj, R4.i.a(Q6.l.h(new C0208a("new-instance-error", "Attempting to create a new Dart instance of WebChromeClient, but the class has a nonnull callback method.", ""))));
            }
        } else if (obj instanceof C0225s) {
            eVar.getClass();
            C0225s c0225s = (C0225s) obj;
            C0214g c0214g10 = new C0214g(18, obj);
            C0211d c0211d10 = (C0211d) eVar.f780x;
            if (!c0211d10.d(c0225s)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d10.b(c0225s))), new A0.a(13, c0214g10));
            }
        } else if (obj instanceof WebStorage) {
            eVar.getClass();
            WebStorage webStorage = (WebStorage) obj;
            C0214g c0214g11 = new C0214g(19, obj);
            C0211d c0211d11 = (C0211d) eVar.f780x;
            if (!c0211d11.d(webStorage)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebStorage.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d11.b(webStorage))), new A0.a(29, c0214g11));
            }
        } else if (obj instanceof WebChromeClient.FileChooserParams) {
            eVar.getClass();
            WebChromeClient.FileChooserParams fileChooserParams = (WebChromeClient.FileChooserParams) obj;
            C0214g c0214g12 = new C0214g(20, obj);
            C0211d c0211d12 = (C0211d) eVar.f780x;
            if (!c0211d12.d(fileChooserParams)) {
                long jB3 = c0211d12.b(fileChooserParams);
                boolean zIsCaptureEnabled = fileChooserParams.isCaptureEnabled();
                List listAsList = Arrays.asList(fileChooserParams.getAcceptTypes());
                int mode = fileChooserParams.getMode();
                if (mode == 0) {
                    rVar = r.f4157y;
                } else if (mode != 1) {
                    rVar = mode != 3 ? r.f4154B : r.f4153A;
                } else {
                    rVar = r.f4158z;
                }
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.FileChooserParams.pigeon_newInstance", eVar.f(), (Object) null).d(S4.o.e0(Long.valueOf(jB3), Boolean.valueOf(zIsCaptureEnabled), listAsList, rVar, fileChooserParams.getFilenameHint()), new A0.a(12, c0214g12));
            }
        } else if (obj instanceof PermissionRequest) {
            eVar.getClass();
            PermissionRequest permissionRequest = (PermissionRequest) obj;
            C0214g c0214g13 = new C0214g(21, obj);
            C0211d c0211d13 = (C0211d) eVar.f780x;
            if (!c0211d13.d(permissionRequest)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.PermissionRequest.pigeon_newInstance", eVar.f(), (Object) null).d(S4.o.e0(Long.valueOf(c0211d13.b(permissionRequest)), Arrays.asList(permissionRequest.getResources())), new A0.a(17, c0214g13));
            }
        } else if (obj instanceof WebChromeClient.CustomViewCallback) {
            eVar.getClass();
            WebChromeClient.CustomViewCallback customViewCallback = (WebChromeClient.CustomViewCallback) obj;
            C0214g c0214g14 = new C0214g(22, obj);
            C0211d c0211d14 = (C0211d) eVar.f780x;
            if (!c0211d14.d(customViewCallback)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.CustomViewCallback.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d14.b(customViewCallback))), new A0.a(10, c0214g14));
            }
        } else if (obj instanceof View) {
            eVar.getClass();
            View view = (View) obj;
            C0214g c0214g15 = new C0214g(23, obj);
            C0211d c0211d15 = (C0211d) eVar.f780x;
            if (!c0211d15.d(view)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.View.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d15.b(view))), new A0.a(24, c0214g15));
            }
        } else if (obj instanceof GeolocationPermissions.Callback) {
            eVar.getClass();
            GeolocationPermissions.Callback callback = (GeolocationPermissions.Callback) obj;
            C0214g c0214g16 = new C0214g(24, obj);
            C0211d c0211d16 = (C0211d) eVar.f780x;
            if (!c0211d16.d(callback)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.GeolocationPermissionsCallback.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d16.b(callback))), new A0.a(14, c0214g16));
            }
        } else if (obj instanceof HttpAuthHandler) {
            eVar.getClass();
            HttpAuthHandler httpAuthHandler = (HttpAuthHandler) obj;
            C0214g c0214g17 = new C0214g(1, obj);
            C0211d c0211d17 = (C0211d) eVar.f780x;
            if (!c0211d17.d(httpAuthHandler)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d17.b(httpAuthHandler))), new A0.a(15, c0214g17));
            }
        } else if (obj instanceof Message) {
            eVar.getClass();
            Message message = (Message) obj;
            C0214g c0214g18 = new C0214g(2, obj);
            C0211d c0211d18 = (C0211d) eVar.f780x;
            if (!c0211d18.d(message)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.AndroidMessage.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d18.b(message))), new A0.a(5, c0214g18));
            }
        } else if (obj instanceof ClientCertRequest) {
            eVar.getClass();
            ClientCertRequest clientCertRequest = (ClientCertRequest) obj;
            C0214g c0214g19 = new C0214g(3, obj);
            C0211d c0211d19 = (C0211d) eVar.f780x;
            if (!c0211d19.d(clientCertRequest)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.ClientCertRequest.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d19.b(clientCertRequest))), new A0.a(7, c0214g19));
            }
        } else if (obj instanceof PrivateKey) {
            eVar.getClass();
            PrivateKey privateKey = (PrivateKey) obj;
            C0214g c0214g20 = new C0214g(4, obj);
            C0211d c0211d20 = (C0211d) eVar.f780x;
            if (!c0211d20.d(privateKey)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.PrivateKey.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d20.b(privateKey))), new A0.a(18, c0214g20));
            }
        } else if (obj instanceof X509Certificate) {
            eVar.getClass();
            X509Certificate x509Certificate = (X509Certificate) obj;
            C0214g c0214g21 = new C0214g(5, obj);
            C0211d c0211d21 = (C0211d) eVar.f780x;
            if (!c0211d21.d(x509Certificate)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.X509Certificate.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d21.b(x509Certificate))), new H(5, c0214g21));
            }
        } else if (obj instanceof SslErrorHandler) {
            eVar.getClass();
            SslErrorHandler sslErrorHandler = (SslErrorHandler) obj;
            C0214g c0214g22 = new C0214g(6, obj);
            C0211d c0211d22 = (C0211d) eVar.f780x;
            if (!c0211d22.d(sslErrorHandler)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.SslErrorHandler.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d22.b(sslErrorHandler))), new A0.a(23, c0214g22));
            }
        } else if (obj instanceof SslError) {
            eVar.getClass();
            SslError sslError = (SslError) obj;
            C0214g c0214g23 = new C0214g(7, obj);
            C0211d c0211d23 = (C0211d) eVar.f780x;
            if (!c0211d23.d(sslError)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.SslError.pigeon_newInstance", eVar.f(), (Object) null).d(S4.o.e0(Long.valueOf(c0211d23.b(sslError)), sslError.getCertificate(), sslError.getUrl()), new A0.a(21, c0214g23));
            }
        } else if (obj instanceof SslCertificate.DName) {
            eVar.getClass();
            SslCertificate.DName dName = (SslCertificate.DName) obj;
            C0214g c0214g24 = new C0214g(8, obj);
            C0211d c0211d24 = (C0211d) eVar.f780x;
            if (!c0211d24.d(dName)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.SslCertificateDName.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d24.b(dName))), new A0.a(20, c0214g24));
            }
        } else if (obj instanceof SslCertificate) {
            eVar.getClass();
            SslCertificate sslCertificate = (SslCertificate) obj;
            C0214g c0214g25 = new C0214g(9, obj);
            C0211d c0211d25 = (C0211d) eVar.f780x;
            if (!c0211d25.d(sslCertificate)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.SslCertificate.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d25.b(sslCertificate))), new A0.a(19, c0214g25));
            }
        } else if (obj instanceof Certificate) {
            eVar.getClass();
            Certificate certificate = (Certificate) obj;
            C0214g c0214g26 = new C0214g(10, obj);
            C0211d c0211d26 = (C0211d) eVar.f780x;
            if (!c0211d26.d(certificate)) {
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.Certificate.pigeon_newInstance", eVar.f(), (Object) null).d(u0.J(Long.valueOf(c0211d26.b(certificate))), new A0.a(6, c0214g26));
            }
        }
        if (!((C0211d) eVar.f780x).d(obj)) {
            throw new IllegalArgumentException("Unsupported value: '" + obj + "' of type '" + obj.getClass().getName() + "'");
        }
        vVar.write(128);
        C0211d c0211d27 = (C0211d) eVar.f780x;
        c0211d27.f();
        Long l7 = (Long) c0211d27.f4112b.get(new C0210c(obj));
        if (l7 != null) {
            c0211d27.d.put(l7, obj);
        }
        k(vVar, l7);
    }
}
