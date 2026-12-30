package L1;

import E.InterfaceC0033j;
import I2.D;
import I2.Z0;
import K1.C;
import K1.C0152a;
import N2.h0;
import O4.C0209b;
import O4.C0211d;
import O4.C0213f;
import O4.C0217j;
import S4.A;
import S4.w;
import S4.z;
import U3.C0303q;
import andhook.lib.HookHelper;
import andhook.lib.xposed.ClassUtils;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.database.AbstractWindowedCursor;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.os.Build;
import android.util.Log;
import android.webkit.DownloadListener;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import com.am.pt.R;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONObject;
import p033e5.x;
import p054h6.AbstractC0658w;
import p054h6.Y;
import p067j5.InterfaceC0675c;
import p092n0.C0722i;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0749i;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.O;
import p149u6.AbstractC0798x;
import p149u6.C0782g;
import p149u6.C0790o;
import p154v3.u0;
import p156v5.AbstractC0862n;
import p156v5.J;
import p156v5.L;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Constructor f2742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f2743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f2744c;

    public static void A(p182z4.f fVar, final C0211d c0211d) {
        p033e5.i.e(fVar, "binaryMessenger");
        R4.k kVar = C0213f.f4123b;
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.removeStrongReference", (p182z4.n) kVar.getValue(), obj);
        if (c0211d != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.e
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    switch (i8) {
                        case 0:
                            C0211d c0211d2 = c0211d;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            Long l7 = (Long) obj3;
                            long jLongValue = l7.longValue();
                            try {
                                c0211d2.f();
                                Object objE = c0211d2.e(jLongValue);
                                if (objE instanceof a0) {
                                    ((a0) objE).destroy();
                                }
                                c0211d2.d.remove(l7);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        default:
                            C0211d c0211d3 = c0211d;
                            try {
                                c0211d3.f4112b.clear();
                                c0211d3.f4113c.clear();
                                c0211d3.d.clear();
                                c0211d3.f4115f.clear();
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.clear", (p182z4.n) kVar.getValue(), obj);
        if (c0211d == null) {
            c0722i2.e(null);
        } else {
            final int i9 = 1;
            c0722i2.e(new p182z4.b() { // from class: O4.e
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    switch (i9) {
                        case 0:
                            C0211d c0211d2 = c0211d;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            Long l7 = (Long) obj3;
                            long jLongValue = l7.longValue();
                            try {
                                c0211d2.f();
                                Object objE = c0211d2.e(jLongValue);
                                if (objE instanceof a0) {
                                    ((a0) objE).destroy();
                                }
                                c0211d2.d.remove(l7);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        default:
                            C0211d c0211d3 = c0211d;
                            try {
                                c0211d3.f4112b.clear();
                                c0211d3.f4113c.clear();
                                c0211d3.d.clear();
                                c0211d3.f4115f.clear();
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                    }
                }
            });
        }
    }

    public static void B(p182z4.f fVar, final C0217j c0217j) {
        E5.e eVar;
        p033e5.i.e(fVar, "binaryMessenger");
        p182z4.n c0209b = (c0217j == null || (eVar = c0217j.f4129a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_defaultConstructor", c0209b, obj);
        if (c0217j != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i8) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.settings", c0209b, obj);
        if (c0217j != null) {
            final int i9 = 2;
            c0722i2.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i9) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.loadData", c0209b, obj);
        if (c0217j != null) {
            final int i10 = 6;
            c0722i3.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i10) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.loadDataWithBaseUrl", c0209b, obj);
        if (c0217j != null) {
            final int i11 = 7;
            c0722i4.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i11) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.loadUrl", c0209b, obj);
        if (c0217j != null) {
            final int i12 = 8;
            c0722i5.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i12) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i5.e(null);
        }
        C0722i c0722i6 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.postUrl", c0209b, obj);
        if (c0217j != null) {
            final int i13 = 9;
            c0722i6.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i13) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i6.e(null);
        }
        C0722i c0722i7 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.getUrl", c0209b, obj);
        if (c0217j != null) {
            final int i14 = 10;
            c0722i7.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i14) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i7.e(null);
        }
        C0722i c0722i8 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.canGoBack", c0209b, obj);
        if (c0217j != null) {
            final int i15 = 12;
            c0722i8.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i15) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i8.e(null);
        }
        C0722i c0722i9 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.canGoForward", c0209b, obj);
        if (c0217j != null) {
            final int i16 = 13;
            c0722i9.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i16) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i9.e(null);
        }
        C0722i c0722i10 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.goBack", c0209b, obj);
        if (c0217j != null) {
            final int i17 = 14;
            c0722i10.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i17) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i10.e(null);
        }
        C0722i c0722i11 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.goForward", c0209b, obj);
        if (c0217j != null) {
            final int i18 = 11;
            c0722i11.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i18) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i11.e(null);
        }
        C0722i c0722i12 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.reload", c0209b, obj);
        if (c0217j != null) {
            final int i19 = 15;
            c0722i12.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i19) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i12.e(null);
        }
        C0722i c0722i13 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.clearCache", c0209b, obj);
        if (c0217j != null) {
            final int i20 = 16;
            c0722i13.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i20) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i13.e(null);
        }
        C0722i c0722i14 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.evaluateJavascript", c0209b, obj);
        if (c0217j != null) {
            final int i21 = 17;
            c0722i14.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i21) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i14.e(null);
        }
        C0722i c0722i15 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.getTitle", c0209b, obj);
        if (c0217j != null) {
            final int i22 = 18;
            c0722i15.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i22) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i15.e(null);
        }
        C0722i c0722i16 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.setWebContentsDebuggingEnabled", c0209b, obj);
        if (c0217j != null) {
            final int i23 = 19;
            c0722i16.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i23) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i16.e(null);
        }
        C0722i c0722i17 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.setWebViewClient", c0209b, obj);
        if (c0217j != null) {
            final int i24 = 20;
            c0722i17.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i24) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i17.e(null);
        }
        C0722i c0722i18 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.addJavaScriptChannel", c0209b, obj);
        if (c0217j != null) {
            final int i25 = 21;
            c0722i18.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i25) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i18.e(null);
        }
        C0722i c0722i19 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.removeJavaScriptChannel", c0209b, obj);
        if (c0217j != null) {
            final int i26 = 22;
            c0722i19.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i26) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i19.e(null);
        }
        C0722i c0722i20 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.setDownloadListener", c0209b, obj);
        if (c0217j != null) {
            final int i27 = 1;
            c0722i20.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i27) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i20.e(null);
        }
        C0722i c0722i21 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.setWebChromeClient", c0209b, obj);
        if (c0217j != null) {
            final int i28 = 3;
            c0722i21.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i28) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i21.e(null);
        }
        C0722i c0722i22 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.setBackgroundColor", c0209b, obj);
        if (c0217j != null) {
            final int i29 = 4;
            c0722i22.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i29) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        } else {
            c0722i22.e(null);
        }
        C0722i c0722i23 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebView.destroy", c0209b, obj);
        if (c0217j == null) {
            c0722i23.e(null);
        } else {
            final int i30 = 5;
            c0722i23.e(new p182z4.b() { // from class: O4.I
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    List listO6;
                    List listO7;
                    List listO8;
                    List listO9;
                    List listO10;
                    List listO11;
                    List listO12;
                    List listO13;
                    List listO14;
                    List listO15;
                    List listO16;
                    List listO17;
                    List listO18;
                    List listO19;
                    List listO20;
                    List listO21;
                    switch (i30) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), c0217j2.a());
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView = (WebView) obj4;
                            DownloadListener downloadListener = (DownloadListener) list.get(1);
                            try {
                                c0217j3.getClass();
                                webView.setDownloadListener(downloadListener);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView2 = (WebView) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j4.f4129a.f780x).a(((Long) obj6).longValue(), webView2.getSettings());
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView3 = (WebView) obj7;
                            S s7 = (S) list3.get(1);
                            try {
                                c0217j5.getClass();
                                webView3.setWebChromeClient(s7);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0217j c0217j6 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView4 = (WebView) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj9).longValue();
                            try {
                                c0217j6.getClass();
                                webView4.setBackgroundColor((int) jLongValue);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj10 = ((List) obj2).get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView5 = (WebView) obj10;
                            try {
                                c0217j7.getClass();
                                webView5.destroy();
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0217j c0217j8 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj11 = list5.get(0);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView6 = (WebView) obj11;
                            Object obj12 = list5.get(1);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj12;
                            String str2 = (String) list5.get(2);
                            String str3 = (String) list5.get(3);
                            try {
                                c0217j8.getClass();
                                webView6.loadData(str, str2, str3);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0217j c0217j9 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj13 = list6.get(0);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView7 = (WebView) obj13;
                            String str4 = (String) list6.get(1);
                            Object obj14 = list6.get(2);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj14;
                            String str6 = (String) list6.get(3);
                            String str7 = (String) list6.get(4);
                            String str8 = (String) list6.get(5);
                            try {
                                c0217j9.getClass();
                                webView7.loadDataWithBaseURL(str4, str5, str6, str7, str8);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0217j c0217j10 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj15 = list7.get(0);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView8 = (WebView) obj15;
                            Object obj16 = list7.get(1);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list7.get(2);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
                            Map<String, String> map = (Map) obj17;
                            try {
                                c0217j10.getClass();
                                webView8.loadUrl(str9, map);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0217j c0217j11 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj18 = list8.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView9 = (WebView) obj18;
                            Object obj19 = list8.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list8.get(2);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.ByteArray");
                            byte[] bArr = (byte[]) obj20;
                            try {
                                c0217j11.getClass();
                                webView9.postUrl(str10, bArr);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0217j c0217j12 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj21 = ((List) obj2).get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView10 = (WebView) obj21;
                            try {
                                c0217j12.getClass();
                                listO10 = u0.J(webView10.getUrl());
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0217j c0217j13 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj22 = ((List) obj2).get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView11 = (WebView) obj22;
                            try {
                                c0217j13.getClass();
                                webView11.goForward();
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0217j c0217j14 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj23 = ((List) obj2).get(0);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView12 = (WebView) obj23;
                            try {
                                c0217j14.getClass();
                                listO12 = u0.J(Boolean.valueOf(webView12.canGoBack()));
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0217j c0217j15 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj24 = ((List) obj2).get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView13 = (WebView) obj24;
                            try {
                                c0217j15.getClass();
                                listO13 = u0.J(Boolean.valueOf(webView13.canGoForward()));
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0217j c0217j16 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj25 = ((List) obj2).get(0);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView14 = (WebView) obj25;
                            try {
                                c0217j16.getClass();
                                webView14.goBack();
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0217j c0217j17 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj26 = ((List) obj2).get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView15 = (WebView) obj26;
                            try {
                                c0217j17.getClass();
                                webView15.reload();
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        case 16:
                            C0217j c0217j18 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj27 = list9.get(0);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView16 = (WebView) obj27;
                            Object obj28 = list9.get(1);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj28).booleanValue();
                            try {
                                c0217j18.getClass();
                                webView16.clearCache(zBooleanValue);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                        case 17:
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj29 = list10.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebView");
                            Object obj30 = list10.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.String");
                            C0231y c0231y = new C0231y(lVar, 1);
                            c0217j.getClass();
                            ((WebView) obj29).evaluateJavascript((String) obj30, new C0220m(1, c0231y));
                            break;
                        case 18:
                            C0217j c0217j19 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj31 = ((List) obj2).get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView17 = (WebView) obj31;
                            try {
                                c0217j19.getClass();
                                listO17 = u0.J(webView17.getTitle());
                            } catch (Throwable th18) {
                                listO17 = Q6.d.o0(th18);
                            }
                            lVar.t(listO17);
                            break;
                        case 19:
                            C0217j c0217j20 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj32 = ((List) obj2).get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj32).booleanValue();
                            try {
                                c0217j20.getClass();
                                WebView.setWebContentsDebuggingEnabled(zBooleanValue2);
                                listO18 = u0.J(null);
                            } catch (Throwable th19) {
                                listO18 = Q6.d.o0(th19);
                            }
                            lVar.t(listO18);
                            break;
                        case 20:
                            C0217j c0217j21 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj33 = list11.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView18 = (WebView) obj33;
                            WebViewClient webViewClient = (WebViewClient) list11.get(1);
                            try {
                                c0217j21.getClass();
                                webView18.setWebViewClient(webViewClient);
                                listO19 = u0.J(null);
                            } catch (Throwable th20) {
                                listO19 = Q6.d.o0(th20);
                            }
                            lVar.t(listO19);
                            break;
                        case 21:
                            C0217j c0217j22 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj34 = list12.get(0);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView19 = (WebView) obj34;
                            Object obj35 = list12.get(1);
                            p033e5.i.c(obj35, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel");
                            C0226t c0226t = (C0226t) obj35;
                            try {
                                c0217j22.getClass();
                                webView19.addJavascriptInterface(c0226t, c0226t.f4162a);
                                listO20 = u0.J(null);
                            } catch (Throwable th21) {
                                listO20 = Q6.d.o0(th21);
                            }
                            lVar.t(listO20);
                            break;
                        default:
                            C0217j c0217j23 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj36 = list13.get(0);
                            p033e5.i.c(obj36, "null cannot be cast to non-null type android.webkit.WebView");
                            WebView webView20 = (WebView) obj36;
                            Object obj37 = list13.get(1);
                            p033e5.i.c(obj37, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj37;
                            try {
                                c0217j23.getClass();
                                webView20.removeJavascriptInterface(str11);
                                listO21 = u0.J(null);
                            } catch (Throwable th22) {
                                listO21 = Q6.d.o0(th22);
                            }
                            lVar.t(listO21);
                            break;
                    }
                }
            });
        }
    }

    public static final Object C(p183z6.s sVar, p183z6.s sVar2, p026d5.c cVar) throws Throwable {
        Object c0790o;
        Object objQ;
        try {
            x.b(2, cVar);
            c0790o = cVar.l(sVar2, sVar);
        } catch (Throwable th) {
            c0790o = new C0790o(th, false);
        }
        W4.a aVar = W4.a.f6517w;
        if (c0790o == aVar || (objQ = sVar.Q(c0790o)) == AbstractC0798x.f14681e) {
            return aVar;
        }
        if (objQ instanceof C0790o) {
            throw ((C0790o) objQ).f14660a;
        }
        return AbstractC0798x.v(objQ);
    }

    public static final boolean D(String str, String str2) {
        p033e5.i.e(str, "lower");
        p033e5.i.e(str2, "upper");
        if (!str.equals(p135s6.o.H(str2, "?", "")) && (!p135s6.o.D(str2, "?", false) || !p033e5.i.a(str.concat("?"), str2))) {
            if (!p033e5.i.a("(" + str + ")?", str2)) {
                return false;
            }
        }
        return true;
    }

    public static Object E(Object obj) {
        if (obj == null) {
            return JSONObject.NULL;
        }
        if ((obj instanceof JSONArray) || (obj instanceof JSONObject) || obj.equals(JSONObject.NULL)) {
            return obj;
        }
        try {
            if (obj instanceof Collection) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    jSONArray.put(E(it.next()));
                }
                return jSONArray;
            }
            if (obj.getClass().isArray()) {
                JSONArray jSONArray2 = new JSONArray();
                int length = Array.getLength(obj);
                for (int i8 = 0; i8 < length; i8++) {
                    jSONArray2.put(E(Array.get(obj, i8)));
                }
                return jSONArray2;
            }
            if (obj instanceof Map) {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    jSONObject.put((String) entry.getKey(), E(entry.getValue()));
                }
                return jSONObject;
            }
            if (!(obj instanceof Boolean) && !(obj instanceof Byte) && !(obj instanceof Character) && !(obj instanceof Double) && !(obj instanceof Float) && !(obj instanceof Integer) && !(obj instanceof Long) && !(obj instanceof Short) && !(obj instanceof String)) {
                if (obj.getClass().getPackage().getName().startsWith("java.")) {
                    return obj.toString();
                }
                return null;
            }
            return obj;
        } catch (Exception unused) {
        }
    }

    public static final void a(L6.a aVar, L6.c cVar, String str) {
        L6.d.f3348i.fine(cVar.f3343b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + aVar.f3337a);
    }

    public static void b(Throwable th, Throwable th2) {
        p033e5.i.e(th, "<this>");
        p033e5.i.e(th2, "exception");
        if (th != th2) {
            Integer num = Z4.a.f7436a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = Y4.a.f7095a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final Object c(L2.r rVar, C0303q c0303q) throws Exception {
        if (!rVar.f()) {
            C0782g c0782g = new C0782g(1, T1.f.t(c0303q));
            c0782g.v();
            rVar.f2804b.f(new L2.n((Executor) D6.a.f444w, (L2.d) new A4.a(2, c0782g)));
            rVar.o();
            return c0782g.u();
        }
        Exception excD = rVar.d();
        if (excD != null) {
            throw excD;
        }
        if (!rVar.d) {
            return rVar.e();
        }
        throw new CancellationException("Task " + rVar + " was cancelled normally.");
    }

    public static V.l d(p008b0.m mVar, String str, p008b0.j jVar, int i8) {
        V.k kVar = new V.k();
        kVar.f6221a = T.a.y(str, jVar.f8389c);
        kVar.d = jVar.f8387a;
        kVar.f6224e = jVar.f8388b;
        String strA = mVar.a();
        if (strA == null) {
            strA = T.a.y(((p008b0.b) mVar.f8395x.get(0)).f8348a, jVar.f8389c).toString();
        }
        kVar.f6225f = strA;
        kVar.f6226g = i8;
        kVar.f6223c = h0.f3836C;
        T.a.l(kVar.f6221a, "The uri must be set.");
        return new V.l(kVar.f6221a, kVar.f6222b, null, kVar.f6223c, kVar.d, kVar.f6224e, kVar.f6225f, kVar.f6226g);
    }

    public static void e(V.h hVar) {
        if (hVar != null) {
            try {
                hVar.close();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00af  */
    /* JADX WARN: Multi-variable type inference failed */
    public static String f(InterfaceC0758s interfaceC0758s, int i8) {
        String strB;
        boolean z5 = (i8 & 1) != 0;
        boolean z7 = (i8 & 2) != 0;
        p033e5.i.e(interfaceC0758s, "<this>");
        StringBuilder sb = new StringBuilder();
        if (z7) {
            if (interfaceC0758s instanceof InterfaceC0749i) {
                strB = HookHelper.constructorName;
            } else {
                strB = ((AbstractC0862n) interfaceC0758s).getName().b();
                p033e5.i.d(strB, "name.asString()");
            }
            sb.append(strB);
        }
        sb.append("(");
        p156v5.v vVarR = interfaceC0758s.R();
        p119q6.c cVar = p119q6.c.f13619x;
        if (vVarR != null) {
            AbstractC0658w type = vVarR.getType();
            p033e5.i.d(type, "it.type");
            sb.append((J5.j) u0.K(type, J5.p.f2472k, cVar));
        }
        Iterator it = interfaceC0758s.G0().iterator();
        while (it.hasNext()) {
            AbstractC0658w type2 = ((S) it.next()).getType();
            p033e5.i.d(type2, "parameter.type");
            sb.append((J5.j) u0.K(type2, J5.p.f2472k, cVar));
        }
        sb.append(")");
        if (z5) {
            if (interfaceC0758s instanceof InterfaceC0749i) {
                sb.append("V");
            } else {
                AbstractC0658w abstractC0658wS = interfaceC0758s.s();
                p033e5.i.b(abstractC0658wS);
                Q5.f fVar = p111p5.h.f13328e;
                if (p111p5.h.D(abstractC0658wS, p111p5.m.d)) {
                    AbstractC0658w abstractC0658wS2 = interfaceC0758s.s();
                    p033e5.i.b(abstractC0658wS2);
                    if (!Y.e(abstractC0658wS2) && !(interfaceC0758s instanceof J)) {
                        sb.append("V");
                    }
                }
                AbstractC0658w abstractC0658wS3 = interfaceC0758s.s();
                p033e5.i.b(abstractC0658wS3);
                sb.append((J5.j) u0.K(abstractC0658wS3, J5.p.f2472k, cVar));
            }
        }
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static final String g(InterfaceC0742b interfaceC0742b) {
        p033e5.i.e(interfaceC0742b, "<this>");
        if (T5.e.o(interfaceC0742b)) {
            return null;
        }
        InterfaceC0750j interfaceC0750jQ = interfaceC0742b.q();
        InterfaceC0745e interfaceC0745e = interfaceC0750jQ instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750jQ : null;
        if (interfaceC0745e == null || interfaceC0745e.getName().f4955x) {
            return null;
        }
        InterfaceC0742b interfaceC0742bG1 = interfaceC0742b.g1();
        L l7 = interfaceC0742bG1 instanceof L ? (L) interfaceC0742bG1 : null;
        if (l7 == null) {
            return null;
        }
        return C.v(interfaceC0745e, f(l7, 3));
    }

    public static J.s h(Context context) {
        ProviderInfo providerInfo;
        p158w.c cVar;
        ApplicationInfo applicationInfo;
        D cVar2 = Build.VERSION.SDK_INT >= 28 ? new J.c(11) : new D(11);
        PackageManager packageManager = context.getPackageManager();
        p000a.a.e(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            cVar = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrK = cVar2.k(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrK) {
                    arrayList.add(signature.toByteArray());
                }
                cVar = new p158w.c(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e7) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e7);
                cVar = null;
            }
        }
        if (cVar == null) {
            return null;
        }
        return new J.s(new J.r(context, cVar));
    }

    public static p118q5.g i(p118q5.c cVar, boolean z5) {
        String lowerCase;
        p033e5.i.e(cVar, "functionClass");
        p118q5.g gVar = new p118q5.g(cVar, null, 1, z5);
        p156v5.v vVarL0 = cVar.L0();
        w wVar = w.f5385w;
        List list = cVar.f13607G;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((O) obj).k0() != 2) {
                break;
            }
            arrayList.add(obj);
        }
        S4.l lVarV0 = S4.n.V0(arrayList);
        ArrayList arrayList2 = new ArrayList(S4.p.k0(lVarV0));
        Iterator it = lVarV0.iterator();
        while (true) {
            A a8 = (A) it;
            if (!a8.f5358x.hasNext()) {
                gVar.m1(null, vVarL0, wVar, wVar, arrayList2, ((O) S4.n.D0(list)).j(), 4, AbstractC0754n.f14105e);
                gVar.f15315S = true;
                return gVar;
            }
            z zVar = (z) a8.next();
            int i8 = zVar.f5388a;
            O o6 = (O) zVar.f5389b;
            String strB = o6.getName().b();
            p033e5.i.d(strB, "typeParameter.name.asString()");
            if (strB.equals("T")) {
                lowerCase = "instance";
            } else if (strB.equals("E")) {
                lowerCase = "receiver";
            } else {
                lowerCase = strB.toLowerCase(Locale.ROOT);
                p033e5.i.d(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
            }
            p142t5.f fVar = p142t5.g.f14372a;
            Q5.f fVarE = Q5.f.e(lowerCase);
            p054h6.A aJ = o6.j();
            p033e5.i.d(aJ, "typeParameter.defaultType");
            p156v5.v vVar = vVarL0;
            ArrayList arrayList3 = arrayList2;
            arrayList3.add(new S(gVar, null, i8, fVar, fVarE, aJ, false, false, false, null, p134s5.L.f14083s));
            arrayList2 = arrayList3;
            vVarL0 = vVar;
        }
    }

    public static final p j(Context context, C0152a c0152a) {
        p085m1.i iVar;
        int i8;
        int i9;
        boolean zContainsKey;
        p033e5.i.e(context, "context");
        T1.i iVar2 = new T1.i((ExecutorService) c0152a.f2530f);
        Context applicationContext = context.getApplicationContext();
        p033e5.i.d(applicationContext, "context.applicationContext");
        U1.n nVar = (U1.n) iVar2.f5678x;
        p033e5.i.d(nVar, "workTaskExecutor.serialTaskExecutor");
        boolean z5 = context.getResources().getBoolean(R.bool.workmanager_test_configuration);
        K1.r rVar = (K1.r) c0152a.f2531g;
        p033e5.i.e(rVar, "clock");
        if (z5) {
            iVar = new p085m1.i(applicationContext, null);
            iVar.f12347i = true;
        } else {
            if (p135s6.g.R("androidx.work.workdb")) {
                throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
            }
            p085m1.i iVar3 = new p085m1.i(applicationContext, "androidx.work.workdb");
            iVar3.f12346h = new K4.f(applicationContext);
            iVar = iVar3;
        }
        iVar.f12344f = nVar;
        b bVar = new b(rVar);
        ArrayList arrayList = iVar.f12342c;
        arrayList.add(bVar);
        iVar.a(d.f2690h);
        iVar.a(new g(applicationContext, 2, 3));
        iVar.a(d.f2691i);
        iVar.a(d.f2692j);
        iVar.a(new g(applicationContext, 5, 6));
        iVar.a(d.f2693k);
        iVar.a(d.f2694l);
        iVar.a(d.f2695m);
        iVar.a(new g(applicationContext));
        iVar.a(new g(applicationContext, 10, 11));
        iVar.a(d.d);
        iVar.a(d.f2687e);
        iVar.a(d.f2688f);
        iVar.a(d.f2689g);
        iVar.f12349k = false;
        iVar.f12350l = true;
        Executor executor = iVar.f12344f;
        if (executor == null && iVar.f12345g == null) {
            p055i.a aVar = p055i.b.d;
            iVar.f12345g = aVar;
            iVar.f12344f = aVar;
        } else if (executor != null && iVar.f12345g == null) {
            iVar.f12345g = executor;
        } else if (executor == null) {
            iVar.f12344f = iVar.f12345g;
        }
        HashSet hashSet = iVar.f12354p;
        LinkedHashSet linkedHashSet = iVar.f12353o;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                    throw new IllegalArgumentException(p001a0.a.k(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: ").toString());
                }
            }
        }
        p122r1.a nVar2 = iVar.f12346h;
        if (nVar2 == null) {
            nVar2 = new f2.n(16);
        }
        p122r1.a aVar2 = nVar2;
        if (iVar.f12351m > 0) {
            if (iVar.f12341b != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            throw new IllegalArgumentException("Cannot create auto-closing database for an in-memory database.");
        }
        boolean z7 = iVar.f12347i;
        int i10 = iVar.f12348j;
        if (i10 == 0) {
            throw null;
        }
        Context context2 = iVar.f12340a;
        if (i10 != 1) {
            i8 = i10;
        } else {
            Object systemService = context2.getSystemService("activity");
            p033e5.i.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
            i8 = !((ActivityManager) systemService).isLowRamDevice() ? 3 : 2;
        }
        Executor executor2 = iVar.f12344f;
        if (executor2 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        Executor executor3 = iVar.f12345g;
        if (executor3 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        p085m1.b bVar2 = new p085m1.b(context2, iVar.f12341b, aVar2, iVar.f12352n, arrayList, z7, i8, executor2, executor3, iVar.f12349k, iVar.f12350l, linkedHashSet, iVar.d, iVar.f12343e);
        Package r7 = WorkDatabase.class.getPackage();
        p033e5.i.b(r7);
        String name = r7.getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        p033e5.i.b(canonicalName);
        p033e5.i.d(name, "fullPackage");
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
            p033e5.i.d(canonicalName, "this as java.lang.String).substring(startIndex)");
        }
        String strConcat = p135s6.o.G(canonicalName, ClassUtils.PACKAGE_SEPARATOR_CHAR, '_').concat("_Impl");
        try {
            Class<?> cls = Class.forName(name.length() == 0 ? strConcat : name + ClassUtils.PACKAGE_SEPARATOR_CHAR + strConcat, true, WorkDatabase.class.getClassLoader());
            p033e5.i.c(cls, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>");
            WorkDatabase workDatabase = (WorkDatabase) cls.newInstance();
            workDatabase.getClass();
            workDatabase.f8306c = workDatabase.e(bVar2);
            Set setI = workDatabase.i();
            BitSet bitSet = new BitSet();
            Iterator it2 = setI.iterator();
            while (true) {
                boolean zHasNext = it2.hasNext();
                LinkedHashMap linkedHashMap = workDatabase.f8309g;
                ArrayList arrayList2 = bVar2.f12324n;
                if (zHasNext) {
                    Class cls2 = (Class) it2.next();
                    int size = arrayList2.size() - 1;
                    if (size < 0) {
                        size = -1;
                        break;
                    }
                    while (true) {
                        int i11 = size - 1;
                        if (cls2.isAssignableFrom(arrayList2.get(size).getClass())) {
                            bitSet.set(size);
                            break;
                        }
                        if (i11 < 0) {
                            size = -1;
                            break;
                        }
                        size = i11;
                    }
                    if (size < 0) {
                        throw new IllegalArgumentException(("A required auto migration spec (" + cls2.getCanonicalName() + ") is missing in the database configuration.").toString());
                    }
                    linkedHashMap.put(cls2, arrayList2.get(size));
                } else {
                    int size2 = arrayList2.size() - 1;
                    if (size2 >= 0) {
                        while (true) {
                            int i12 = size2 - 1;
                            if (!bitSet.get(size2)) {
                                throw new IllegalArgumentException("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                            }
                            if (i12 < 0) {
                                break;
                            }
                            size2 = i12;
                        }
                    }
                    for (p093n1.a aVar3 : workDatabase.g(linkedHashMap)) {
                        int i13 = aVar3.f12907a;
                        p083m.b bVar3 = bVar2.d;
                        LinkedHashMap linkedHashMap2 = bVar3.f12256a;
                        if (linkedHashMap2.containsKey(Integer.valueOf(i13))) {
                            Map map = (Map) linkedHashMap2.get(Integer.valueOf(i13));
                            if (map == null) {
                                map = S4.x.f5386w;
                            }
                            zContainsKey = map.containsKey(Integer.valueOf(aVar3.f12908b));
                        } else {
                            zContainsKey = false;
                        }
                        if (!zContainsKey) {
                            bVar3.a(aVar3);
                        }
                    }
                    workDatabase.h().setWriteAheadLoggingEnabled(bVar2.f12317g == 3);
                    workDatabase.f8308f = bVar2.f12315e;
                    workDatabase.f8305b = bVar2.f12318h;
                    p033e5.i.e(bVar2.f12319i, "executor");
                    new ArrayDeque();
                    workDatabase.f8307e = bVar2.f12316f;
                    Map mapJ = workDatabase.j();
                    BitSet bitSet2 = new BitSet();
                    Iterator it3 = mapJ.entrySet().iterator();
                    while (true) {
                        boolean zHasNext2 = it3.hasNext();
                        ArrayList arrayList3 = bVar2.f12323m;
                        if (!zHasNext2) {
                            int size3 = arrayList3.size() - 1;
                            if (size3 >= 0) {
                                while (true) {
                                    int i14 = size3 - 1;
                                    if (!bitSet2.get(size3)) {
                                        throw new IllegalArgumentException("Unexpected type converter " + arrayList3.get(size3) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                                    }
                                    if (i14 >= 0) {
                                        size3 = i14;
                                    }
                                }
                            }
                            Context applicationContext2 = context.getApplicationContext();
                            p033e5.i.d(applicationContext2, "context.applicationContext");
                            T1.i iVar4 = new T1.i(applicationContext2, iVar2);
                            f fVar = new f(context.getApplicationContext(), c0152a, iVar2, workDatabase);
                            int i15 = q.f2741E;
                            String str = j.f2716a;
                            O1.c cVar = new O1.c(context, workDatabase, c0152a);
                            U1.l.a(context, SystemJobService.class, true);
                            K1.q.d().a(j.f2716a, "Created SystemJobScheduler and enabled SystemJobService");
                            return new p(context.getApplicationContext(), c0152a, iVar2, workDatabase, S4.o.e0(cVar, new M1.c(context, c0152a, iVar4, fVar, new Z0(fVar, iVar2), iVar2)), fVar, iVar4);
                        }
                        Map.Entry entry = (Map.Entry) it3.next();
                        Class cls3 = (Class) entry.getKey();
                        for (Class cls4 : (List) entry.getValue()) {
                            int size4 = arrayList3.size() - 1;
                            if (size4 < 0) {
                                i9 = -1;
                                break;
                            }
                            while (true) {
                                int i16 = size4 - 1;
                                if (cls4.isAssignableFrom(arrayList3.get(size4).getClass())) {
                                    bitSet2.set(size4);
                                    i9 = size4;
                                    break;
                                }
                                if (i16 < 0) {
                                    i9 = -1;
                                    break;
                                }
                                size4 = i16;
                            }
                            if (!(i9 >= 0)) {
                                throw new IllegalArgumentException(("A required type converter (" + cls4 + ") for " + cls3.getCanonicalName() + " is missing in the database configuration.").toString());
                            }
                            workDatabase.f8312j.put(cls4, arrayList3.get(i9));
                        }
                    }
                }
            }
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("Cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + strConcat + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor " + WorkDatabase.class + ".canonicalName");
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + WorkDatabase.class + ".canonicalName");
        }
    }

    public static void k(String str, String str2, Object obj) {
        String strT = t(str);
        if (Log.isLoggable(strT, 3)) {
            Log.d(strT, String.format(str2, obj));
        }
    }

    public static void l(String str, String str2, Exception exc) {
        String strT = t(str);
        if (Log.isLoggable(strT, 6)) {
            Log.e(strT, str2, exc);
        }
    }

    public static final Object m(InterfaceC0033j interfaceC0033j, p026d5.c cVar, X4.c cVar2) {
        return interfaceC0033j.a(new I.g(cVar, null), cVar2);
    }

    public static final String n(long j2) {
        String strM;
        if (j2 <= -999500000) {
            strM = p001a0.a.m(new StringBuilder(), (j2 - ((long) 500000000)) / ((long) 1000000000), " s ");
        } else if (j2 <= -999500) {
            strM = p001a0.a.m(new StringBuilder(), (j2 - ((long) 500000)) / ((long) 1000000), " ms");
        } else if (j2 <= 0) {
            strM = p001a0.a.m(new StringBuilder(), (j2 - ((long) 500)) / ((long) 1000), " µs");
        } else if (j2 < 999500) {
            strM = p001a0.a.m(new StringBuilder(), (j2 + ((long) 500)) / ((long) 1000), " µs");
        } else {
            strM = j2 < 999500000 ? p001a0.a.m(new StringBuilder(), (j2 + ((long) 500000)) / ((long) 1000000), " ms") : p001a0.a.m(new StringBuilder(), (j2 + ((long) 500000000)) / ((long) 1000000000), " s ");
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strM}, 1));
    }

    public static final InterfaceC0675c o(Annotation annotation) {
        p033e5.i.e(annotation, "<this>");
        Class<? extends Annotation> clsAnnotationType = annotation.annotationType();
        p033e5.i.d(clsAnnotationType, "annotationType(...)");
        return s(clsAnnotationType);
    }

    public static final Class p(InterfaceC0675c interfaceC0675c) {
        p033e5.i.e(interfaceC0675c, "<this>");
        Class clsD = ((p033e5.c) interfaceC0675c).d();
        p033e5.i.c(clsD, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return clsD;
    }

    public static final Class q(InterfaceC0675c interfaceC0675c) {
        p033e5.i.e(interfaceC0675c, "<this>");
        Class clsD = ((p033e5.c) interfaceC0675c).d();
        if (!clsD.isPrimitive()) {
            return clsD;
        }
        String name = clsD.getName();
        switch (name.hashCode()) {
            case -1325958191:
                return !name.equals("double") ? clsD : Double.class;
            case 104431:
                return !name.equals("int") ? clsD : Integer.class;
            case 3039496:
                return !name.equals("byte") ? clsD : Byte.class;
            case 3052374:
                return !name.equals("char") ? clsD : Character.class;
            case 3327612:
                return !name.equals("long") ? clsD : Long.class;
            case 3625364:
                return !name.equals("void") ? clsD : Void.class;
            case 64711720:
                return !name.equals("boolean") ? clsD : Boolean.class;
            case 97526364:
                return !name.equals("float") ? clsD : Float.class;
            case 109413500:
                return !name.equals("short") ? clsD : Short.class;
            default:
                return clsD;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class r(InterfaceC0675c interfaceC0675c) {
        p033e5.i.e(interfaceC0675c, "<this>");
        Class clsD = ((p033e5.c) interfaceC0675c).d();
        if (clsD.isPrimitive()) {
            return clsD;
        }
        String name = clsD.getName();
        switch (name.hashCode()) {
            case -2056817302:
                if (name.equals("java.lang.Integer")) {
                    return Integer.TYPE;
                }
                return null;
            case -527879800:
                if (name.equals("java.lang.Float")) {
                    return Float.TYPE;
                }
                return null;
            case -515992664:
                if (name.equals("java.lang.Short")) {
                    return Short.TYPE;
                }
                return null;
            case 155276373:
                if (name.equals("java.lang.Character")) {
                    return Character.TYPE;
                }
                return null;
            case 344809556:
                if (name.equals("java.lang.Boolean")) {
                    return Boolean.TYPE;
                }
                return null;
            case 398507100:
                if (name.equals("java.lang.Byte")) {
                    return Byte.TYPE;
                }
                return null;
            case 398795216:
                if (name.equals("java.lang.Long")) {
                    return Long.TYPE;
                }
                return null;
            case 399092968:
                if (name.equals("java.lang.Void")) {
                    return Void.TYPE;
                }
                return null;
            case 761287205:
                if (name.equals("java.lang.Double")) {
                    return Double.TYPE;
                }
                return null;
            default:
                return null;
        }
    }

    public static final InterfaceC0675c s(Class cls) {
        p033e5.i.e(cls, "<this>");
        return p033e5.u.f10226a.b(cls);
    }

    public static String t(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        return strConcat.length() > 23 ? strConcat.substring(0, 23) : strConcat;
    }

    public static String u() {
        Object obj;
        List listE0 = S4.o.e0("👷\u200d♀️", "👷\u200d♂️");
        p033e5.i.e(p046g5.d.f10778w, "random");
        if (listE0.isEmpty()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        List list = listE0;
        final int iNextInt = p046g5.d.f10779x.a().nextInt(listE0.size());
        boolean z5 = list instanceof List;
        if (z5) {
            obj = list.get(iNextInt);
        } else {
            p026d5.b bVar = new p026d5.b() { // from class: S4.u
                @Override // p026d5.b
                public final Object d(Object obj2) {
                    ((Integer) obj2).intValue();
                    throw new IndexOutOfBoundsException("Collection doesn't contain element at index " + iNextInt + ClassUtils.PACKAGE_SEPARATOR_CHAR);
                }
            };
            if (!z5) {
                if (iNextInt < 0) {
                    bVar.d(Integer.valueOf(iNextInt));
                    throw null;
                }
                int i8 = 0;
                for (Object obj2 : list) {
                    int i9 = i8 + 1;
                    if (iNextInt == i8) {
                        obj = obj2;
                    } else {
                        i8 = i9;
                    }
                }
                bVar.d(Integer.valueOf(iNextInt));
                throw null;
            }
            List list2 = list;
            if (iNextInt < 0 || iNextInt >= list2.size()) {
                bVar.d(Integer.valueOf(iNextInt));
                throw null;
            }
            obj = list2.get(iNextInt);
        }
        return (String) obj;
    }

    public static void v() throws ClassNotFoundException {
        if (f2742a == null || f2743b == null || f2744c == null) {
            Class<?> cls = Class.forName("androidx.media3.effect.ScaleAndRotateTransformation$Builder");
            f2742a = cls.getConstructor(null);
            f2743b = cls.getMethod("setRotationDegrees", Float.TYPE);
            f2744c = cls.getMethod("build", null);
        }
    }

    public static final Cursor w(WorkDatabase workDatabase, p085m1.k kVar, boolean z5) {
        p033e5.i.e(workDatabase, "db");
        Cursor cursorM = workDatabase.m(kVar, null);
        if (z5 && (cursorM instanceof AbstractWindowedCursor)) {
            AbstractWindowedCursor abstractWindowedCursor = (AbstractWindowedCursor) cursorM;
            int count = abstractWindowedCursor.getCount();
            if ((abstractWindowedCursor.hasWindow() ? abstractWindowedCursor.getWindow().getNumRows() : count) < count) {
                p033e5.i.e(cursorM, "c");
                try {
                    MatrixCursor matrixCursor = new MatrixCursor(cursorM.getColumnNames(), cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        Object[] objArr = new Object[cursorM.getColumnCount()];
                        int columnCount = cursorM.getColumnCount();
                        for (int i8 = 0; i8 < columnCount; i8++) {
                            int type = cursorM.getType(i8);
                            if (type == 0) {
                                objArr[i8] = null;
                            } else if (type == 1) {
                                objArr[i8] = Long.valueOf(cursorM.getLong(i8));
                            } else if (type == 2) {
                                objArr[i8] = Double.valueOf(cursorM.getDouble(i8));
                            } else if (type == 3) {
                                objArr[i8] = cursorM.getString(i8);
                            } else {
                                if (type != 4) {
                                    throw new IllegalStateException();
                                }
                                objArr[i8] = cursorM.getBlob(i8);
                            }
                        }
                        matrixCursor.addRow(objArr);
                    }
                    B2.h.k(cursorM, null);
                    return matrixCursor;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        B2.h.k(cursorM, th);
                        throw th2;
                    }
                }
            }
        }
        return cursorM;
    }

    public static final String x(Q5.f fVar) {
        p033e5.i.e(fVar, "<this>");
        String strB = fVar.b();
        p033e5.i.d(strB, "asString()");
        if (!S5.m.f5485a.contains(strB)) {
            for (int i8 = 0; i8 < strB.length(); i8++) {
                char cCharAt = strB.charAt(i8);
                if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                }
            }
            String strB2 = fVar.b();
            p033e5.i.d(strB2, "asString()");
            return strB2;
        }
        StringBuilder sb = new StringBuilder();
        String strB3 = fVar.b();
        p033e5.i.d(strB3, "asString()");
        sb.append("`".concat(strB3));
        sb.append('`');
        return sb.toString();
    }

    public static final String y(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Q5.f fVar = (Q5.f) it.next();
            if (sb.length() > 0) {
                sb.append(".");
            }
            sb.append(x(fVar));
        }
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static final String z(String str, String str2, String str3, String str4, String str5) {
        p033e5.i.e(str, "lowerRendered");
        p033e5.i.e(str2, "lowerPrefix");
        p033e5.i.e(str3, "upperRendered");
        p033e5.i.e(str4, "upperPrefix");
        p033e5.i.e(str5, "foldedPrefix");
        if (!p135s6.o.J(str, str2) || !p135s6.o.J(str3, str4)) {
            return null;
        }
        String strSubstring = str.substring(str2.length());
        p033e5.i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        String strSubstring2 = str3.substring(str4.length());
        p033e5.i.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
        String strConcat = str5.concat(strSubstring);
        if (strSubstring.equals(strSubstring2)) {
            return strConcat;
        }
        if (!D(strSubstring, strSubstring2)) {
            return null;
        }
        return strConcat + '!';
    }
}
