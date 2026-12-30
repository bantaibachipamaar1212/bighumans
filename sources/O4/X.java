package O4;

import android.content.Context;
import p092n0.C0722i;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public class X implements p155v4.b, p162w4.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p155v4.a f4094w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public E5.e f4095x;

    @Override // p162w4.a
    public final void b(p174y3.c cVar) {
        E5.e eVar = this.f4095x;
        if (eVar != null) {
            eVar.f782z = (p110p4.c) cVar.f15708a;
        }
    }

    @Override // p162w4.a
    public final void d() {
        this.f4095x.f782z = this.f4094w.f15154a;
    }

    @Override // p162w4.a
    public final void e(p174y3.c cVar) {
        this.f4095x.f782z = (p110p4.c) cVar.f15708a;
    }

    @Override // p162w4.a
    public final void f() {
        this.f4095x.f782z = this.f4094w.f15154a;
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        this.f4094w = aVar;
        p182z4.f fVar = aVar.f15155b;
        Context context = aVar.f15154a;
        C0225s c0225s = new C0225s(context.getAssets(), aVar.f15157e);
        p033e5.i.e(fVar, "binaryMessenger");
        E5.e eVar = new E5.e();
        eVar.f779w = fVar;
        eVar.f780x = new C0211d(new A.m(26, new C0213f(fVar)));
        eVar.f782z = context;
        eVar.f778A = c0225s;
        this.f4095x = eVar;
        aVar.d.h("plugins.flutter.io/webview", new F6.c((C0211d) eVar.f780x));
        E5.e eVar2 = this.f4095x;
        eVar2.getClass();
        R4.k kVar = C0213f.f4123b;
        C0211d c0211d = (C0211d) eVar2.f780x;
        p182z4.f fVar2 = (p182z4.f) eVar2.f779w;
        L1.r.A(fVar2, c0211d);
        X6.a.D(fVar2, new C0221n(eVar2, 0));
        L1.r.B(fVar2, new C0217j(eVar2, 7));
        K1.C.u(fVar2, new C0221n(eVar2, 5));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.pigeon_defaultConstructor", eVar2.f(), (Object) null).e(new A0.a(16, new C0221n(eVar2, 2)));
        C0221n c0221n = new C0221n(eVar2, 6);
        p182z4.n nVarF = eVar2.f();
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_defaultConstructor", nVarF, (Object) null).e(new H(3, c0221n));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.setSynchronousReturnValueForShouldOverrideUrlLoading", nVarF, (Object) null).e(new J(14, c0221n));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.DownloadListener.pigeon_defaultConstructor", eVar2.f(), (Object) null).e(new A0.a(11, new C0217j(eVar2, 1)));
        B2.h.H(fVar2, new C0217j(eVar2, 5));
        p000a.a.v(fVar2, new C0221n(eVar2, 1));
        C0217j c0217j = new C0217j(eVar2, 6);
        p182z4.n nVarF2 = eVar2.f();
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.WebStorage.instance", nVarF2, (Object) null).e(new H(0, c0217j));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.WebStorage.deleteAllData", nVarF2, (Object) null).e(new A0.d(28, c0217j));
        I2.C c5 = new I2.C(19);
        p182z4.n nVarF3 = eVar2.f();
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.PermissionRequest.grant", nVarF3, (Object) null).e(new A0.d(15, c5));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.PermissionRequest.deny", nVarF3, (Object) null).e(new A0.d(16, c5));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.CustomViewCallback.onCustomViewHidden", eVar2.f(), (Object) null).e(new A0.d(11, new I2.C(17)));
        p180z2.a.w(fVar2, new C0221n(eVar2, 4));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.GeolocationPermissionsCallback.invoke", eVar2.f(), (Object) null).e(new A0.d(13, new I2.B(18)));
        d7.e.I(fVar2, new C0217j(eVar2, 2));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.AndroidMessage.sendToTarget", eVar2.f(), (Object) null).e(new A0.d(9, new I2.C(18)));
        T1.f.B(fVar2, new C0217j(eVar2, 0));
        I2.D d = new I2.D(19);
        p182z4.n nVarF4 = eVar2.f();
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.SslErrorHandler.cancel", nVarF4, (Object) null).e(new A0.d(18, d));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.SslErrorHandler.proceed", nVarF4, (Object) null).e(new A0.d(19, d));
        C0217j c0217j2 = new C0217j(eVar2, 4);
        p182z4.n nVarF5 = eVar2.f();
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.SslError.getPrimaryError", nVarF5, (Object) null).e(new A0.d(17, c0217j2));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.SslError.hasError", nVarF5, (Object) null).e(new A0.a(22, c0217j2));
        u0.U(fVar2, new C0217j(eVar2, 3));
        p067j5.E.L(fVar2, new C0221n(eVar2, 3));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.Certificate.getEncoded", eVar2.f(), (Object) null).e(new A0.d(10, new I2.D(16)));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.WebSettingsCompat.setPaymentRequestEnabled", eVar2.f(), (Object) null).e(new A0.d(27, new I2.C(20)));
        new C0722i(fVar2, "dev.flutter.pigeon.webview_flutter_android.WebViewFeature.isFeatureSupported", eVar2.f(), (Object) null).e(new J(15, new I2.D(20)));
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        E5.e eVar = this.f4095x;
        if (eVar != null) {
            R4.k kVar = C0213f.f4123b;
            p182z4.f fVar = (p182z4.f) eVar.f779w;
            L1.r.A(fVar, null);
            X6.a.D(fVar, null);
            L1.r.B(fVar, null);
            K1.C.u(fVar, null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.pigeon_defaultConstructor", new C0209b(0), (Object) null).e(null);
            C0209b c0209b = new C0209b(0);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_defaultConstructor", c0209b, (Object) null).e(null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.setSynchronousReturnValueForShouldOverrideUrlLoading", c0209b, (Object) null).e(null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.DownloadListener.pigeon_defaultConstructor", new C0209b(0), (Object) null).e(null);
            B2.h.H(fVar, null);
            p000a.a.v(fVar, null);
            C0209b c0209b2 = new C0209b(0);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebStorage.instance", c0209b2, (Object) null).e(null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebStorage.deleteAllData", c0209b2, (Object) null).e(null);
            C0209b c0209b3 = new C0209b(0);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.PermissionRequest.grant", c0209b3, (Object) null).e(null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.PermissionRequest.deny", c0209b3, (Object) null).e(null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.CustomViewCallback.onCustomViewHidden", new C0209b(0), (Object) null).e(null);
            p180z2.a.w(fVar, null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.GeolocationPermissionsCallback.invoke", new C0209b(0), (Object) null).e(null);
            d7.e.I(fVar, null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.AndroidMessage.sendToTarget", new C0209b(0), (Object) null).e(null);
            T1.f.B(fVar, null);
            C0209b c0209b4 = new C0209b(0);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslErrorHandler.cancel", c0209b4, (Object) null).e(null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslErrorHandler.proceed", c0209b4, (Object) null).e(null);
            C0209b c0209b5 = new C0209b(0);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslError.getPrimaryError", c0209b5, (Object) null).e(null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslError.hasError", c0209b5, (Object) null).e(null);
            u0.U(fVar, null);
            p067j5.E.L(fVar, null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.Certificate.getEncoded", new C0209b(0), (Object) null).e(null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettingsCompat.setPaymentRequestEnabled", new C0209b(0), (Object) null).e(null);
            new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebViewFeature.isFeatureSupported", new C0209b(0), (Object) null).e(null);
            C0211d c0211d = (C0211d) this.f4095x.f780x;
            c0211d.f4116g.removeCallbacks(c0211d.f4117h);
            c0211d.f4119j = true;
            this.f4095x = null;
        }
    }
}
