package B2;

import I6.u;
import L2.q;
import L2.r;
import O4.C0209b;
import O4.C0217j;
import T5.n;
import android.app.AppOpsManager;
import android.content.Context;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.util.Log;
import java.io.Closeable;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;
import p092n0.C0722i;
import p134s5.InterfaceC0745e;
import p135s6.o;
import p145u2.v;
import p149u6.AbstractC0798x;
import p149u6.E;
import p149u6.l0;
import p154v3.u0;
import p156v5.C0858j;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public abstract class h implements p032e4.c {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static ClassLoader f148x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static Thread f149y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static String f150z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f151w;

    public /* synthetic */ h(int i8) {
        this.f151w = i8;
    }

    public static H.b A(String str, A4.a aVar, int i8) {
        if ((i8 & 2) != 0) {
            aVar = null;
        }
        H.a aVar2 = H.a.f1049x;
        B6.c cVar = E.f14598b;
        l0 l0VarD = AbstractC0798x.d();
        cVar.getClass();
        p183z6.e eVarB = AbstractC0798x.b(Q6.l.u(cVar, l0VarD));
        p033e5.i.e(str, "name");
        return new H.b(str, aVar, aVar2, eVarB);
    }

    public static LinkedHashSet B(Q5.f fVar, Collection collection, Collection collection2, InterfaceC0745e interfaceC0745e, p027d6.k kVar, n nVar, boolean z5) {
        if (fVar == null) {
            a(12);
            throw null;
        }
        if (collection == null) {
            a(13);
            throw null;
        }
        if (interfaceC0745e == null) {
            a(15);
            throw null;
        }
        if (kVar == null) {
            a(16);
            throw null;
        }
        if (nVar == null) {
            a(17);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        nVar.h(fVar, collection, collection2, interfaceC0745e, new C5.b(kVar, linkedHashSet, z5));
        return linkedHashSet;
    }

    public static LinkedHashSet C(Q5.f fVar, AbstractCollection abstractCollection, Collection collection, InterfaceC0745e interfaceC0745e, p027d6.k kVar, n nVar) {
        if (fVar == null) {
            a(0);
            throw null;
        }
        if (interfaceC0745e == null) {
            a(3);
            throw null;
        }
        if (kVar == null) {
            a(4);
            throw null;
        }
        if (nVar != null) {
            return B(fVar, abstractCollection, collection, interfaceC0745e, kVar, nVar, false);
        }
        a(5);
        throw null;
    }

    public static LinkedHashSet D(Q5.f fVar, Collection collection, AbstractCollection abstractCollection, F5.j jVar, p169x5.d dVar, n nVar) {
        if (fVar == null) {
            a(6);
            throw null;
        }
        if (collection == null) {
            a(7);
            throw null;
        }
        if (jVar == null) {
            a(9);
            throw null;
        }
        if (dVar == null) {
            a(10);
            throw null;
        }
        if (nVar != null) {
            return B(fVar, collection, abstractCollection, jVar, dVar, nVar, true);
        }
        a(11);
        throw null;
    }

    public static Set G(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        p033e5.i.d(setSingleton, "singleton(...)");
        return setSingleton;
    }

    public static void H(p182z4.f fVar, final C0217j c0217j) {
        E5.e eVar;
        p033e5.i.e(fVar, "binaryMessenger");
        p182z4.n c0209b = (c0217j == null || (eVar = c0217j.f4129a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.pigeon_defaultConstructor", c0209b, obj);
        if (c0217j != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.F
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i8) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), new S(c0217j2));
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
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s7 = (S) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                c0217j3.getClass();
                                s7.f4074c = zBooleanValue;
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
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s8 = (S) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            try {
                                c0217j4.getClass();
                                s8.d = zBooleanValue2;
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
                            Object obj8 = list3.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s9 = (S) obj8;
                            Object obj9 = list3.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0217j5.getClass();
                                s9.f4075e = zBooleanValue3;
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
                            Object obj10 = list4.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s10 = (S) obj10;
                            Object obj11 = list4.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0217j6.getClass();
                                s10.f4076f = zBooleanValue4;
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        default:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj12 = list5.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s11 = (S) obj12;
                            Object obj13 = list5.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0217j7.getClass();
                                s11.f4077g = zBooleanValue5;
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.setSynchronousReturnValueForOnShowFileChooser", c0209b, obj);
        if (c0217j != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b() { // from class: O4.F
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i9) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), new S(c0217j2));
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
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s7 = (S) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                c0217j3.getClass();
                                s7.f4074c = zBooleanValue;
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
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s8 = (S) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            try {
                                c0217j4.getClass();
                                s8.d = zBooleanValue2;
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
                            Object obj8 = list3.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s9 = (S) obj8;
                            Object obj9 = list3.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0217j5.getClass();
                                s9.f4075e = zBooleanValue3;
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
                            Object obj10 = list4.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s10 = (S) obj10;
                            Object obj11 = list4.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0217j6.getClass();
                                s10.f4076f = zBooleanValue4;
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        default:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj12 = list5.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s11 = (S) obj12;
                            Object obj13 = list5.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0217j7.getClass();
                                s11.f4077g = zBooleanValue5;
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.setSynchronousReturnValueForOnConsoleMessage", c0209b, obj);
        if (c0217j != null) {
            final int i10 = 2;
            c0722i3.e(new p182z4.b() { // from class: O4.F
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i10) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), new S(c0217j2));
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
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s7 = (S) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                c0217j3.getClass();
                                s7.f4074c = zBooleanValue;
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
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s8 = (S) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            try {
                                c0217j4.getClass();
                                s8.d = zBooleanValue2;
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
                            Object obj8 = list3.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s9 = (S) obj8;
                            Object obj9 = list3.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0217j5.getClass();
                                s9.f4075e = zBooleanValue3;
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
                            Object obj10 = list4.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s10 = (S) obj10;
                            Object obj11 = list4.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0217j6.getClass();
                                s10.f4076f = zBooleanValue4;
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        default:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj12 = list5.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s11 = (S) obj12;
                            Object obj13 = list5.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0217j7.getClass();
                                s11.f4077g = zBooleanValue5;
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.setSynchronousReturnValueForOnJsAlert", c0209b, obj);
        if (c0217j != null) {
            final int i11 = 3;
            c0722i4.e(new p182z4.b() { // from class: O4.F
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i11) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), new S(c0217j2));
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
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s7 = (S) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                c0217j3.getClass();
                                s7.f4074c = zBooleanValue;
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
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s8 = (S) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            try {
                                c0217j4.getClass();
                                s8.d = zBooleanValue2;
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
                            Object obj8 = list3.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s9 = (S) obj8;
                            Object obj9 = list3.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0217j5.getClass();
                                s9.f4075e = zBooleanValue3;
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
                            Object obj10 = list4.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s10 = (S) obj10;
                            Object obj11 = list4.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0217j6.getClass();
                                s10.f4076f = zBooleanValue4;
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        default:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj12 = list5.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s11 = (S) obj12;
                            Object obj13 = list5.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0217j7.getClass();
                                s11.f4077g = zBooleanValue5;
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.setSynchronousReturnValueForOnJsConfirm", c0209b, obj);
        if (c0217j != null) {
            final int i12 = 4;
            c0722i5.e(new p182z4.b() { // from class: O4.F
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i12) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), new S(c0217j2));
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
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s7 = (S) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                c0217j3.getClass();
                                s7.f4074c = zBooleanValue;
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
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s8 = (S) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            try {
                                c0217j4.getClass();
                                s8.d = zBooleanValue2;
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
                            Object obj8 = list3.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s9 = (S) obj8;
                            Object obj9 = list3.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0217j5.getClass();
                                s9.f4075e = zBooleanValue3;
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
                            Object obj10 = list4.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s10 = (S) obj10;
                            Object obj11 = list4.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0217j6.getClass();
                                s10.f4076f = zBooleanValue4;
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        default:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj12 = list5.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s11 = (S) obj12;
                            Object obj13 = list5.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0217j7.getClass();
                                s11.f4077g = zBooleanValue5;
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                    }
                }
            });
        } else {
            c0722i5.e(null);
        }
        C0722i c0722i6 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.setSynchronousReturnValueForOnJsPrompt", c0209b, obj);
        if (c0217j == null) {
            c0722i6.e(null);
        } else {
            final int i13 = 5;
            c0722i6.e(new p182z4.b() { // from class: O4.F
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i13) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            try {
                                ((C0211d) c0217j2.f4129a.f780x).a(((Long) obj3).longValue(), new S(c0217j2));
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
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s7 = (S) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                c0217j3.getClass();
                                s7.f4074c = zBooleanValue;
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
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s8 = (S) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            try {
                                c0217j4.getClass();
                                s8.d = zBooleanValue2;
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
                            Object obj8 = list3.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s9 = (S) obj8;
                            Object obj9 = list3.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0217j5.getClass();
                                s9.f4075e = zBooleanValue3;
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
                            Object obj10 = list4.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s10 = (S) obj10;
                            Object obj11 = list4.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0217j6.getClass();
                                s10.f4076f = zBooleanValue4;
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        default:
                            C0217j c0217j7 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj12 = list5.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.WebChromeClientProxyApi.WebChromeClientImpl");
                            S s11 = (S) obj12;
                            Object obj13 = list5.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0217j7.getClass();
                                s11.f4077g = zBooleanValue5;
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                    }
                }
            });
        }
    }

    public static final Q5.c I(Q5.c cVar, Q5.c cVar2) {
        p033e5.i.e(cVar, "<this>");
        p033e5.i.e(cVar2, "prefix");
        if (!cVar.equals(cVar2) && !cVar2.d()) {
            String strB = cVar.b();
            String strB2 = cVar2.b();
            if (!o.J(strB, strB2) || strB.charAt(strB2.length()) != '.') {
                return cVar;
            }
        }
        if (cVar2.d()) {
            return cVar;
        }
        if (cVar.equals(cVar2)) {
            Q5.c cVar3 = Q5.c.f4943c;
            p033e5.i.d(cVar3, "ROOT");
            return cVar3;
        }
        String strSubstring = cVar.b().substring(cVar2.b().length() + 1);
        p033e5.i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        return new Q5.c(strSubstring);
    }

    public static r J(List list) {
        if (list == null || list.isEmpty()) {
            return o(null);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((L2.i) it.next()) == null) {
                throw new NullPointerException("null tasks are not accepted");
            }
        }
        r rVar = new r();
        L2.l lVar = new L2.l(list.size(), rVar);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            L2.i iVar = (L2.i) it2.next();
            q qVar = L2.k.f2782b;
            iVar.b(qVar, lVar);
            iVar.a(qVar, lVar);
            r rVar2 = (r) iVar;
            rVar2.f2804b.f(new L2.n(qVar, (L2.c) lVar));
            rVar2.o();
        }
        return rVar;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00ab A[Catch: all -> 0x00a7, PHI: r1
      0x00ab: PHI (r1v4 java.lang.Thread) = (r1v3 java.lang.Thread), (r1v15 java.lang.Thread) binds: [B:7:0x000a, B:47:0x00a4] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000c, B:46:0x00a2, B:61:0x00d1, B:12:0x001f, B:52:0x00aa, B:53:0x00ab, B:64:0x00d5, B:65:0x00d6, B:54:0x00ac, B:60:0x00d0, B:59:0x00b6, B:13:0x0020, B:15:0x002d, B:25:0x0047, B:26:0x004e, B:28:0x0059, B:34:0x006e, B:35:0x0075, B:43:0x0086, B:44:0x00a0, B:18:0x003c), top: B:77:0x0003, inners: #2, #6 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static synchronized ClassLoader L() {
        SecurityException e7;
        Thread thread;
        ThreadGroup threadGroup;
        if (f148x == null) {
            Thread thread2 = f149y;
            ClassLoader contextClassLoader = null;
            if (thread2 != null) {
                synchronized (thread2) {
                    try {
                        contextClassLoader = f149y.getContextClassLoader();
                    } catch (SecurityException e8) {
                        Log.w("DynamiteLoaderV2CL", "Failed to get thread context classloader " + e8.getMessage());
                    }
                }
                f148x = contextClassLoader;
            } else {
                ThreadGroup threadGroup2 = Looper.getMainLooper().getThread().getThreadGroup();
                if (threadGroup2 == null) {
                    thread2 = null;
                } else {
                    synchronized (Void.class) {
                        try {
                            try {
                                int iActiveGroupCount = threadGroup2.activeGroupCount();
                                ThreadGroup[] threadGroupArr = new ThreadGroup[iActiveGroupCount];
                                threadGroup2.enumerate(threadGroupArr);
                                int i8 = 0;
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= iActiveGroupCount) {
                                        threadGroup = null;
                                        break;
                                    }
                                    threadGroup = threadGroupArr[i9];
                                    if ("dynamiteLoader".equals(threadGroup.getName())) {
                                        break;
                                    }
                                    i9++;
                                }
                                if (threadGroup == null) {
                                    threadGroup = new ThreadGroup(threadGroup2, "dynamiteLoader");
                                }
                                int iActiveCount = threadGroup.activeCount();
                                Thread[] threadArr = new Thread[iActiveCount];
                                threadGroup.enumerate(threadArr);
                                while (true) {
                                    if (i8 >= iActiveCount) {
                                        thread = null;
                                        break;
                                    }
                                    thread = threadArr[i8];
                                    if ("GmsDynamite".equals(thread.getName())) {
                                        break;
                                    }
                                    i8++;
                                }
                                if (thread == null) {
                                    try {
                                        g gVar = new g(threadGroup, "GmsDynamite");
                                        try {
                                            gVar.setContextClassLoader(null);
                                            gVar.start();
                                            thread = gVar;
                                        } catch (SecurityException e9) {
                                            e7 = e9;
                                            thread = gVar;
                                            Log.w("DynamiteLoaderV2CL", "Failed to enumerate thread/threadgroup " + e7.getMessage());
                                        }
                                    } catch (SecurityException e10) {
                                        e7 = e10;
                                    }
                                }
                            } catch (SecurityException e11) {
                                e7 = e11;
                                thread = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    thread2 = thread;
                }
                f149y = thread2;
                if (thread2 != null) {
                    synchronized (thread2) {
                        contextClassLoader = f149y.getContextClassLoader();
                    }
                }
                f148x = contextClassLoader;
            }
        }
        return f148x;
    }

    public static Object M(L2.i iVar) throws ExecutionException {
        if (iVar.g()) {
            return iVar.e();
        }
        if (((r) iVar).d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(iVar.d());
    }

    public static /* synthetic */ void a(int i8) {
        String str = i8 != 18 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i8 != 18 ? 3 : 2];
        switch (i8) {
            case 1:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 13:
                objArr[0] = "membersFromSupertypes";
                break;
            case 2:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 14:
                objArr[0] = "membersFromCurrent";
                break;
            case 3:
            case 9:
            case 15:
                objArr[0] = "classDescriptor";
                break;
            case 4:
            case 10:
            case 16:
                objArr[0] = "errorReporter";
                break;
            case 5:
            case 11:
            case 17:
                objArr[0] = "overridingUtil";
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 12:
            case 19:
            default:
                objArr[0] = "name";
                break;
            case 18:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
                break;
            case 20:
                objArr[0] = "annotationClass";
                break;
        }
        if (i8 != 18) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
        } else {
            objArr[1] = "resolveOverrides";
        }
        switch (i8) {
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
                objArr[2] = "resolveOverridesForStaticMembers";
                break;
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                objArr[2] = "resolveOverrides";
                break;
            case 18:
                break;
            case 19:
            case 20:
                objArr[2] = "getAnnotationParameterByName";
                break;
            default:
                objArr[2] = "resolveOverridesForNonStaticMembers";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 == 18) {
            throw new IllegalStateException(str2);
        }
    }

    public static p164w6.d b(int i8, int i9, int i10) {
        p164w6.d oVar;
        if ((i10 & 2) != 0) {
            i9 = 1;
        }
        if (i8 != -2) {
            if (i8 == -1) {
                if (i9 == 1) {
                    return new p164w6.o(1, 2, null);
                }
                throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            }
            if (i8 != 0) {
                if (i8 != Integer.MAX_VALUE) {
                    return i9 == 1 ? new p164w6.d(i8, null) : new p164w6.o(i8, i9, null);
                }
                return new p164w6.d(Integer.MAX_VALUE, null);
            }
            oVar = i9 == 1 ? new p164w6.d(0, null) : new p164w6.o(1, i9, null);
        } else if (i9 == 1) {
            p164w6.h.f15443v.getClass();
            oVar = new p164w6.d(p164w6.g.f15442b, null);
        } else {
            oVar = new p164w6.o(1, i9, null);
        }
        return oVar;
    }

    public static Object c(L2.i iVar) throws InterruptedException {
        v.f("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            throw new IllegalStateException("Must not be called on GoogleApiHandler thread.");
        }
        v.h(iVar, "Task must not be null");
        if (iVar.f()) {
            return M(iVar);
        }
        A.m mVar = new A.m(19);
        q qVar = L2.k.f2782b;
        iVar.b(qVar, mVar);
        iVar.a(qVar, mVar);
        r rVar = (r) iVar;
        rVar.f2804b.f(new L2.n(qVar, (L2.c) mVar));
        rVar.o();
        ((CountDownLatch) mVar.f11x).await();
        return M(iVar);
    }

    public static Object d(r rVar, long j2, TimeUnit timeUnit) throws TimeoutException {
        v.f("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            throw new IllegalStateException("Must not be called on GoogleApiHandler thread.");
        }
        v.h(rVar, "Task must not be null");
        v.h(timeUnit, "TimeUnit must not be null");
        if (rVar.f()) {
            return M(rVar);
        }
        A.m mVar = new A.m(19);
        q qVar = L2.k.f2782b;
        rVar.b(qVar, mVar);
        rVar.a(qVar, mVar);
        rVar.f2804b.f(new L2.n(qVar, (L2.c) mVar));
        rVar.o();
        if (((CountDownLatch) mVar.f11x).await(j2, timeUnit)) {
            return M(rVar);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static T4.i e(T4.i iVar) {
        T4.f fVar = iVar.f5855w;
        fVar.b();
        return fVar.f5843E > 0 ? iVar : T4.i.f5854x;
    }

    public static r f(Executor executor, Callable callable) {
        v.h(executor, "Executor must not be null");
        r rVar = new r();
        executor.execute(new R2.b(rVar, 24, callable));
        return rVar;
    }

    public static void g(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static void h(int i8) {
        if (2 > i8 || i8 >= 37) {
            StringBuilder sbJ = p068j6.f.j(i8, "radix ", " was not in valid range ");
            sbJ.append(new p061i5.c(2, 36, 1));
            throw new IllegalArgumentException(sbJ.toString());
        }
    }

    public static int i(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) == -1) {
            return -1;
        }
        String strPermissionToOp = AppOpsManager.permissionToOp(str);
        if (strPermissionToOp != null) {
            if (packageName == null) {
                String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                if (packagesForUid == null || packagesForUid.length <= 0) {
                    return -1;
                }
                packageName = packagesForUid[0];
            }
            int iMyUid2 = Process.myUid();
            String packageName2 = context.getPackageName();
            if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                if (iNoteProxyOpNoThrow == 0) {
                    iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, p106p.a.a(context)) : 1;
                }
            } else {
                iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
            }
            if (iNoteProxyOpNoThrow != 0) {
                return -2;
            }
        }
        return 0;
    }

    public static final void k(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                L1.r.b(th, th2);
            }
        }
    }

    public static String l(String str, String str2) {
        return "[" + str + "] " + str2;
    }

    public static u m(String str, I6.q qVar) {
        Charset charset = p135s6.a.f14133a;
        Pattern pattern = I6.q.f2107c;
        Charset charsetA = qVar.a(null);
        if (charsetA == null) {
            String str2 = qVar + "; charset=utf-8";
            p033e5.i.e(str2, "<this>");
            try {
                qVar = u0.s(str2);
            } catch (IllegalArgumentException unused) {
                qVar = null;
            }
        } else {
            charset = charsetA;
        }
        byte[] bytes = str.getBytes(charset);
        p033e5.i.d(bytes, "this as java.lang.String).getBytes(charset)");
        int length = bytes.length;
        J6.b.b(bytes.length, 0, length);
        u uVar = new u();
        uVar.f2166c = qVar;
        uVar.f2164a = length;
        uVar.d = bytes;
        uVar.f2165b = 0;
        return uVar;
    }

    public static final boolean n(char c5, char c8, boolean z5) {
        if (c5 == c8) {
            return true;
        }
        if (!z5) {
            return false;
        }
        char upperCase = Character.toUpperCase(c5);
        char upperCase2 = Character.toUpperCase(c8);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static r o(Object obj) {
        r rVar = new r();
        rVar.k(obj);
        return rVar;
    }

    public static J5.n p(p000a.a aVar) {
        if (aVar instanceof P5.e) {
            P5.e eVar = (P5.e) aVar;
            String str = eVar.f4459b;
            p033e5.i.e(str, "name");
            String str2 = eVar.f4460c;
            p033e5.i.e(str2, "desc");
            return new J5.n(str.concat(str2));
        }
        if (!(aVar instanceof P5.d)) {
            throw new E2.b();
        }
        P5.d dVar = (P5.d) aVar;
        String str3 = dVar.f4457b;
        p033e5.i.e(str3, "name");
        String str4 = dVar.f4458c;
        p033e5.i.e(str4, "desc");
        return new J5.n(str3 + '#' + str4);
    }

    public static S q(Q5.f fVar, InterfaceC0745e interfaceC0745e) {
        if (fVar == null) {
            a(19);
            throw null;
        }
        if (interfaceC0745e == null) {
            a(20);
            throw null;
        }
        Collection collectionN = interfaceC0745e.N();
        if (collectionN.size() != 1) {
            return null;
        }
        for (S s7 : ((C0858j) collectionN.iterator().next()).G0()) {
            if (s7.getName().equals(fVar)) {
                return s7;
            }
        }
        return null;
    }

    public static String x(p098n6.e eVar, D5.f fVar) {
        if (eVar.b(fVar)) {
            return null;
        }
        return eVar.getDescription();
    }

    public static boolean y(char c5) {
        return Character.isWhitespace(c5) || Character.isSpaceChar(c5);
    }

    public static final boolean z(String str) {
        p033e5.i.e(str, "method");
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public abstract void F(boolean z5);

    @Override // p032e4.c
    public void K(String str, HashMap map) {
        u().K(str, map);
    }

    public abstract List j(String str, List list);

    public abstract Object r(String str);

    public abstract String s();

    public boolean t() {
        return Boolean.TRUE.equals(r("noResult"));
    }

    public String toString() {
        switch (this.f151w) {
            case 14:
                return s() + " " + ((String) r("sql")) + " " + ((List) r("arguments"));
            default:
                return super.toString();
        }
    }

    public abstract p032e4.c u();

    public abstract boolean v();

    @Override // p032e4.c
    public void w(Serializable serializable) {
        u().w(serializable);
    }

    public void E(boolean z5) {
    }
}
