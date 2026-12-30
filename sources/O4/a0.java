package O4;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import p092n0.C0722i;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends WebView implements io.flutter.plugin.platform.f {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f4106z = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0217j f4107w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public WebViewClient f4108x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public O f4109y;

    public a0(C0217j c0217j) {
        super((Context) c0217j.f4129a.f782z);
        this.f4107w = c0217j;
        this.f4108x = new WebViewClient();
        this.f4109y = new O();
        setWebViewClient(this.f4108x);
        setWebChromeClient(this.f4109y);
    }

    @Override // android.webkit.WebView
    public WebChromeClient getWebChromeClient() {
        return this.f4109y;
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        p110p4.l lVar;
        super.onAttachedToWindow();
        this.f4107w.f4129a.getClass();
        if (Build.VERSION.SDK_INT >= 26) {
            ViewParent parent = this;
            while (true) {
                if (parent.getParent() == null) {
                    lVar = null;
                    break;
                }
                parent = parent.getParent();
                if (parent instanceof p110p4.l) {
                    lVar = (p110p4.l) parent;
                    break;
                }
            }
            if (lVar != null) {
                lVar.setImportantForAutofill(1);
            }
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onScrollChanged(final int i8, final int i9, final int i10, final int i11) {
        super.onScrollChanged(i8, i9, i10, i11);
        this.f4107w.f4129a.t(new Runnable() { // from class: O4.Z
            @Override // java.lang.Runnable
            public final void run() {
                long j2 = i8;
                long j7 = i9;
                long j8 = i10;
                long j9 = i11;
                E6.a aVar = new E6.a(4);
                a0 a0Var = this.f4099w;
                C0217j c0217j = a0Var.f4107w;
                c0217j.getClass();
                E5.e eVar = c0217j.f4129a;
                eVar.getClass();
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.WebView.onScrollChanged", eVar.f(), (Object) null).d(S4.o.e0(a0Var, Long.valueOf(j2), Long.valueOf(j7), Long.valueOf(j8), Long.valueOf(j9)), new A0.d(29, aVar));
            }
        });
    }

    @Override // android.webkit.WebView
    public void setWebChromeClient(WebChromeClient webChromeClient) {
        super.setWebChromeClient(webChromeClient);
        if (!(webChromeClient instanceof O)) {
            throw new AssertionError("Client must be a SecureWebChromeClient.");
        }
        O o6 = (O) webChromeClient;
        this.f4109y = o6;
        o6.f4065a = this.f4108x;
    }

    @Override // android.webkit.WebView
    public void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
        this.f4108x = webViewClient;
        this.f4109y.f4065a = webViewClient;
    }

    @Override // io.flutter.plugin.platform.f
    public final void b() {
    }

    @Override // io.flutter.plugin.platform.f
    public View getView() {
        return this;
    }
}
