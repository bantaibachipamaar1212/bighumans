package A0;

import C.h;
import F4.n;
import H.j;
import O4.C0208a;
import O4.C0211d;
import O4.C0214g;
import O4.C0216i;
import O4.C0217j;
import O4.C0221n;
import O4.C0224q;
import O4.C0226t;
import O4.M;
import T.v;
import T1.l;
import android.content.Context;
import android.net.http.SslError;
import android.util.Log;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;
import p033e5.i;
import p051h3.f;
import p087m3.p;
import p087m3.r;
import p151v0.InterfaceC0807g;
import p151v0.t;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements InterfaceC0807g, L2.d, p087m3.c, p182z4.c, p182z4.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f13x;

    public /* synthetic */ a(int i8, Object obj) {
        this.f12w = i8;
        this.f13x = obj;
    }

    @Override // p151v0.InterfaceC0807g
    public long a(long j2) {
        t tVar = (t) this.f13x;
        return v.k((j2 * ((long) tVar.f14800e)) / 1000000, 0L, tVar.f14805j - 1);
    }

    @Override // p087m3.c
    public Object b(r rVar) {
        return new K3.d((Context) rVar.a(Context.class), ((f) rVar.a(f.class)).g(), rVar.e(p.a(K3.e.class)), rVar.g(S3.b.class), (Executor) rVar.f((p) this.f13x));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p182z4.b
    public void e(Object obj, l lVar) {
        List listO0;
        List listO1;
        List listO2;
        switch (this.f12w) {
            case 11:
                C0217j c0217j = (C0217j) this.f13x;
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj2 = ((List) obj).get(0);
                i.c(obj2, "null cannot be cast to non-null type kotlin.Long");
                try {
                    ((C0211d) c0217j.f4129a.f780x).a(((Long) obj2).longValue(), new C0224q(c0217j));
                    listO0 = u0.J(null);
                    break;
                } catch (Throwable th) {
                    listO0 = Q6.d.o0(th);
                }
                lVar.t(listO0);
                return;
            case 16:
                C0221n c0221n = (C0221n) this.f13x;
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj3 = list.get(0);
                i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                long jLongValue = ((Long) obj3).longValue();
                Object obj4 = list.get(1);
                i.c(obj4, "null cannot be cast to non-null type kotlin.String");
                try {
                    ((C0211d) c0221n.f4142a.f780x).a(jLongValue, new C0226t((String) obj4, c0221n));
                    listO1 = u0.J(null);
                    break;
                } catch (Throwable th2) {
                    listO1 = Q6.d.o0(th2);
                }
                lVar.t(listO1);
                return;
            default:
                C0217j c0217j2 = (C0217j) this.f13x;
                i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list2 = (List) obj;
                int i8 = 0;
                Object obj5 = list2.get(0);
                i.c(obj5, "null cannot be cast to non-null type android.net.http.SslError");
                SslError sslError = (SslError) obj5;
                Object obj6 = list2.get(1);
                i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.SslErrorType");
                M m7 = (M) obj6;
                try {
                    switch (m7.ordinal()) {
                        case 0:
                            i8 = 4;
                            listO2 = u0.J(Boolean.valueOf(sslError.hasError(i8)));
                            lVar.t(listO2);
                            return;
                        case 1:
                            i8 = 1;
                            listO2 = u0.J(Boolean.valueOf(sslError.hasError(i8)));
                            lVar.t(listO2);
                            return;
                        case 2:
                            i8 = 2;
                            listO2 = u0.J(Boolean.valueOf(sslError.hasError(i8)));
                            lVar.t(listO2);
                            return;
                        case 3:
                            i8 = 5;
                            listO2 = u0.J(Boolean.valueOf(sslError.hasError(i8)));
                            lVar.t(listO2);
                            return;
                        case 4:
                            listO2 = u0.J(Boolean.valueOf(sslError.hasError(i8)));
                            lVar.t(listO2);
                            return;
                        case 5:
                            i8 = 3;
                            listO2 = u0.J(Boolean.valueOf(sslError.hasError(i8)));
                            lVar.t(listO2);
                            return;
                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                            c0217j2.f4129a.getClass();
                            throw new IllegalArgumentException(m7 + " doesn't represent a native value.");
                        default:
                            i8 = -1;
                            listO2 = u0.J(Boolean.valueOf(sslError.hasError(i8)));
                            lVar.t(listO2);
                            return;
                    }
                } catch (Throwable th3) {
                    listO2 = Q6.d.o0(th3);
                }
                break;
        }
    }

    @Override // L2.d
    public void k(L2.i iVar) {
        HashMap map = F4.f.f819y;
        boolean zG = iVar.g();
        n nVar = (n) this.f13x;
        if (zG) {
            nVar.a(iVar.e());
        } else {
            nVar.u(iVar.d());
        }
    }

    @Override // p182z4.c
    public void t(Object obj) {
        switch (this.f12w) {
            case 4:
                boolean z5 = obj instanceof List;
                long j2 = ((C0216i) this.f13x).f4128w;
                if (!z5) {
                    Q6.l.h(new C0208a("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.removeStrongReference'.", ""));
                    Log.e("PigeonProxyApiRegistrar", "Failed to remove Dart strong reference with identifier: " + j2);
                } else {
                    List list = (List) obj;
                    if (list.size() > 1) {
                        Object obj2 = list.get(0);
                        i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                        Object obj3 = list.get(1);
                        i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj2, (String) obj3, (String) list.get(2)));
                        Log.e("PigeonProxyApiRegistrar", "Failed to remove Dart strong reference with identifier: " + j2);
                    }
                }
                break;
            case 5:
                boolean z7 = obj instanceof List;
                Object obj4 = ((C0214g) this.f13x).f4126x;
                if (!z7) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.AndroidMessage.pigeon_newInstance'.", "", "AndroidMessage", obj4);
                } else {
                    List list2 = (List) obj;
                    if (list2.size() > 1) {
                        Object obj5 = list2.get(0);
                        i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                        Object obj6 = list2.get(1);
                        i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj5, (String) obj6, (String) list2.get(2)), "AndroidMessage", obj4);
                    }
                }
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                boolean z8 = obj instanceof List;
                Object obj7 = ((C0214g) this.f13x).f4126x;
                if (!z8) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.Certificate.pigeon_newInstance'.", "", "Certificate", obj7);
                } else {
                    List list3 = (List) obj;
                    if (list3.size() > 1) {
                        Object obj8 = list3.get(0);
                        i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                        Object obj9 = list3.get(1);
                        i.c(obj9, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj8, (String) obj9, (String) list3.get(2)), "Certificate", obj7);
                    }
                }
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                boolean z9 = obj instanceof List;
                Object obj10 = ((C0214g) this.f13x).f4126x;
                if (!z9) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.ClientCertRequest.pigeon_newInstance'.", "", "ClientCertRequest", obj10);
                } else {
                    List list4 = (List) obj;
                    if (list4.size() > 1) {
                        Object obj11 = list4.get(0);
                        i.c(obj11, "null cannot be cast to non-null type kotlin.String");
                        Object obj12 = list4.get(1);
                        i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj11, (String) obj12, (String) list4.get(2)), "ClientCertRequest", obj10);
                    }
                }
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                boolean z10 = obj instanceof List;
                Object obj13 = ((C0214g) this.f13x).f4126x;
                if (!z10) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.ConsoleMessage.pigeon_newInstance'.", "", "ConsoleMessage", obj13);
                } else {
                    List list5 = (List) obj;
                    if (list5.size() > 1) {
                        Object obj14 = list5.get(0);
                        i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                        Object obj15 = list5.get(1);
                        i.c(obj15, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj14, (String) obj15, (String) list5.get(2)), "ConsoleMessage", obj13);
                    }
                }
                break;
            case 9:
                boolean z11 = obj instanceof List;
                Object obj16 = ((C0214g) this.f13x).f4126x;
                if (!z11) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.CookieManager.pigeon_newInstance'.", "", "CookieManager", obj16);
                } else {
                    List list6 = (List) obj;
                    if (list6.size() > 1) {
                        Object obj17 = list6.get(0);
                        i.c(obj17, "null cannot be cast to non-null type kotlin.String");
                        Object obj18 = list6.get(1);
                        i.c(obj18, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj17, (String) obj18, (String) list6.get(2)), "CookieManager", obj16);
                    }
                }
                break;
            case 10:
                boolean z12 = obj instanceof List;
                Object obj19 = ((C0214g) this.f13x).f4126x;
                if (!z12) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.CustomViewCallback.pigeon_newInstance'.", "", "CustomViewCallback", obj19);
                } else {
                    List list7 = (List) obj;
                    if (list7.size() > 1) {
                        Object obj20 = list7.get(0);
                        i.c(obj20, "null cannot be cast to non-null type kotlin.String");
                        Object obj21 = list7.get(1);
                        i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj20, (String) obj21, (String) list7.get(2)), "CustomViewCallback", obj19);
                    }
                }
                break;
            case 11:
            case 16:
            case 22:
            default:
                boolean z13 = obj instanceof List;
                Object obj22 = ((C0214g) this.f13x).f4126x;
                if (!z13) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebStorage.pigeon_newInstance'.", "", "WebStorage", obj22);
                } else {
                    List list8 = (List) obj;
                    if (list8.size() > 1) {
                        Object obj23 = list8.get(0);
                        i.c(obj23, "null cannot be cast to non-null type kotlin.String");
                        Object obj24 = list8.get(1);
                        i.c(obj24, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj23, (String) obj24, (String) list8.get(2)), "WebStorage", obj22);
                    }
                }
                break;
            case 12:
                boolean z14 = obj instanceof List;
                Object obj25 = ((C0214g) this.f13x).f4126x;
                if (!z14) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.FileChooserParams.pigeon_newInstance'.", "", "FileChooserParams", obj25);
                } else {
                    List list9 = (List) obj;
                    if (list9.size() > 1) {
                        Object obj26 = list9.get(0);
                        i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                        Object obj27 = list9.get(1);
                        i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj26, (String) obj27, (String) list9.get(2)), "FileChooserParams", obj25);
                    }
                }
                break;
            case 13:
                boolean z15 = obj instanceof List;
                Object obj28 = ((C0214g) this.f13x).f4126x;
                if (!z15) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.pigeon_newInstance'.", "", "FlutterAssetManager", obj28);
                } else {
                    List list10 = (List) obj;
                    if (list10.size() > 1) {
                        Object obj29 = list10.get(0);
                        i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                        Object obj30 = list10.get(1);
                        i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj29, (String) obj30, (String) list10.get(2)), "FlutterAssetManager", obj28);
                    }
                }
                break;
            case 14:
                boolean z16 = obj instanceof List;
                Object obj31 = ((C0214g) this.f13x).f4126x;
                if (!z16) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.GeolocationPermissionsCallback.pigeon_newInstance'.", "", "GeolocationPermissionsCallback", obj31);
                } else {
                    List list11 = (List) obj;
                    if (list11.size() > 1) {
                        Object obj32 = list11.get(0);
                        i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                        Object obj33 = list11.get(1);
                        i.c(obj33, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj32, (String) obj33, (String) list11.get(2)), "GeolocationPermissionsCallback", obj31);
                    }
                }
                break;
            case 15:
                boolean z17 = obj instanceof List;
                Object obj34 = ((C0214g) this.f13x).f4126x;
                if (!z17) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.pigeon_newInstance'.", "", "HttpAuthHandler", obj34);
                } else {
                    List list12 = (List) obj;
                    if (list12.size() > 1) {
                        Object obj35 = list12.get(0);
                        i.c(obj35, "null cannot be cast to non-null type kotlin.String");
                        Object obj36 = list12.get(1);
                        i.c(obj36, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj35, (String) obj36, (String) list12.get(2)), "HttpAuthHandler", obj34);
                    }
                }
                break;
            case 17:
                boolean z18 = obj instanceof List;
                Object obj37 = ((C0214g) this.f13x).f4126x;
                if (!z18) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.PermissionRequest.pigeon_newInstance'.", "", "PermissionRequest", obj37);
                } else {
                    List list13 = (List) obj;
                    if (list13.size() > 1) {
                        Object obj38 = list13.get(0);
                        i.c(obj38, "null cannot be cast to non-null type kotlin.String");
                        Object obj39 = list13.get(1);
                        i.c(obj39, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj38, (String) obj39, (String) list13.get(2)), "PermissionRequest", obj37);
                    }
                }
                break;
            case 18:
                boolean z19 = obj instanceof List;
                Object obj40 = ((C0214g) this.f13x).f4126x;
                if (!z19) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.PrivateKey.pigeon_newInstance'.", "", "PrivateKey", obj40);
                } else {
                    List list14 = (List) obj;
                    if (list14.size() > 1) {
                        Object obj41 = list14.get(0);
                        i.c(obj41, "null cannot be cast to non-null type kotlin.String");
                        Object obj42 = list14.get(1);
                        i.c(obj42, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj41, (String) obj42, (String) list14.get(2)), "PrivateKey", obj40);
                    }
                }
                break;
            case 19:
                boolean z20 = obj instanceof List;
                Object obj43 = ((C0214g) this.f13x).f4126x;
                if (!z20) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.SslCertificate.pigeon_newInstance'.", "", "SslCertificate", obj43);
                } else {
                    List list15 = (List) obj;
                    if (list15.size() > 1) {
                        Object obj44 = list15.get(0);
                        i.c(obj44, "null cannot be cast to non-null type kotlin.String");
                        Object obj45 = list15.get(1);
                        i.c(obj45, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj44, (String) obj45, (String) list15.get(2)), "SslCertificate", obj43);
                    }
                }
                break;
            case 20:
                boolean z21 = obj instanceof List;
                Object obj46 = ((C0214g) this.f13x).f4126x;
                if (!z21) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.SslCertificateDName.pigeon_newInstance'.", "", "SslCertificateDName", obj46);
                } else {
                    List list16 = (List) obj;
                    if (list16.size() > 1) {
                        Object obj47 = list16.get(0);
                        i.c(obj47, "null cannot be cast to non-null type kotlin.String");
                        Object obj48 = list16.get(1);
                        i.c(obj48, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj47, (String) obj48, (String) list16.get(2)), "SslCertificateDName", obj46);
                    }
                }
                break;
            case 21:
                boolean z22 = obj instanceof List;
                Object obj49 = ((C0214g) this.f13x).f4126x;
                if (!z22) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.SslError.pigeon_newInstance'.", "", "SslError", obj49);
                } else {
                    List list17 = (List) obj;
                    if (list17.size() > 1) {
                        Object obj50 = list17.get(0);
                        i.c(obj50, "null cannot be cast to non-null type kotlin.String");
                        Object obj51 = list17.get(1);
                        i.c(obj51, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj50, (String) obj51, (String) list17.get(2)), "SslError", obj49);
                    }
                }
                break;
            case 23:
                boolean z23 = obj instanceof List;
                Object obj52 = ((C0214g) this.f13x).f4126x;
                if (!z23) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.SslErrorHandler.pigeon_newInstance'.", "", "SslErrorHandler", obj52);
                } else {
                    List list18 = (List) obj;
                    if (list18.size() > 1) {
                        Object obj53 = list18.get(0);
                        i.c(obj53, "null cannot be cast to non-null type kotlin.String");
                        Object obj54 = list18.get(1);
                        i.c(obj54, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj53, (String) obj54, (String) list18.get(2)), "SslErrorHandler", obj52);
                    }
                }
                break;
            case 24:
                boolean z24 = obj instanceof List;
                Object obj55 = ((C0214g) this.f13x).f4126x;
                if (!z24) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.View.pigeon_newInstance'.", "", "View", obj55);
                } else {
                    List list19 = (List) obj;
                    if (list19.size() > 1) {
                        Object obj56 = list19.get(0);
                        i.c(obj56, "null cannot be cast to non-null type kotlin.String");
                        Object obj57 = list19.get(1);
                        i.c(obj57, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj56, (String) obj57, (String) list19.get(2)), "View", obj55);
                    }
                }
                break;
            case 25:
                boolean z25 = obj instanceof List;
                Object obj58 = ((C0214g) this.f13x).f4126x;
                if (!z25) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebResourceError.pigeon_newInstance'.", "", "WebResourceError", obj58);
                } else {
                    List list20 = (List) obj;
                    if (list20.size() > 1) {
                        Object obj59 = list20.get(0);
                        i.c(obj59, "null cannot be cast to non-null type kotlin.String");
                        Object obj60 = list20.get(1);
                        i.c(obj60, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj59, (String) obj60, (String) list20.get(2)), "WebResourceError", obj58);
                    }
                }
                break;
            case 26:
                boolean z26 = obj instanceof List;
                Object obj61 = ((C0214g) this.f13x).f4126x;
                if (!z26) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebResourceRequest.pigeon_newInstance'.", "", "WebResourceRequest", obj61);
                } else {
                    List list21 = (List) obj;
                    if (list21.size() > 1) {
                        Object obj62 = list21.get(0);
                        i.c(obj62, "null cannot be cast to non-null type kotlin.String");
                        Object obj63 = list21.get(1);
                        i.c(obj63, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj62, (String) obj63, (String) list21.get(2)), "WebResourceRequest", obj61);
                    }
                }
                break;
            case 27:
                boolean z27 = obj instanceof List;
                Object obj64 = ((C0214g) this.f13x).f4126x;
                if (!z27) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebResourceResponse.pigeon_newInstance'.", "", "WebResourceResponse", obj64);
                } else {
                    List list22 = (List) obj;
                    if (list22.size() > 1) {
                        Object obj65 = list22.get(0);
                        i.c(obj65, "null cannot be cast to non-null type kotlin.String");
                        Object obj66 = list22.get(1);
                        i.c(obj66, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj65, (String) obj66, (String) list22.get(2)), "WebResourceResponse", obj64);
                    }
                }
                break;
            case 28:
                boolean z28 = obj instanceof List;
                Object obj67 = ((C0214g) this.f13x).f4126x;
                if (!z28) {
                    h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebSettings.pigeon_newInstance'.", "", "WebSettings", obj67);
                } else {
                    List list23 = (List) obj;
                    if (list23.size() > 1) {
                        Object obj68 = list23.get(0);
                        i.c(obj68, "null cannot be cast to non-null type kotlin.String");
                        Object obj69 = list23.get(1);
                        i.c(obj69, "null cannot be cast to non-null type kotlin.String");
                        h.t(new C0208a((String) obj68, (String) obj69, (String) list23.get(2)), "WebSettings", obj67);
                    }
                }
                break;
        }
    }
}
