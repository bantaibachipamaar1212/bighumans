package X6;

import B5.z;
import E1.m;
import E5.e;
import E5.g;
import L1.r;
import O4.C0209b;
import O4.C0221n;
import Q6.l;
import S0.d;
import S0.k;
import S4.AbstractC0282e;
import S4.o;
import S4.p;
import T1.c;
import V6.AbstractC0317b;
import V6.j;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.webkit.CookieManager;
import android.webkit.WebView;
import io.flutter.plugins.firebase.crashlytics.FlutterError;
import java.lang.annotation.Annotation;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import p033e5.i;
import p054h6.L;
import p067j5.E;
import p067j5.InterfaceC0674b;
import p067j5.InterfaceC0675c;
import p067j5.InterfaceC0678f;
import p067j5.u;
import p089m5.y0;
import p092n0.C0722i;
import p103o3.b;
import p132s3.s;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0746f;
import p134s5.InterfaceC0758s;
import p134s5.O;
import p142t5.h;
import p154v3.u0;
import p156v5.S;
import p176y5.AbstractC0894c;
import p178z.A;
import p178z.B;
import p178z.C;
import p178z.D;
import p178z.N;
import p178z.y;
import p182z4.f;
import p182z4.n;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Boolean f6952a;

    public static String A(X509Certificate x509Certificate) {
        StringBuilder sb = new StringBuilder("sha256/");
        j jVar = j.f6383z;
        byte[] encoded = x509Certificate.getPublicKey().getEncoded();
        i.d(encoded, "publicKey.encoded");
        int length = encoded.length;
        AbstractC0317b.f(encoded.length, 0, length);
        sb.append(new j(S4.i.Y(encoded, 0, length)).c("SHA-256").a());
        return sb.toString();
    }

    public static void B(FlutterError flutterError) {
        b bVarA = b.a();
        StringBuilder sb = new StringBuilder("Recorded on-demand fatal events: ");
        s sVar = bVarA.f13133a;
        c cVar = sVar.f14032c;
        sb.append(((AtomicInteger) cVar.f5664x).get());
        String string = sb.toString();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", string, null);
        }
        String str = "Dropped on-demand fatal events: " + ((AtomicInteger) cVar.f5665y).get();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
        sVar.f14044p.f14336a.a(new p095n3.a(sVar, 4, flutterError));
    }

    public static final void C(Object[] objArr, int i8, int i9) {
        i.e(objArr, "<this>");
        while (i8 < i9) {
            objArr[i8] = null;
            i8++;
        }
    }

    public static void D(f fVar, final C0221n c0221n) {
        e eVar;
        i.e(fVar, "binaryMessenger");
        n c0209b = (c0221n == null || (eVar = c0221n.f4142a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.CookieManager.instance", c0209b, obj);
        if (c0221n != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.x
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    switch (i8) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0221n2.f4142a.f780x).a(((Long) obj3).longValue(), CookieManager.getInstance());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.CookieManager");
                            CookieManager cookieManager = (CookieManager) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj5;
                            Object obj6 = list.get(2);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj6;
                            try {
                                c0221n3.getClass();
                                cookieManager.setCookie(str, str2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj7 = ((List) obj2).get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.CookieManager");
                            C0231y c0231y = new C0231y(lVar, 0);
                            c0221n.getClass();
                            ((CookieManager) obj7).removeAllCookies(new C0220m(0, c0231y));
                            break;
                        default:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj8 = list2.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.CookieManager");
                            CookieManager cookieManager2 = (CookieManager) obj8;
                            Object obj9 = list2.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj9;
                            Object obj10 = list2.get(2);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj10).booleanValue();
                            try {
                                c0221n4.getClass();
                                cookieManager2.setAcceptThirdPartyCookies(webView, zBooleanValue);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.CookieManager.setCookie", c0209b, obj);
        if (c0221n != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b() { // from class: O4.x
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    switch (i9) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0221n2.f4142a.f780x).a(((Long) obj3).longValue(), CookieManager.getInstance());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.CookieManager");
                            CookieManager cookieManager = (CookieManager) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj5;
                            Object obj6 = list.get(2);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj6;
                            try {
                                c0221n3.getClass();
                                cookieManager.setCookie(str, str2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj7 = ((List) obj2).get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.CookieManager");
                            C0231y c0231y = new C0231y(lVar, 0);
                            c0221n.getClass();
                            ((CookieManager) obj7).removeAllCookies(new C0220m(0, c0231y));
                            break;
                        default:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj8 = list2.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.CookieManager");
                            CookieManager cookieManager2 = (CookieManager) obj8;
                            Object obj9 = list2.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj9;
                            Object obj10 = list2.get(2);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj10).booleanValue();
                            try {
                                c0221n4.getClass();
                                cookieManager2.setAcceptThirdPartyCookies(webView, zBooleanValue);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.CookieManager.removeAllCookies", c0209b, obj);
        if (c0221n != null) {
            final int i10 = 2;
            c0722i3.e(new p182z4.b() { // from class: O4.x
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    switch (i10) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0221n2.f4142a.f780x).a(((Long) obj3).longValue(), CookieManager.getInstance());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.CookieManager");
                            CookieManager cookieManager = (CookieManager) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj5;
                            Object obj6 = list.get(2);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj6;
                            try {
                                c0221n3.getClass();
                                cookieManager.setCookie(str, str2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj7 = ((List) obj2).get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.CookieManager");
                            C0231y c0231y = new C0231y(lVar, 0);
                            c0221n.getClass();
                            ((CookieManager) obj7).removeAllCookies(new C0220m(0, c0231y));
                            break;
                        default:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj8 = list2.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.CookieManager");
                            CookieManager cookieManager2 = (CookieManager) obj8;
                            Object obj9 = list2.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj9;
                            Object obj10 = list2.get(2);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj10).booleanValue();
                            try {
                                c0221n4.getClass();
                                cookieManager2.setAcceptThirdPartyCookies(webView, zBooleanValue);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.CookieManager.setAcceptThirdPartyCookies", c0209b, obj);
        if (c0221n == null) {
            c0722i4.e(null);
        } else {
            final int i11 = 3;
            c0722i4.e(new p182z4.b() { // from class: O4.x
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    switch (i11) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0221n2.f4142a.f780x).a(((Long) obj3).longValue(), CookieManager.getInstance());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.CookieManager");
                            CookieManager cookieManager = (CookieManager) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj5;
                            Object obj6 = list.get(2);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj6;
                            try {
                                c0221n3.getClass();
                                cookieManager.setCookie(str, str2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj7 = ((List) obj2).get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.CookieManager");
                            C0231y c0231y = new C0231y(lVar, 0);
                            c0221n.getClass();
                            ((CookieManager) obj7).removeAllCookies(new C0220m(0, c0231y));
                            break;
                        default:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj8 = list2.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.CookieManager");
                            CookieManager cookieManager2 = (CookieManager) obj8;
                            Object obj9 = list2.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj9;
                            Object obj10 = list2.get(2);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj10).booleanValue();
                            try {
                                c0221n4.getClass();
                                cookieManager2.setAcceptThirdPartyCookies(webView, zBooleanValue);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                    }
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    public static void E(d dVar, k kVar, T.c cVar) {
        int iD;
        boolean z5;
        long j2 = kVar.f5296a;
        if (j2 == -9223372036854775807L) {
            iD = 0;
        } else {
            iD = dVar.d(j2);
            if (iD == -1) {
                iD = dVar.m0();
            }
            if (iD > 0 && dVar.r(iD - 1) == j2) {
                iD--;
            }
        }
        if (j2 == -9223372036854775807L || iD >= dVar.m0()) {
            z5 = false;
        } else {
            List listR = dVar.R(j2);
            long jR = dVar.r(iD);
            if (listR.isEmpty()) {
                z5 = false;
            } else {
                long j7 = kVar.f5296a;
                if (j7 < jR) {
                    cVar.accept(new S0.a(listR, j7, jR - j7));
                    z5 = true;
                } else {
                    z5 = false;
                }
            }
        }
        for (int i8 = iD; i8 < dVar.m0(); i8++) {
            z(dVar, i8, cVar);
        }
        if (kVar.f5297b) {
            if (z5) {
                iD--;
            }
            for (int i9 = 0; i9 < iD; i9++) {
                z(dVar, i9, cVar);
            }
            if (z5) {
                cVar.accept(new S0.a(dVar.R(j2), dVar.r(iD), j2 - dVar.r(iD)));
            }
        }
    }

    public static boolean F(View view, P4.c cVar) {
        if (view == null) {
            return false;
        }
        if (cVar.c(view)) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i8 = 0; i8 < viewGroup.getChildCount(); i8++) {
                if (F(viewGroup.getChildAt(i8), cVar)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean G(String str, p026d5.a aVar) {
        try {
            boolean zBooleanValue = ((Boolean) aVar.e()).booleanValue();
            if (!zBooleanValue && str != null) {
                Log.e("ReflectionGuard", str);
            }
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            if (str == null) {
                str = "";
            }
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused2) {
            if (str == null) {
                str = "";
            }
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }

    public static final boolean a(Object[] objArr, int i8, int i9, List list) {
        if (i9 != list.size()) {
            return false;
        }
        for (int i10 = 0; i10 < i9; i10++) {
            if (!i.a(objArr[i8 + i10], list.get(i10))) {
                return false;
            }
        }
        return true;
    }

    public static final String b(Object[] objArr, int i8, int i9, AbstractC0282e abstractC0282e) {
        StringBuilder sb = new StringBuilder((i9 * 3) + 2);
        sb.append("[");
        for (int i10 = 0; i10 < i9; i10++) {
            if (i10 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i8 + i10];
            if (obj == abstractC0282e) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        String string = sb.toString();
        i.d(string, "toString(...)");
        return string;
    }

    public static String c(int i8, String str, int i9) {
        if (i8 < 0) {
            return p000a.a.p("%s (%s) must not be negative", str, Integer.valueOf(i8));
        }
        if (i9 >= 0) {
            return p000a.a.p("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i8), Integer.valueOf(i9));
        }
        throw new IllegalArgumentException(p001a0.a.k(i9, "negative size: "));
    }

    public static void d(Context context, P4.b bVar) throws Exception {
        Rect rect;
        D a8;
        N nB;
        Activity activityT = t(context);
        if (activityT != null) {
            m.f729a.getClass();
            int i8 = E1.n.f730b;
            int i9 = Build.VERSION.SDK_INT;
            if (i9 >= 30) {
                rect = ((WindowManager) activityT.getSystemService(WindowManager.class)).getMaximumWindowMetrics().getBounds();
                i.d(rect, "wm.maximumWindowMetrics.bounds");
            } else {
                Object systemService = activityT.getSystemService("window");
                i.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                i.d(defaultDisplay, "display");
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                rect = new Rect(0, 0, point.x, point.y);
            }
            if (i9 < 30) {
                if (i9 >= 34) {
                    a8 = new C();
                } else if (i9 >= 30) {
                    a8 = new B();
                } else {
                    a8 = i9 >= 29 ? new A() : new y();
                }
                nB = a8.b();
                i.d(nB, "{\n            WindowInse…ilder().build()\n        }");
            } else {
                if (i9 < 30) {
                    throw new Exception("Incompatible SDK version");
                }
                nB = I1.a.f1126a.a(activityT);
            }
            int i10 = rect.left;
            int i11 = rect.top;
            int i12 = rect.right;
            int i13 = rect.bottom;
            if (i10 > i12) {
                throw new IllegalArgumentException(p001a0.a.j(i10, i12, "Left must be less than or equal to right, left: ", ", right: ").toString());
            }
            if (i11 > i13) {
                throw new IllegalArgumentException(p001a0.a.j(i11, i13, "top must be less than or equal to bottom, top: ", ", bottom: ").toString());
            }
            i.e(nB, "_windowInsetsCompat");
            ((p117q4.c) bVar).f13568a.updateDisplayMetrics(0, new Rect(i10, i11, i12, i13).width(), new Rect(i10, i11, i12, i13).height(), context.getResources().getDisplayMetrics().density);
        }
    }

    public static Object e(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(a.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    public static void f(long j2, String str, boolean z5) {
        if (!z5) {
            throw new IllegalArgumentException(p000a.a.p(str, Long.valueOf(j2)));
        }
    }

    public static void g(int i8, int i9) {
        String strP;
        if (i8 < 0 || i8 >= i9) {
            if (i8 < 0) {
                strP = p000a.a.p("%s (%s) must not be negative", "index", Integer.valueOf(i8));
            } else {
                if (i9 < 0) {
                    throw new IllegalArgumentException(p001a0.a.k(i9, "negative size: "));
                }
                strP = p000a.a.p("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i8), Integer.valueOf(i9));
            }
            throw new IndexOutOfBoundsException(strP);
        }
    }

    public static void h(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static void i(int i8, int i9) {
        if (i8 < 0 || i8 > i9) {
            throw new IndexOutOfBoundsException(c(i8, "index", i9));
        }
    }

    public static void j(int i8, int i9, int i10) {
        String strC;
        if (i8 < 0 || i9 < i8 || i9 > i10) {
            if (i8 < 0 || i8 > i10) {
                strC = c(i8, "start index", i10);
            } else {
                strC = (i9 < 0 || i9 > i10) ? c(i9, "end index", i10) : p000a.a.p("end index (%s) must not be less than start index (%s)", Integer.valueOf(i9), Integer.valueOf(i8));
            }
            throw new IndexOutOfBoundsException(strC);
        }
    }

    public static void k(String str, boolean z5) {
        if (!z5) {
            throw new IllegalStateException(str);
        }
    }

    public static e l(e eVar, InterfaceC0746f interfaceC0746f, p176y5.n nVar, int i8) {
        if ((i8 & 2) != 0) {
            nVar = null;
        }
        i.e(eVar, "<this>");
        return new e((E5.a) eVar.f779w, nVar != null ? new E5.f(eVar, interfaceC0746f, nVar, 0) : (g) eVar.f780x, Q6.d.Z(R4.e.f5083x, new C5.c(eVar, 2, interfaceC0746f)));
    }

    public static final long m(long j2, t6.c cVar, t6.c cVar2) {
        i.e(cVar, "sourceUnit");
        i.e(cVar2, "targetUnit");
        return cVar2.f14420w.convert(j2, cVar.f14420w);
    }

    public static final e n(e eVar, h hVar) {
        i.e(eVar, "<this>");
        i.e(hVar, "additionalAnnotations");
        if (hVar.isEmpty()) {
            return eVar;
        }
        return new e((E5.a) eVar.f779w, (g) eVar.f780x, Q6.d.Z(R4.e.f5083x, new C5.c(eVar, 3, hVar)));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    public static p169x5.b o(Class cls) {
        K5.b bVar;
        K5.a aVar;
        J5.k dVar;
        i.e(cls, "klass");
        K5.f fVar = new K5.f();
        fVar.f2621a = null;
        fVar.f2622b = null;
        fVar.f2623c = 0;
        fVar.d = null;
        fVar.f2624e = null;
        fVar.f2625f = null;
        fVar.f2626g = null;
        fVar.f2627h = null;
        Annotation[] declaredAnnotations = cls.getDeclaredAnnotations();
        i.d(declaredAnnotations, "klass.declaredAnnotations");
        for (Annotation annotation : declaredAnnotations) {
            i.d(annotation, "annotation");
            Class clsP = r.p(r.o(annotation));
            Q5.b bVarA = AbstractC0894c.a(clsP);
            Q5.c cVarB = bVarA.b();
            if (cVarB.equals(z.f253a)) {
                dVar = new K5.d(fVar, 0);
            } else if (cVarB.equals(z.f266o)) {
                dVar = new A.m(15, fVar);
            } else if (K5.f.f2619i || fVar.f2626g != null || (aVar = (K5.a) K5.f.f2620j.get(bVarA)) == null) {
                dVar = null;
            } else {
                fVar.f2626g = aVar;
                dVar = new K5.d(fVar, 1);
            }
            if (dVar != null) {
                l.v(dVar, annotation, clsP);
            }
        }
        P5.f fVar2 = P5.f.f4461g;
        if (fVar.f2626g == null || fVar.f2621a == null) {
            bVar = null;
        } else {
            P5.f fVar3 = new P5.f(fVar.f2621a, (fVar.f2623c & 8) != 0);
            if (fVar3.b(fVar2)) {
                K5.a aVar2 = fVar.f2626g;
                if ((aVar2 == K5.a.f2604z || aVar2 == K5.a.f2597A || aVar2 == K5.a.f2600D) && fVar.d == null) {
                    bVar = null;
                }
            } else {
                fVar.f2625f = fVar.d;
                fVar.d = null;
            }
            String[] strArr = fVar.f2627h;
            if (strArr != null) {
                P5.a.a(strArr);
            }
            bVar = new K5.b(fVar.f2626g, fVar3, fVar.d, fVar.f2625f, fVar.f2624e, fVar.f2622b, fVar.f2623c);
        }
        if (bVar == null) {
            return null;
        }
        return new p169x5.b(cls, bVar);
    }

    public static final L p(InterfaceC0745e interfaceC0745e, InterfaceC0745e interfaceC0745e2) {
        i.e(interfaceC0745e, "from");
        i.e(interfaceC0745e2, "to");
        interfaceC0745e.u().size();
        interfaceC0745e2.u().size();
        List listU = interfaceC0745e.u();
        i.d(listU, "from.declaredTypeParameters");
        List list = listU;
        ArrayList arrayList = new ArrayList(p.k0(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((O) it.next()).G());
        }
        List listU2 = interfaceC0745e2.u();
        i.d(listU2, "to.declaredTypeParameters");
        List list2 = listU2;
        ArrayList arrayList2 = new ArrayList(p.k0(list2));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            p054h6.A aJ = ((O) it2.next()).j();
            i.d(aJ, "it.defaultType");
            arrayList2.add(E.b(aJ));
        }
        return new L(S4.C.U(S4.n.W0(arrayList, arrayList2)), false);
    }

    public static boolean q(Object obj, Object obj2) {
        if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
            return Arrays.equals((byte[]) obj, (byte[]) obj2);
        }
        if ((obj instanceof int[]) && (obj2 instanceof int[])) {
            return Arrays.equals((int[]) obj, (int[]) obj2);
        }
        if ((obj instanceof long[]) && (obj2 instanceof long[])) {
            return Arrays.equals((long[]) obj, (long[]) obj2);
        }
        if ((obj instanceof double[]) && (obj2 instanceof double[])) {
            return Arrays.equals((double[]) obj, (double[]) obj2);
        }
        if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
            Object[] objArr = (Object[]) obj;
            Object[] objArr2 = (Object[]) obj2;
            if (objArr.length != objArr2.length) {
                return false;
            }
            Iterable cVar = new p061i5.c(0, objArr.length - 1, 1);
            if (!(cVar instanceof Collection) || !((Collection) cVar).isEmpty()) {
                Iterator it = cVar.iterator();
                while (((p061i5.b) it).f11268y) {
                    int iA = ((p061i5.b) it).a();
                    if (!q(objArr[iA], objArr2[iA])) {
                        return false;
                    }
                }
            }
            return true;
        }
        if ((obj instanceof List) && (obj2 instanceof List)) {
            List list = (List) obj;
            List list2 = (List) obj2;
            if (list.size() != list2.size()) {
                return false;
            }
            Iterable iterableC0 = o.c0((Collection) obj);
            if (!(iterableC0 instanceof Collection) || !((Collection) iterableC0).isEmpty()) {
                Iterator it2 = iterableC0.iterator();
                while (((p061i5.b) it2).f11268y) {
                    int iA2 = ((p061i5.b) it2).a();
                    if (!q(list.get(iA2), list2.get(iA2))) {
                        return false;
                    }
                }
            }
            return true;
        }
        if (!(obj instanceof Map) || !(obj2 instanceof Map)) {
            return i.a(obj, obj2);
        }
        Map map = (Map) obj;
        Map map2 = (Map) obj2;
        if (map.size() != map2.size()) {
            return false;
        }
        if (!map.isEmpty()) {
            for (Map.Entry entry : map.entrySet()) {
                if (!map2.containsKey(entry.getKey()) || !q(entry.getValue(), map2.get(entry.getKey()))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean r(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2) {
        i.e(interfaceC0742b, "superDescriptor");
        i.e(interfaceC0742b2, "subDescriptor");
        if ((interfaceC0742b2 instanceof D5.f) && (interfaceC0742b instanceof InterfaceC0758s)) {
            D5.f fVar = (D5.f) interfaceC0742b2;
            fVar.G0().size();
            InterfaceC0758s interfaceC0758s = (InterfaceC0758s) interfaceC0742b;
            interfaceC0758s.G0().size();
            List listG0 = fVar.g1().G0();
            i.d(listG0, "subDescriptor.original.valueParameters");
            List listG1 = interfaceC0758s.g1().G0();
            i.d(listG1, "superDescriptor.original.valueParameters");
            for (R4.g gVar : S4.n.W0(listG0, listG1)) {
                S s7 = (S) gVar.f5085w;
                S s8 = (S) gVar.f5086x;
                i.d(s7, "subParameter");
                boolean z5 = y((InterfaceC0758s) interfaceC0742b2, s7) instanceof J5.i;
                i.d(s8, "superParameter");
                if (z5 != (y(interfaceC0758s, s8) instanceof J5.i)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean s(Method method, InterfaceC0675c interfaceC0675c) {
        i.e(interfaceC0675c, "clazz");
        return method.getReturnType().equals(r.p(interfaceC0675c));
    }

    public static Activity t(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return t(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static /* synthetic */ Collection u(a6.p pVar, a6.f fVar, int i8) {
        if ((i8 & 1) != 0) {
            fVar = a6.f.f7690m;
        }
        a6.n.f7713a.getClass();
        return pVar.g(fVar, a6.k.f7708y);
    }

    public static p091n.k v(p091n.i iVar) {
        p091n.h hVar = new p091n.h();
        hVar.f12658c = new p091n.l();
        p091n.k kVar = new p091n.k(hVar);
        hVar.f12657b = kVar;
        hVar.f12656a = iVar.getClass();
        try {
            Object objC = iVar.c(hVar);
            if (objC != null) {
                hVar.f12656a = objC;
            }
        } catch (Exception e7) {
            kVar.f12661x.k(e7);
        }
        return kVar;
    }

    public static final boolean w(InterfaceC0674b interfaceC0674b) {
        p097n5.e eVarH;
        p097n5.e eVarJ;
        i.e(interfaceC0674b, "<this>");
        if (interfaceC0674b instanceof p067j5.j) {
            u uVar = (u) interfaceC0674b;
            Field fieldQ = d7.e.q(uVar);
            if (!(fieldQ != null ? fieldQ.isAccessible() : true)) {
                return false;
            }
            Method methodR = d7.e.r(uVar.c());
            if (!(methodR != null ? methodR.isAccessible() : true)) {
                return false;
            }
            Method methodR2 = d7.e.r(((p067j5.j) interfaceC0674b).g());
            if (!(methodR2 != null ? methodR2.isAccessible() : true)) {
                return false;
            }
        } else if (interfaceC0674b instanceof u) {
            u uVar2 = (u) interfaceC0674b;
            Field fieldQ2 = d7.e.q(uVar2);
            if (!(fieldQ2 != null ? fieldQ2.isAccessible() : true)) {
                return false;
            }
            Method methodR3 = d7.e.r(uVar2.c());
            if (!(methodR3 != null ? methodR3.isAccessible() : true)) {
                return false;
            }
        } else if (interfaceC0674b instanceof p067j5.n) {
            Field fieldQ3 = d7.e.q(((p067j5.n) interfaceC0674b).a());
            if (!(fieldQ3 != null ? fieldQ3.isAccessible() : true)) {
                return false;
            }
            Method methodR4 = d7.e.r((InterfaceC0678f) interfaceC0674b);
            if (!(methodR4 != null ? methodR4.isAccessible() : true)) {
                return false;
            }
        } else if (interfaceC0674b instanceof p067j5.g) {
            Field fieldQ4 = d7.e.q(((p067j5.g) interfaceC0674b).a());
            if (!(fieldQ4 != null ? fieldQ4.isAccessible() : true)) {
                return false;
            }
            Method methodR5 = d7.e.r((InterfaceC0678f) interfaceC0674b);
            if (!(methodR5 != null ? methodR5.isAccessible() : true)) {
                return false;
            }
        } else {
            if (!(interfaceC0674b instanceof InterfaceC0678f)) {
                throw new UnsupportedOperationException("Unknown callable: " + interfaceC0674b + " (" + interfaceC0674b.getClass() + ')');
            }
            InterfaceC0678f interfaceC0678f = (InterfaceC0678f) interfaceC0674b;
            Method methodR6 = d7.e.r(interfaceC0678f);
            if (!(methodR6 != null ? methodR6.isAccessible() : true)) {
                return false;
            }
            p089m5.r rVarA = y0.a(interfaceC0674b);
            Object objU = (rVarA == null || (eVarJ = rVarA.j()) == null) ? null : eVarJ.u();
            AccessibleObject accessibleObject = objU instanceof AccessibleObject ? (AccessibleObject) objU : null;
            if (!(accessibleObject != null ? accessibleObject.isAccessible() : true)) {
                return false;
            }
            p089m5.r rVarA2 = y0.a(interfaceC0678f);
            Member memberU = (rVarA2 == null || (eVarH = rVarA2.h()) == null) ? null : eVarH.u();
            Constructor constructor = memberU instanceof Constructor ? (Constructor) memberU : null;
            if (!(constructor != null ? constructor.isAccessible() : true)) {
                return false;
            }
        }
        return true;
    }

    public static boolean x(byte b8) {
        return b8 > -65;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:42:0x0105  */
    /* JADX WARN: Code duplicated, block: B:45:0x010b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0111  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x011d, code lost:
    
        if (X5.e.g(r0).equals(X5.e.g(r4)) != false) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static J5.j y(p134s5.InterfaceC0758s r8, p156v5.S r9) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: X6.a.y(s5.s, v5.S):J5.j");
    }

    public static void z(d dVar, int i8, T.c cVar) {
        long jR = dVar.r(i8);
        List listR = dVar.R(jR);
        if (listR.isEmpty()) {
            return;
        }
        if (i8 == dVar.m0() - 1) {
            throw new IllegalStateException();
        }
        long jR2 = dVar.r(i8 + 1) - dVar.r(i8);
        if (jR2 > 0) {
            cVar.accept(new S0.a(listR, jR, jR2));
        }
    }
}
