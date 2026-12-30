package p000a;

import C.h;
import E5.e;
import K1.C0152a;
import K1.E;
import L1.l;
import L1.r;
import O4.C0209b;
import O4.C0221n;
import S3.d;
import S4.o;
import S4.p;
import T1.q;
import Y.c;
import a6.j;
import a6.m;
import a6.n;
import android.content.Context;
import android.database.Cursor;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.IOException;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p033e5.i;
import p054h6.AbstractC0658w;
import p067j5.InterfaceC0675c;
import p067j5.InterfaceC0676d;
import p067j5.u;
import p067j5.v;
import p089m5.n0;
import p089m5.o0;
import p091n.k;
import p092n0.C0722i;
import p097n5.b;
import p119q6.f;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p135s6.g;
import p149u6.A;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7438a;

    public /* synthetic */ a(int i8) {
        this.f7438a = i8;
    }

    public static k a(A a8) {
        return X6.a.v(new d(a8, 4, "Deferred.asListenableFuture"));
    }

    public static final String c(String str) {
        char cCharAt;
        i.e(str, "<this>");
        if (str.length() == 0 || 'a' > (cCharAt = str.charAt(0)) || cCharAt >= '{') {
            return str;
        }
        char upperCase = Character.toUpperCase(cCharAt);
        String strSubstring = str.substring(1);
        i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        return upperCase + strSubstring;
    }

    public static final void d(WorkDatabase workDatabase, C0152a c0152a, l lVar) {
        int i8;
        i.e(workDatabase, "workDatabase");
        i.e(c0152a, "configuration");
        i.e(lVar, "continuation");
        ArrayList arrayListH0 = o.h0(lVar);
        int i9 = 0;
        while (!arrayListH0.isEmpty()) {
            if (arrayListH0.isEmpty()) {
                throw new NoSuchElementException("List is empty.");
            }
            List list = ((l) arrayListH0.remove(o.d0(arrayListH0))).f2721e;
            i.d(list, "current.work");
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i8 = 0;
            } else {
                Iterator it = list2.iterator();
                i8 = 0;
                while (it.hasNext()) {
                    if (!((E) it.next()).f2523b.f5720j.f2546h.isEmpty() && (i8 = i8 + 1) < 0) {
                        throw new ArithmeticException("Count overflow has happened.");
                    }
                }
            }
            i9 += i8;
        }
        if (i9 == 0) {
            return;
        }
        q qVarT = workDatabase.t();
        qVarT.getClass();
        p085m1.k kVarD = p085m1.k.d(0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
        WorkDatabase_Impl workDatabase_Impl = qVarT.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = r.w(workDatabase_Impl, kVarD, false);
        try {
            int i10 = cursorW.moveToFirst() ? cursorW.getInt(0) : 0;
            cursorW.close();
            kVarD.j();
            int i11 = i10 + i9;
            int i12 = c0152a.f2528c;
            if (i11 <= i12) {
                return;
            }
            StringBuilder sb = new StringBuilder("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ");
            sb.append(i12);
            sb.append(";\nalready enqueued count: ");
            sb.append(i10);
            sb.append(";\ncurrent enqueue operation count: ");
            throw new IllegalArgumentException(h.n(sb, i9, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."));
        } catch (Throwable th) {
            cursorW.close();
            kVarD.j();
            throw th;
        }
    }

    public static void e(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static n f(String str, Collection collection) {
        n aVar;
        i.e(str, "message");
        i.e(collection, "types");
        Collection collection2 = collection;
        ArrayList arrayList = new ArrayList(p.k0(collection2));
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            arrayList.add(((AbstractC0658w) it.next()).D0());
        }
        f fVarN = p180z2.a.n(arrayList);
        int i8 = fVarN.f13624w;
        if (i8 != 0) {
            aVar = i8 != 1 ? new a6.a(str, (n[]) fVarN.toArray(new n[0])) : (n) fVarN.get(0);
        } else {
            aVar = m.f7712b;
        }
        return fVarN.f13624w <= 1 ? aVar : new j(aVar);
    }

    public static p087m3.a g(String str, String str2) {
        S3.a aVar = new S3.a(str, str2);
        p025d4.i iVarA = p087m3.a.a(S3.a.class);
        iVarA.f9792A = 1;
        iVarA.f9793B = new c(aVar);
        return iVarA.f();
    }

    public static final Object h(Class cls, Map map, List list) {
        i.e(cls, "annotationClass");
        i.e(list, "methods");
        R4.k kVar = new R4.k(new p089m5.A(5, map));
        Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new b(cls, map, new R4.k(new C5.c(cls, 14, map)), kVar, list));
        i.c(objNewProxyInstance, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.calls.AnnotationConstructorCallerKt.createAnnotationInstance");
        return objNewProxyInstance;
    }

    public static int i(int i8, int i9, String str, boolean z5) {
        while (i8 < i9) {
            char cCharAt = str.charAt(i8);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z5)) {
                return i8;
            }
            i8++;
        }
        return i9;
    }

    public static p087m3.a l(String str, Z3.c cVar) {
        p025d4.i iVarA = p087m3.a.a(S3.a.class);
        iVarA.f9792A = 1;
        iVarA.e(p087m3.h.a(Context.class));
        iVarA.f9793B = new d(str, 0, cVar);
        return iVarA.f();
    }

    public static final InterfaceC0675c m(p033e5.j jVar) {
        InterfaceC0676d interfaceC0676dC = ((n0) jVar).c();
        if (interfaceC0676dC != null) {
            return n(interfaceC0676dC);
        }
        throw new R4.f(2, "Cannot calculate JVM erasure for type: " + jVar);
    }

    public static final InterfaceC0675c n(InterfaceC0676d interfaceC0676d) {
        Object obj;
        if (interfaceC0676d instanceof InterfaceC0675c) {
            return (InterfaceC0675c) interfaceC0676d;
        }
        if (!(interfaceC0676d instanceof v)) {
            throw new R4.f(2, "Cannot calculate JVM erasure for type: " + interfaceC0676d);
        }
        u uVar = o0.f12586z[0];
        Object objE = ((o0) ((v) interfaceC0676d)).f12588x.e();
        i.d(objE, "<get-upperBounds>(...)");
        List list = (List) objE;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            p033e5.j jVar = (p033e5.j) next;
            i.c(jVar, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KTypeImpl");
            InterfaceC0747g interfaceC0747gN = ((n0) jVar).f12581a.T().n();
            InterfaceC0745e interfaceC0745e = interfaceC0747gN instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gN : null;
            if (interfaceC0745e != null && interfaceC0745e.I() != 2 && interfaceC0745e.I() != 5) {
                obj = next;
                break;
            }
        }
        p033e5.j jVar2 = (p033e5.j) obj;
        if (jVar2 == null) {
            jVar2 = (p033e5.j) S4.n.x0(list);
        }
        return jVar2 != null ? m(jVar2) : p033e5.u.f10226a.b(Object.class);
    }

    public static final boolean o(int i8, String str) {
        char cCharAt = str.charAt(i8);
        return 'A' <= cCharAt && cCharAt < '[';
    }

    public static String p(String str, Object... objArr) {
        int iIndexOf;
        String string;
        int i8 = 0;
        for (int i9 = 0; i9 < objArr.length; i9++) {
            Object obj = objArr[i9];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e7) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for " + str2, (Throwable) e7);
                    string = "<" + str2 + " threw " + e7.getClass().getName() + ">";
                }
            }
            objArr[i9] = string;
        }
        StringBuilder sb = new StringBuilder((objArr.length * 16) + str.length());
        int i10 = 0;
        while (i8 < objArr.length && (iIndexOf = str.indexOf("%s", i10)) != -1) {
            sb.append((CharSequence) str, i10, iIndexOf);
            sb.append(objArr[i8]);
            i10 = iIndexOf + 2;
            i8++;
        }
        sb.append((CharSequence) str, i10, str.length());
        if (i8 < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i8]);
            for (int i11 = i8 + 1; i11 < objArr.length; i11++) {
                sb.append(", ");
                sb.append(objArr[i11]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00a6  */
    public static long q(int i8, String str) {
        int i9 = i(0, i8, str, false);
        Matcher matcher = I6.i.f2075m.matcher(str);
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        int iP = -1;
        int i13 = -1;
        int i14 = -1;
        while (i9 < i8) {
            int i15 = i(i9 + 1, i8, str, true);
            matcher.region(i9, i15);
            if (i11 == -1 && matcher.usePattern(I6.i.f2075m).matches()) {
                String strGroup = matcher.group(1);
                i.d(strGroup, "matcher.group(1)");
                i11 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                i.d(strGroup2, "matcher.group(2)");
                i13 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                i.d(strGroup3, "matcher.group(3)");
                i14 = Integer.parseInt(strGroup3);
            } else if (i12 == -1 && matcher.usePattern(I6.i.f2074l).matches()) {
                String strGroup4 = matcher.group(1);
                i.d(strGroup4, "matcher.group(1)");
                i12 = Integer.parseInt(strGroup4);
            } else if (iP == -1) {
                Pattern pattern = I6.i.f2073k;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    i.d(strGroup5, "matcher.group(1)");
                    Locale locale = Locale.US;
                    i.d(locale, "US");
                    String lowerCase = strGroup5.toLowerCase(locale);
                    i.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                    String strPattern = pattern.pattern();
                    i.d(strPattern, "MONTH_PATTERN.pattern()");
                    iP = g.P(strPattern, lowerCase, 0, false, 6) / 4;
                } else if (i10 != -1 && matcher.usePattern(I6.i.f2072j).matches()) {
                    String strGroup6 = matcher.group(1);
                    i.d(strGroup6, "matcher.group(1)");
                    i10 = Integer.parseInt(strGroup6);
                }
            } else if (i10 != -1) {
            }
            i9 = i(i15 + 1, i8, str, false);
        }
        if (70 <= i10 && i10 < 100) {
            i10 += 1900;
        }
        if (i10 >= 0 && i10 < 70) {
            i10 += 2000;
        }
        if (i10 < 1601) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (iP == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (1 > i12 || i12 >= 32) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i11 < 0 || i11 >= 24) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i13 < 0 || i13 >= 60) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i14 < 0 || i14 >= 60) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(J6.b.f2487e);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i10);
        gregorianCalendar.set(2, iP - 1);
        gregorianCalendar.set(5, i12);
        gregorianCalendar.set(11, i11);
        gregorianCalendar.set(12, i13);
        gregorianCalendar.set(13, i14);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static Q5.f s(Q5.f fVar, String str, String str2, int i8) {
        char cCharAt;
        char cCharAt2;
        Object next;
        boolean z5 = (i8 & 4) != 0;
        if ((i8 & 8) != 0) {
            str2 = null;
        }
        if (!fVar.f4955x) {
            String strC = fVar.c();
            if (p135s6.o.J(strC, str) && strC.length() != str.length() && ('a' > (cCharAt = strC.charAt(str.length())) || cCharAt >= '{')) {
                if (str2 != null) {
                    return Q5.f.e(str2.concat(g.U(strC, str)));
                }
                if (!z5) {
                    return fVar;
                }
                String strU = g.U(strC, str);
                if (strU.length() != 0 && o(0, strU)) {
                    if (strU.length() != 1 && o(1, strU)) {
                        Iterator it = new p061i5.c(0, strU.length() - 1, 1).iterator();
                        do {
                            p061i5.b bVar = (p061i5.b) it;
                            if (!bVar.f11268y) {
                                next = null;
                                break;
                            }
                            next = bVar.next();
                        } while (o(((Number) next).intValue(), strU));
                        Integer num = (Integer) next;
                        if (num != null) {
                            int iIntValue = num.intValue() - 1;
                            String strSubstring = strU.substring(0, iIntValue);
                            i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                            String strW = w(strSubstring);
                            String strSubstring2 = strU.substring(iIntValue);
                            i.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
                            strU = strW.concat(strSubstring2);
                        } else {
                            strU = w(strU);
                        }
                    } else if (strU.length() != 0 && 'A' <= (cCharAt2 = strU.charAt(0)) && cCharAt2 < '[') {
                        char lowerCase = Character.toLowerCase(cCharAt2);
                        String strSubstring3 = strU.substring(1);
                        i.d(strSubstring3, "this as java.lang.String).substring(startIndex)");
                        strU = lowerCase + strSubstring3;
                    }
                }
                if (Q5.f.f(strU)) {
                    return Q5.f.e(strU);
                }
            }
        }
        return null;
    }

    public static final E5.c t(e eVar, H5.b bVar) {
        i.e(eVar, "<this>");
        i.e(bVar, "annotationsOwner");
        return new E5.c(eVar, bVar, false);
    }

    public static Y0.g u(Y0.g gVar, String[] strArr, Map map) {
        int i8 = 0;
        if (gVar == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (Y0.g) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                Y0.g gVar2 = new Y0.g();
                int length = strArr.length;
                while (i8 < length) {
                    gVar2.a((Y0.g) map.get(strArr[i8]));
                    i8++;
                }
                return gVar2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                gVar.a((Y0.g) map.get(strArr[0]));
                return gVar;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i8 < length2) {
                    gVar.a((Y0.g) map.get(strArr[i8]));
                    i8++;
                }
            }
        }
        return gVar;
    }

    public static void v(p182z4.f fVar, final C0221n c0221n) {
        e eVar;
        i.e(fVar, "binaryMessenger");
        p182z4.n c0209b = (c0221n == null || (eVar = c0221n.f4142a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.instance", c0209b, obj);
        if (c0221n != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.z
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
                            long jLongValue = ((Long) obj3).longValue();
                            try {
                                E5.e eVar2 = c0221n2.f4142a;
                                ((C0211d) eVar2.f780x).a(jLongValue, (C0225s) eVar2.f778A);
                                listO0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            return;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.FlutterAssetManager");
                            C0225s c0225s = (C0225s) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj5;
                            try {
                                c0221n3.getClass();
                                try {
                                    String[] list2 = c0225s.f4160a.list(str);
                                    listO1 = u0.J(list2 == null ? new ArrayList() : Arrays.asList(list2));
                                } catch (IOException e7) {
                                    throw new RuntimeException(e7.getMessage());
                                }
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            return;
                        default:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj6 = list3.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.FlutterAssetManager");
                            C0225s c0225s2 = (C0225s) obj6;
                            Object obj7 = list3.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj7;
                            try {
                                c0221n4.getClass();
                                listO2 = u0.J(((p141t4.d) c0225s2.f4161b.f5658x).b(str2));
                                break;
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            return;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.list", c0209b, obj);
        if (c0221n != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b() { // from class: O4.z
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
                            long jLongValue = ((Long) obj3).longValue();
                            try {
                                E5.e eVar2 = c0221n2.f4142a;
                                ((C0211d) eVar2.f780x).a(jLongValue, (C0225s) eVar2.f778A);
                                listO0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            return;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.FlutterAssetManager");
                            C0225s c0225s = (C0225s) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj5;
                            try {
                                c0221n3.getClass();
                                try {
                                    String[] list2 = c0225s.f4160a.list(str);
                                    listO1 = u0.J(list2 == null ? new ArrayList() : Arrays.asList(list2));
                                } catch (IOException e7) {
                                    throw new RuntimeException(e7.getMessage());
                                }
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            return;
                        default:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj6 = list3.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.FlutterAssetManager");
                            C0225s c0225s2 = (C0225s) obj6;
                            Object obj7 = list3.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj7;
                            try {
                                c0221n4.getClass();
                                listO2 = u0.J(((p141t4.d) c0225s2.f4161b.f5658x).b(str2));
                                break;
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            return;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.getAssetFilePathByName", c0209b, obj);
        if (c0221n == null) {
            c0722i3.e(null);
        } else {
            final int i10 = 2;
            c0722i3.e(new p182z4.b() { // from class: O4.z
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
                            long jLongValue = ((Long) obj3).longValue();
                            try {
                                E5.e eVar2 = c0221n2.f4142a;
                                ((C0211d) eVar2.f780x).a(jLongValue, (C0225s) eVar2.f778A);
                                listO0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            return;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj4 = list.get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.FlutterAssetManager");
                            C0225s c0225s = (C0225s) obj4;
                            Object obj5 = list.get(1);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj5;
                            try {
                                c0221n3.getClass();
                                try {
                                    String[] list2 = c0225s.f4160a.list(str);
                                    listO1 = u0.J(list2 == null ? new ArrayList() : Arrays.asList(list2));
                                } catch (IOException e7) {
                                    throw new RuntimeException(e7.getMessage());
                                }
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            return;
                        default:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj6 = list3.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.FlutterAssetManager");
                            C0225s c0225s2 = (C0225s) obj6;
                            Object obj7 = list3.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj7;
                            try {
                                c0221n4.getClass();
                                listO2 = u0.J(((p141t4.d) c0225s2.f4161b.f5658x).b(str2));
                                break;
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            return;
                    }
                }
            });
        }
    }

    public static final String w(String str) {
        i.e(str, "<this>");
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i8 = 0; i8 < length; i8++) {
            char cCharAt = str.charAt(i8);
            if ('A' <= cCharAt && cCharAt < '[') {
                cCharAt = Character.toLowerCase(cCharAt);
            }
            sb.append(cCharAt);
        }
        String string = sb.toString();
        i.d(string, "builder.toString()");
        return string;
    }

    public static ArrayList x(Throwable th) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(th.toString());
        arrayList.add(th.getClass().getSimpleName());
        arrayList.add("Cause: " + th.getCause() + ", Stacktrace: " + Log.getStackTraceString(th));
        return arrayList;
    }

    public abstract String b();

    public abstract String j(byte[] bArr, int i8, int i9);

    public abstract int k(String str, byte[] bArr, int i8, int i9);

    public abstract int r(byte[] bArr, int i8, int i9);

    public String toString() {
        switch (this.f7438a) {
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return b();
            default:
                return super.toString();
        }
    }
}
