package A0;

import C.h;
import I2.C;
import O4.C0208a;
import O4.M;
import O4.S;
import O4.a0;
import T1.l;
import android.net.http.SslError;
import android.os.Message;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.webkit.SslErrorHandler;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebStorage;
import com.google.firebase.datatransport.TransportRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.util.List;
import p033e5.i;
import p151v0.o;
import p151v0.r;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements r, p087m3.c, p182z4.b, p182z4.c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f20w;

    public /* synthetic */ d(int i8) {
        this.f20w = i8;
    }

    @Override // p087m3.c
    public Object b(p087m3.r rVar) {
        switch (this.f20w) {
            case 2:
                return TransportRegistrar.lambda$getComponents$0(rVar);
            case 3:
                return TransportRegistrar.lambda$getComponents$1(rVar);
            case 4:
                return TransportRegistrar.lambda$getComponents$2(rVar);
            default:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(rVar);
        }
    }

    @Override // p151v0.r
    public o[] d() {
        switch (this.f20w) {
            case 0:
                return new o[]{new e()};
            default:
                return new o[]{new B0.b()};
        }
    }

    @Override // p182z4.b
    public void e(Object obj, l lVar) {
        List listO0;
        List listO1;
        List listO2;
        List listO3;
        List listO4;
        List listO5;
        List listO6;
        M m7;
        List listO7;
        List listO8;
        List listO9;
        List listO10;
        switch (this.f20w) {
            case 9:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj2 = ((List) obj).get(0);
                i.c(obj2, "null cannot be cast to non-null type android.os.Message");
                try {
                    ((Message) obj2).sendToTarget();
                    listO0 = u0.J(null);
                    break;
                } catch (Throwable th) {
                    listO0 = Q6.d.o0(th);
                }
                lVar.t(listO0);
                return;
            case 10:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj3 = ((List) obj).get(0);
                i.c(obj3, "null cannot be cast to non-null type java.security.cert.Certificate");
                try {
                    try {
                        listO1 = u0.J(((Certificate) obj3).getEncoded());
                    } catch (Throwable th2) {
                        listO1 = Q6.d.o0(th2);
                    }
                    lVar.t(listO1);
                    return;
                } catch (CertificateEncodingException e7) {
                    throw new RuntimeException(e7);
                }
            case 11:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj4 = ((List) obj).get(0);
                i.c(obj4, "null cannot be cast to non-null type android.webkit.WebChromeClient.CustomViewCallback");
                try {
                    ((WebChromeClient.CustomViewCallback) obj4).onCustomViewHidden();
                    listO2 = u0.J(null);
                    break;
                } catch (Throwable th3) {
                    listO2 = Q6.d.o0(th3);
                }
                lVar.t(listO2);
                return;
            case 12:
            case 14:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            default:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj5 = ((List) obj).get(0);
                i.c(obj5, "null cannot be cast to non-null type android.webkit.WebStorage");
                try {
                    ((WebStorage) obj5).deleteAllData();
                    listO10 = u0.J(null);
                    break;
                } catch (Throwable th4) {
                    listO10 = Q6.d.o0(th4);
                }
                lVar.t(listO10);
                return;
            case 13:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj6 = list.get(0);
                i.c(obj6, "null cannot be cast to non-null type android.webkit.GeolocationPermissions.Callback");
                GeolocationPermissions.Callback callback = (GeolocationPermissions.Callback) obj6;
                Object obj7 = list.get(1);
                i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                String str = (String) obj7;
                Object obj8 = list.get(2);
                i.c(obj8, "null cannot be cast to non-null type kotlin.Boolean");
                boolean zBooleanValue = ((Boolean) obj8).booleanValue();
                Object obj9 = list.get(3);
                i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                try {
                    callback.invoke(str, zBooleanValue, ((Boolean) obj9).booleanValue());
                    listO3 = u0.J(null);
                    break;
                } catch (Throwable th5) {
                    listO3 = Q6.d.o0(th5);
                }
                lVar.t(listO3);
                return;
            case 15:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list2 = (List) obj;
                Object obj10 = list2.get(0);
                i.c(obj10, "null cannot be cast to non-null type android.webkit.PermissionRequest");
                PermissionRequest permissionRequest = (PermissionRequest) obj10;
                Object obj11 = list2.get(1);
                i.c(obj11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                try {
                    permissionRequest.grant((String[]) ((List) obj11).toArray(new String[0]));
                    listO4 = u0.J(null);
                    break;
                } catch (Throwable th6) {
                    listO4 = Q6.d.o0(th6);
                }
                lVar.t(listO4);
                return;
            case 16:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj12 = ((List) obj).get(0);
                i.c(obj12, "null cannot be cast to non-null type android.webkit.PermissionRequest");
                try {
                    ((PermissionRequest) obj12).deny();
                    listO5 = u0.J(null);
                    break;
                } catch (Throwable th7) {
                    listO5 = Q6.d.o0(th7);
                }
                lVar.t(listO5);
                return;
            case 17:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj13 = ((List) obj).get(0);
                i.c(obj13, "null cannot be cast to non-null type android.net.http.SslError");
                try {
                    int primaryError = ((SslError) obj13).getPrimaryError();
                    if (primaryError == 0) {
                        m7 = M.f4056C;
                    } else if (primaryError == 1) {
                        m7 = M.f4061z;
                    } else if (primaryError == 2) {
                        m7 = M.f4054A;
                    } else if (primaryError == 3) {
                        m7 = M.f4057D;
                    } else if (primaryError != 4) {
                        m7 = primaryError != 5 ? M.f4058E : M.f4055B;
                    } else {
                        m7 = M.f4060y;
                    }
                    listO6 = u0.J(m7);
                    break;
                } catch (Throwable th8) {
                    listO6 = Q6.d.o0(th8);
                }
                lVar.t(listO6);
                return;
            case 18:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj14 = ((List) obj).get(0);
                i.c(obj14, "null cannot be cast to non-null type android.webkit.SslErrorHandler");
                try {
                    ((SslErrorHandler) obj14).cancel();
                    listO7 = u0.J(null);
                    break;
                } catch (Throwable th9) {
                    listO7 = Q6.d.o0(th9);
                }
                lVar.t(listO7);
                return;
            case 19:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj15 = ((List) obj).get(0);
                i.c(obj15, "null cannot be cast to non-null type android.webkit.SslErrorHandler");
                try {
                    ((SslErrorHandler) obj15).proceed();
                    listO8 = u0.J(null);
                    break;
                } catch (Throwable th10) {
                    listO8 = Q6.d.o0(th10);
                }
                lVar.t(listO8);
                return;
            case 27:
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list3 = (List) obj;
                Object obj16 = list3.get(0);
                i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                WebSettings webSettings = (WebSettings) obj16;
                Object obj17 = list3.get(1);
                i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                try {
                    C.o(webSettings, ((Boolean) obj17).booleanValue());
                    listO9 = u0.J(null);
                    break;
                } catch (Throwable th11) {
                    listO9 = Q6.d.o0(th11);
                }
                lVar.t(listO9);
                return;
        }
    }

    @Override // p182z4.c
    public void t(Object obj) {
        switch (this.f20w) {
            case 12:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.DownloadListener.onDownloadStart'.", "");
                } else {
                    List list = (List) obj;
                    if (list.size() > 1) {
                        Object obj2 = list.get(0);
                        i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                        Object obj3 = list.get(1);
                        i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj2, (String) obj3, (String) list.get(2)));
                    }
                }
                break;
            case 13:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            default:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebView.onScrollChanged'.", "");
                    int i8 = a0.f4106z;
                } else {
                    List list2 = (List) obj;
                    if (list2.size() <= 1) {
                        int i9 = a0.f4106z;
                    } else {
                        Object obj4 = list2.get(0);
                        i.c(obj4, "null cannot be cast to non-null type kotlin.String");
                        Object obj5 = list2.get(1);
                        i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj4, (String) obj5, (String) list2.get(2)));
                        int i10 = a0.f4106z;
                    }
                }
                break;
            case 14:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.postMessage'.", "");
                } else {
                    List list3 = (List) obj;
                    if (list3.size() > 1) {
                        Object obj6 = list3.get(0);
                        i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                        Object obj7 = list3.get(1);
                        i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj6, (String) obj7, (String) list3.get(2)));
                    }
                }
                break;
            case 20:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onHideCustomView'.", "");
                    int i11 = S.f4072h;
                } else {
                    List list4 = (List) obj;
                    if (list4.size() <= 1) {
                        int i12 = S.f4072h;
                    } else {
                        Object obj8 = list4.get(0);
                        i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                        Object obj9 = list4.get(1);
                        i.c(obj9, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj8, (String) obj9, (String) list4.get(2)));
                        int i13 = S.f4072h;
                    }
                }
                break;
            case 21:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onProgressChanged'.", "");
                    int i14 = S.f4072h;
                } else {
                    List list5 = (List) obj;
                    if (list5.size() <= 1) {
                        int i15 = S.f4072h;
                    } else {
                        Object obj10 = list5.get(0);
                        i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                        Object obj11 = list5.get(1);
                        i.c(obj11, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj10, (String) obj11, (String) list5.get(2)));
                        int i16 = S.f4072h;
                    }
                }
                break;
            case 22:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onPermissionRequest'.", "");
                    int i17 = S.f4072h;
                } else {
                    List list6 = (List) obj;
                    if (list6.size() <= 1) {
                        int i18 = S.f4072h;
                    } else {
                        Object obj12 = list6.get(0);
                        i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                        Object obj13 = list6.get(1);
                        i.c(obj13, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj12, (String) obj13, (String) list6.get(2)));
                        int i19 = S.f4072h;
                    }
                }
                break;
            case 23:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowCustomView'.", "");
                    int i20 = S.f4072h;
                } else {
                    List list7 = (List) obj;
                    if (list7.size() <= 1) {
                        int i21 = S.f4072h;
                    } else {
                        Object obj14 = list7.get(0);
                        i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                        Object obj15 = list7.get(1);
                        i.c(obj15, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj14, (String) obj15, (String) list7.get(2)));
                        int i22 = S.f4072h;
                    }
                }
                break;
            case 24:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onConsoleMessage'.", "");
                    int i23 = S.f4072h;
                } else {
                    List list8 = (List) obj;
                    if (list8.size() <= 1) {
                        int i24 = S.f4072h;
                    } else {
                        Object obj16 = list8.get(0);
                        i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                        Object obj17 = list8.get(1);
                        i.c(obj17, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj16, (String) obj17, (String) list8.get(2)));
                        int i25 = S.f4072h;
                    }
                }
                break;
            case 25:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsShowPrompt'.", "");
                    int i26 = S.f4072h;
                } else {
                    List list9 = (List) obj;
                    if (list9.size() <= 1) {
                        int i27 = S.f4072h;
                    } else {
                        Object obj18 = list9.get(0);
                        i.c(obj18, "null cannot be cast to non-null type kotlin.String");
                        Object obj19 = list9.get(1);
                        i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj18, (String) obj19, (String) list9.get(2)));
                        int i28 = S.f4072h;
                    }
                }
                break;
            case 26:
                if (!(obj instanceof List)) {
                    h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsHidePrompt'.", "");
                    int i29 = S.f4072h;
                } else {
                    List list10 = (List) obj;
                    if (list10.size() <= 1) {
                        int i30 = S.f4072h;
                    } else {
                        Object obj20 = list10.get(0);
                        i.c(obj20, "null cannot be cast to non-null type kotlin.String");
                        Object obj21 = list10.get(1);
                        i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj20, (String) obj21, (String) list10.get(2)));
                        int i31 = S.f4072h;
                    }
                }
                break;
        }
    }

    public /* synthetic */ d(int i8, Object obj) {
        this.f20w = i8;
    }
}
