package K1;

import B5.C0014d;
import F5.G;
import L5.C0158a;
import O4.C0209b;
import O4.C0221n;
import Q.H;
import R5.AbstractC0262b;
import R5.C0266f;
import R5.C0269i;
import andhook.lib.xposed.ClassUtils;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.Build;
import android.os.Environmenu;
import android.os.SystemClock;
import android.util.Log;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import p054h6.AbstractC0658w;
import p092n0.C0722i;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0758s;
import p134s5.InterfaceC0762w;
import p134s5.L;
import p149u6.AbstractC0776a;
import p149u6.C0782g;
import p149u6.C0795u;
import p154v3.u0;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public abstract class C {
    public static int a(int i8, String str) {
        return C.h.h(i8, str, 31);
    }

    public static void b(StringBuilder sb, Object obj, p026d5.b bVar) {
        p033e5.i.e(sb, "<this>");
        if (bVar != null) {
            sb.append((CharSequence) bVar.d(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(p164w6.r rVar, p026d5.a aVar, X4.c cVar) {
        p164w6.p pVar;
        if (cVar instanceof p164w6.p) {
            pVar = (p164w6.p) cVar;
            int i8 = pVar.f15454B;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                pVar.f15454B = i8 - Integer.MIN_VALUE;
            } else {
                pVar = new p164w6.p(cVar);
            }
        } else {
            pVar = new p164w6.p(cVar);
        }
        Object obj = pVar.f15453A;
        W4.a aVar2 = W4.a.f6517w;
        int i9 = pVar.f15454B;
        try {
            if (i9 == 0) {
                Q6.l.z(obj);
                V4.i iVar = pVar.f6941x;
                p033e5.i.b(iVar);
                if (iVar.p(C0795u.f14676x) != rVar) {
                    throw new IllegalStateException("awaitClose() can only be invoked from the producer context");
                }
                pVar.f15455z = aVar;
                pVar.f15454B = 1;
                C0782g c0782g = new C0782g(1, T1.f.t(pVar));
                c0782g.v();
                ((p164w6.q) rVar).d0(new C0014d(28, c0782g));
                if (c0782g.u() == aVar2) {
                    return aVar2;
                }
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = pVar.f15455z;
                Q6.l.z(obj);
            }
            aVar.e();
            return R4.n.f5099a;
        } catch (Throwable th) {
            aVar.e();
            throw th;
        }
    }

    public static final I.e d(String str) {
        p033e5.i.e(str, "name");
        return new I.e(str);
    }

    public static boolean e(p151v0.l lVar) {
        T.p pVar = new T.p(8);
        int i8 = p017c1.e.b(lVar, pVar).f8897a;
        if (i8 != 1380533830 && i8 != 1380333108) {
            return false;
        }
        lVar.q(pVar.f5545a, 0, 4, false);
        pVar.G(0);
        int iH = pVar.h();
        if (iH == 1463899717) {
            return true;
        }
        T.a.n("WavHeaderReader", "Unsupported form type: " + iH);
        return false;
    }

    public static final ArrayList f(List list, Collection collection, InterfaceC0758s interfaceC0758s) {
        p033e5.i.e(collection, "oldValueParameters");
        list.size();
        collection.size();
        ArrayList<R4.g> arrayListW0 = S4.n.W0(list, collection);
        ArrayList arrayList = new ArrayList(S4.p.k0(arrayListW0));
        for (R4.g gVar : arrayListW0) {
            AbstractC0658w abstractC0658w = (AbstractC0658w) gVar.f5085w;
            S s7 = (S) gVar.f5086x;
            int i8 = s7.f15228B;
            p142t5.h hVarK = s7.k();
            Q5.f name = s7.getName();
            p033e5.i.d(name, "oldParameter.name");
            boolean zI1 = s7.i1();
            AbstractC0658w abstractC0658wF = s7.F != null ? X5.e.j(interfaceC0758s).l().f(abstractC0658w) : null;
            L lR = s7.r();
            p033e5.i.d(lR, "oldParameter.source");
            arrayList.add(new S(interfaceC0758s, null, i8, hVarK, name, abstractC0658w, zI1, s7.f15230D, s7.f15231E, abstractC0658wF, lR));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002d  */
    public static p034e6.c g(Q5.c cVar, p047g6.o oVar, InterfaceC0762w interfaceC0762w, InputStream inputStream) {
        L5.E e7;
        p033e5.i.e(cVar, "fqName");
        p033e5.i.e(oVar, "storageManager");
        p033e5.i.e(interfaceC0762w, "module");
        try {
            M5.a aVar = M5.a.f3494f;
            M5.a aVarF = p067j5.E.F(inputStream);
            M5.a aVar2 = M5.a.f3494f;
            p033e5.i.e(aVar2, "ourVersion");
            int i8 = aVarF.f3911c;
            int i9 = aVar2.f3911c;
            int i10 = aVar2.f3910b;
            int i11 = aVarF.f3910b;
            boolean z5 = true;
            if (i11 == 0) {
                if (i10 != 0 || i8 != i9) {
                    z5 = false;
                }
            } else if (i11 != i10 || i8 > i9) {
                z5 = false;
            }
            if (z5) {
                C0269i c0269i = new C0269i();
                M5.b.a(c0269i);
                C0158a c0158a = L5.E.f2862G;
                c0158a.getClass();
                C0266f c0266f = new C0266f(inputStream);
                AbstractC0262b abstractC0262b = (AbstractC0262b) c0158a.a(c0266f, c0269i);
                try {
                    c0266f.a(0);
                    if (!abstractC0262b.b()) {
                        R5.s sVar = new R5.s(new E2.b().getMessage());
                        sVar.f5185w = abstractC0262b;
                        throw sVar;
                    }
                    e7 = (L5.E) abstractC0262b;
                } catch (R5.s e8) {
                    e8.f5185w = abstractC0262b;
                    throw e8;
                }
            } else {
                e7 = null;
            }
            B2.h.k(inputStream, null);
            if (e7 != null) {
                return new p034e6.c(cVar, oVar, interfaceC0762w, e7, aVarF);
            }
            throw new UnsupportedOperationException("Kotlin built-in definition format version is not supported: expected " + aVar2 + ", actual " + aVarF + ". Please update Kotlin");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                B2.h.k(inputStream, th);
                throw th2;
            }
        }
    }

    public static p121r0.i h(p113q0.r rVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int length = rVar.length();
        int i8 = 0;
        for (int i9 = 0; i9 < length; i9++) {
            if (rVar.s(jElapsedRealtime, i9)) {
                i8++;
            }
        }
        return new p121r0.i(1, 0, length, i8);
    }

    public static Bitmap i(int i8, byte[] bArr) throws IOException {
        int i9 = 0;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i8, null);
        if (bitmapDecodeByteArray == null) {
            throw H.a(new IllegalStateException(), "Could not decode image data");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            M.g gVar = new M.g(byteArrayInputStream);
            byteArrayInputStream.close();
            M.c cVarC = gVar.c("Orientation");
            int iE = 1;
            if (cVarC != null) {
                try {
                    iE = cVarC.e(gVar.f3402f);
                } catch (NumberFormatException unused) {
                }
            }
            switch (iE) {
                case 3:
                case 4:
                    i9 = 180;
                    break;
                case 5:
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    i9 = 270;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    i9 = 90;
                    break;
            }
            if (i9 == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i9);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static p088m4.c j(p182z4.o oVar, p088m4.g gVar) {
        int i8 = 1;
        if (oVar.a("backoffPolicyType") == null) {
            return null;
        }
        try {
            Object objA = oVar.a("backoffPolicyType");
            p033e5.i.b(objA);
            String upperCase = ((String) objA).toUpperCase(Locale.ROOT);
            p033e5.i.d(upperCase, "toUpperCase(...)");
            if (upperCase == null) {
                throw new NullPointerException("Name is null");
            }
            if (!upperCase.equals("EXPONENTIAL")) {
                if (!upperCase.equals("LINEAR")) {
                    throw new IllegalArgumentException("No enum constant androidx.work.BackoffPolicy.".concat(upperCase));
                }
                i8 = 2;
            }
            Integer num = (Integer) oVar.a("backoffDelayInMilliseconds");
            return new p088m4.c(num != null ? num.intValue() : 0L, i8);
        } catch (Exception unused) {
            int i9 = p088m4.f.f12445a;
        }
    }

    public static C0155d k(p182z4.o oVar) {
        int iC;
        p033e5.i.e(oVar, "call");
        try {
            Object objA = oVar.a("networkType");
            p033e5.i.b(objA);
            String upperCase = ((String) objA).toUpperCase(Locale.ROOT);
            p033e5.i.d(upperCase, "toUpperCase(...)");
            iC = C.h.C(upperCase);
        } catch (Exception unused) {
            int i8 = p088m4.f.f12445a;
            iC = 1;
        }
        int i9 = iC;
        Boolean bool = (Boolean) oVar.a("requiresBatteryNotLow");
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = (Boolean) oVar.a("requiresCharging");
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        Boolean bool3 = (Boolean) oVar.a("requiresDeviceIdle");
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
        Boolean bool4 = (Boolean) oVar.a("requiresStorageNotLow");
        boolean zBooleanValue4 = bool4 != null ? bool4.booleanValue() : false;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        p001a0.a.o(i9, "networkType");
        return new C0155d(i9, zBooleanValue2, zBooleanValue3, zBooleanValue, zBooleanValue4, -1L, -1L, S4.n.U0(linkedHashSet));
    }

    public static int l(p182z4.o oVar) {
        p033e5.i.e(oVar, "call");
        try {
            Object objA = oVar.a("outOfQuotaPolicy");
            p033e5.i.b(objA);
            String upperCase = ((String) objA).toUpperCase(Locale.ROOT);
            p033e5.i.d(upperCase, "toUpperCase(...)");
            if (upperCase == null) {
                throw new NullPointerException("Name is null");
            }
            if (upperCase.equals("RUN_AS_NON_EXPEDITED_WORK_REQUEST")) {
                return 1;
            }
            if (upperCase.equals("DROP_WORK_REQUEST")) {
                return 2;
            }
            throw new IllegalArgumentException("No enum constant androidx.work.OutOfQuotaPolicy.".concat(upperCase));
        } catch (Exception unused) {
            int i8 = p088m4.f.f12445a;
            return 0;
        }
    }

    public static InvocationHandler m() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = WebView.getWebViewClassLoader();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e7) {
                throw new RuntimeException(e7);
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static I6.z n(String str) {
        p033e5.i.e(str, "javaName");
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return I6.z.f2203z;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return I6.z.f2202y;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return I6.z.f2201x;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return I6.z.f2198A;
            }
        } else if (str.equals("SSLv3")) {
            return I6.z.f2199B;
        }
        throw new IllegalArgumentException("Unexpected TLS version: ".concat(str));
    }

    public static final int o(Cursor cursor, String str) {
        p033e5.i.e(cursor, "c");
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex >= 0) {
            return columnIndex;
        }
        int columnIndex2 = cursor.getColumnIndex("`" + str + '`');
        if (columnIndex2 >= 0) {
            return columnIndex2;
        }
        int i8 = -1;
        if (Build.VERSION.SDK_INT <= 25 && str.length() != 0) {
            String[] columnNames = cursor.getColumnNames();
            p033e5.i.d(columnNames, "columnNames");
            String strConcat = ".".concat(str);
            String str2 = "." + str + '`';
            int length = columnNames.length;
            int i9 = 0;
            int i10 = 0;
            while (i9 < length) {
                String str3 = columnNames[i9];
                int i11 = i10 + 1;
                if (str3.length() >= str.length() + 2 && (p135s6.o.D(str3, strConcat, false) || (str3.charAt(0) == '`' && p135s6.o.D(str3, str2, false)))) {
                    i8 = i10;
                    break;
                }
                i9++;
                i10 = i11;
            }
        }
        return i8;
    }

    public static final int p(Cursor cursor, String str) {
        String strH0;
        p033e5.i.e(cursor, "c");
        int iO = o(cursor, str);
        if (iO >= 0) {
            return iO;
        }
        try {
            String[] columnNames = cursor.getColumnNames();
            p033e5.i.d(columnNames, "c.columnNames");
            strH0 = S4.i.h0(columnNames, null, null, null, null, 63);
        } catch (Exception e7) {
            Log.d("RoomCursorUtil", "Cannot collect column names for debug purposes", e7);
            strH0 = Environmenu.MEDIA_UNKNOWN;
        }
        throw new IllegalArgumentException("column '" + str + "' does not exist. Available columns: " + strH0);
    }

    public static void q(R2.c cVar) {
        if (!cVar.isDone()) {
            throw new IllegalStateException(p000a.a.p("Future was expected to be done: %s", cVar));
        }
        boolean z5 = false;
        while (true) {
            try {
                cVar.get();
                break;
            } catch (InterruptedException unused) {
                z5 = true;
            } catch (Throwable th) {
                if (z5) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z5) {
            Thread.currentThread().interrupt();
        }
    }

    public static V.l r(int i8) {
        int i9 = T.v.f5558a;
        Locale locale = Locale.US;
        return new V.l(Uri.parse("rtp://0.0.0.0:" + i8), 1, null, Collections.emptyMap(), 0L, -1L, null, 0);
    }

    public static final G s(InterfaceC0745e interfaceC0745e) {
        InterfaceC0745e interfaceC0745e2;
        p033e5.i.e(interfaceC0745e, "<this>");
        int i8 = X5.e.f6951a;
        Iterator it = interfaceC0745e.j().T().o().iterator();
        while (true) {
            if (!it.hasNext()) {
                interfaceC0745e2 = null;
                break;
            }
            AbstractC0658w abstractC0658w = (AbstractC0658w) it.next();
            if (!p111p5.h.x(abstractC0658w)) {
                InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
                if (T5.e.n(interfaceC0747gN, 1) || T5.e.n(interfaceC0747gN, 3)) {
                    p033e5.i.c(interfaceC0747gN, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                    interfaceC0745e2 = (InterfaceC0745e) interfaceC0747gN;
                    break;
                }
            }
        }
        if (interfaceC0745e2 == null) {
            return null;
        }
        a6.n nVarV0 = interfaceC0745e2.v0();
        G g8 = nVarV0 instanceof G ? (G) nVarV0 : null;
        return g8 == null ? s(interfaceC0745e2) : g8;
    }

    public static D4.b t(String str) {
        int i8;
        String strSubstring;
        p033e5.i.e(str, "statusLine");
        boolean zJ = p135s6.o.J(str, "HTTP/1.");
        I6.t tVar = I6.t.f2160x;
        if (zJ) {
            i8 = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                tVar = I6.t.f2161y;
            }
        } else {
            if (!p135s6.o.J(str, "ICY ")) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i8 = 4;
        }
        int i9 = i8 + 3;
        if (str.length() < i9) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            String strSubstring2 = str.substring(i8, i9);
            p033e5.i.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
            int i10 = Integer.parseInt(strSubstring2);
            if (str.length() <= i9) {
                strSubstring = "";
            } else {
                if (str.charAt(i9) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i8 + 4);
                p033e5.i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
            }
            return new D4.b(tVar, i10, strSubstring, 3);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    public static void u(p182z4.f fVar, final C0221n c0221n) {
        E5.e eVar;
        p033e5.i.e(fVar, "binaryMessenger");
        p182z4.n c0209b = (c0221n == null || (eVar = c0221n.f4142a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setDomStorageEnabled", c0209b, obj);
        if (c0221n != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.G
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
                    switch (i8) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setJavaScriptCanOpenWindowsAutomatically", c0209b, obj);
        if (c0221n != null) {
            final int i9 = 15;
            c0722i2.e(new p182z4.b() { // from class: O4.G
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
                    switch (i9) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setSupportMultipleWindows", c0209b, obj);
        if (c0221n != null) {
            final int i10 = 16;
            c0722i3.e(new p182z4.b() { // from class: O4.G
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
                    switch (i10) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setJavaScriptEnabled", c0209b, obj);
        if (c0221n != null) {
            final int i11 = 1;
            c0722i4.e(new p182z4.b() { // from class: O4.G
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
                    switch (i11) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setUserAgentString", c0209b, obj);
        if (c0221n != null) {
            final int i12 = 2;
            c0722i5.e(new p182z4.b() { // from class: O4.G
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
                    switch (i12) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i5.e(null);
        }
        C0722i c0722i6 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setMediaPlaybackRequiresUserGesture", c0209b, obj);
        if (c0221n != null) {
            final int i13 = 3;
            c0722i6.e(new p182z4.b() { // from class: O4.G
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
                    switch (i13) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i6.e(null);
        }
        C0722i c0722i7 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setSupportZoom", c0209b, obj);
        if (c0221n != null) {
            final int i14 = 4;
            c0722i7.e(new p182z4.b() { // from class: O4.G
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
                    switch (i14) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i7.e(null);
        }
        C0722i c0722i8 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setLoadWithOverviewMode", c0209b, obj);
        if (c0221n != null) {
            final int i15 = 5;
            c0722i8.e(new p182z4.b() { // from class: O4.G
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
                    switch (i15) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i8.e(null);
        }
        C0722i c0722i9 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setUseWideViewPort", c0209b, obj);
        if (c0221n != null) {
            final int i16 = 6;
            c0722i9.e(new p182z4.b() { // from class: O4.G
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
                    switch (i16) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i9.e(null);
        }
        C0722i c0722i10 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setDisplayZoomControls", c0209b, obj);
        if (c0221n != null) {
            final int i17 = 7;
            c0722i10.e(new p182z4.b() { // from class: O4.G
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
                    switch (i17) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i10.e(null);
        }
        C0722i c0722i11 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setBuiltInZoomControls", c0209b, obj);
        if (c0221n != null) {
            final int i18 = 8;
            c0722i11.e(new p182z4.b() { // from class: O4.G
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
                    switch (i18) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i11.e(null);
        }
        C0722i c0722i12 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setAllowFileAccess", c0209b, obj);
        if (c0221n != null) {
            final int i19 = 9;
            c0722i12.e(new p182z4.b() { // from class: O4.G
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
                    switch (i19) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i12.e(null);
        }
        C0722i c0722i13 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setAllowContentAccess", c0209b, obj);
        if (c0221n != null) {
            final int i20 = 10;
            c0722i13.e(new p182z4.b() { // from class: O4.G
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
                    switch (i20) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i13.e(null);
        }
        C0722i c0722i14 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setGeolocationEnabled", c0209b, obj);
        if (c0221n != null) {
            final int i21 = 11;
            c0722i14.e(new p182z4.b() { // from class: O4.G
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
                    switch (i21) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i14.e(null);
        }
        C0722i c0722i15 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setTextZoom", c0209b, obj);
        if (c0221n != null) {
            final int i22 = 12;
            c0722i15.e(new p182z4.b() { // from class: O4.G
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
                    switch (i22) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i15.e(null);
        }
        C0722i c0722i16 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.getUserAgentString", c0209b, obj);
        if (c0221n != null) {
            final int i23 = 13;
            c0722i16.e(new p182z4.b() { // from class: O4.G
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
                    switch (i23) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        } else {
            c0722i16.e(null);
        }
        C0722i c0722i17 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.WebSettings.setMixedContentMode", c0209b, obj);
        if (c0221n == null) {
            c0722i17.e(null);
        } else {
            final int i24 = 14;
            c0722i17.e(new p182z4.b() { // from class: O4.G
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
                    switch (i24) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings = (WebSettings) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                c0221n2.getClass();
                                webSettings.setDomStorageEnabled(zBooleanValue);
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings2 = (WebSettings) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            try {
                                c0221n3.getClass();
                                webSettings2.setJavaScriptEnabled(zBooleanValue2);
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj7 = list3.get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings3 = (WebSettings) obj7;
                            String str = (String) list3.get(1);
                            try {
                                c0221n4.getClass();
                                webSettings3.setUserAgentString(str);
                                listO2 = u0.J(null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings4 = (WebSettings) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue3 = ((Boolean) obj9).booleanValue();
                            try {
                                c0221n5.getClass();
                                webSettings4.setMediaPlaybackRequiresUserGesture(zBooleanValue3);
                                listO3 = u0.J(null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings5 = (WebSettings) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue4 = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n6.getClass();
                                webSettings5.setSupportZoom(zBooleanValue4);
                                listO4 = u0.J(null);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                        case 5:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj2;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings6 = (WebSettings) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue5 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n7.getClass();
                                webSettings6.setLoadWithOverviewMode(zBooleanValue5);
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0221n c0221n8 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj2;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings7 = (WebSettings) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue6 = ((Boolean) obj15).booleanValue();
                            try {
                                c0221n8.getClass();
                                webSettings7.setUseWideViewPort(zBooleanValue6);
                                listO6 = u0.J(null);
                            } catch (Throwable th7) {
                                listO6 = Q6.d.o0(th7);
                            }
                            lVar.t(listO6);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0221n c0221n9 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj2;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings8 = (WebSettings) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue7 = ((Boolean) obj17).booleanValue();
                            try {
                                c0221n9.getClass();
                                webSettings8.setDisplayZoomControls(zBooleanValue7);
                                listO7 = u0.J(null);
                            } catch (Throwable th8) {
                                listO7 = Q6.d.o0(th8);
                            }
                            lVar.t(listO7);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            C0221n c0221n10 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj2;
                            Object obj18 = list9.get(0);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings9 = (WebSettings) obj18;
                            Object obj19 = list9.get(1);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue8 = ((Boolean) obj19).booleanValue();
                            try {
                                c0221n10.getClass();
                                webSettings9.setBuiltInZoomControls(zBooleanValue8);
                                listO8 = u0.J(null);
                            } catch (Throwable th9) {
                                listO8 = Q6.d.o0(th9);
                            }
                            lVar.t(listO8);
                            break;
                        case 9:
                            C0221n c0221n11 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj2;
                            Object obj20 = list10.get(0);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings10 = (WebSettings) obj20;
                            Object obj21 = list10.get(1);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue9 = ((Boolean) obj21).booleanValue();
                            try {
                                c0221n11.getClass();
                                webSettings10.setAllowFileAccess(zBooleanValue9);
                                listO9 = u0.J(null);
                            } catch (Throwable th10) {
                                listO9 = Q6.d.o0(th10);
                            }
                            lVar.t(listO9);
                            break;
                        case 10:
                            C0221n c0221n12 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj2;
                            Object obj22 = list11.get(0);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings11 = (WebSettings) obj22;
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue10 = ((Boolean) obj23).booleanValue();
                            try {
                                c0221n12.getClass();
                                webSettings11.setAllowContentAccess(zBooleanValue10);
                                listO10 = u0.J(null);
                            } catch (Throwable th11) {
                                listO10 = Q6.d.o0(th11);
                            }
                            lVar.t(listO10);
                            break;
                        case 11:
                            C0221n c0221n13 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list12 = (List) obj2;
                            Object obj24 = list12.get(0);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings12 = (WebSettings) obj24;
                            Object obj25 = list12.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue11 = ((Boolean) obj25).booleanValue();
                            try {
                                c0221n13.getClass();
                                webSettings12.setGeolocationEnabled(zBooleanValue11);
                                listO11 = u0.J(null);
                            } catch (Throwable th12) {
                                listO11 = Q6.d.o0(th12);
                            }
                            lVar.t(listO11);
                            break;
                        case 12:
                            C0221n c0221n14 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj2;
                            Object obj26 = list13.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings13 = (WebSettings) obj26;
                            Object obj27 = list13.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj27).longValue();
                            try {
                                c0221n14.getClass();
                                webSettings13.setTextZoom((int) jLongValue);
                                listO12 = u0.J(null);
                            } catch (Throwable th13) {
                                listO12 = Q6.d.o0(th13);
                            }
                            lVar.t(listO12);
                            break;
                        case 13:
                            C0221n c0221n15 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj28 = ((List) obj2).get(0);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings14 = (WebSettings) obj28;
                            try {
                                c0221n15.getClass();
                                listO13 = u0.J(webSettings14.getUserAgentString());
                            } catch (Throwable th14) {
                                listO13 = Q6.d.o0(th14);
                            }
                            lVar.t(listO13);
                            break;
                        case 14:
                            C0221n c0221n16 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list14 = (List) obj2;
                            Object obj29 = list14.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings15 = (WebSettings) obj29;
                            Object obj30 = list14.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.MixedContentMode");
                            EnumC0227u enumC0227u = (EnumC0227u) obj30;
                            try {
                                c0221n16.getClass();
                                int iOrdinal = enumC0227u.ordinal();
                                if (iOrdinal == 0) {
                                    webSettings15.setMixedContentMode(0);
                                } else if (iOrdinal == 1) {
                                    webSettings15.setMixedContentMode(2);
                                } else if (iOrdinal == 2) {
                                    webSettings15.setMixedContentMode(1);
                                }
                                listO14 = u0.J(null);
                            } catch (Throwable th15) {
                                listO14 = Q6.d.o0(th15);
                            }
                            lVar.t(listO14);
                            break;
                        case 15:
                            C0221n c0221n17 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj2;
                            Object obj31 = list15.get(0);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings16 = (WebSettings) obj31;
                            Object obj32 = list15.get(1);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue12 = ((Boolean) obj32).booleanValue();
                            try {
                                c0221n17.getClass();
                                webSettings16.setJavaScriptCanOpenWindowsAutomatically(zBooleanValue12);
                                listO15 = u0.J(null);
                            } catch (Throwable th16) {
                                listO15 = Q6.d.o0(th16);
                            }
                            lVar.t(listO15);
                            break;
                        default:
                            C0221n c0221n18 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list16 = (List) obj2;
                            Object obj33 = list16.get(0);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type android.webkit.WebSettings");
                            WebSettings webSettings17 = (WebSettings) obj33;
                            Object obj34 = list16.get(1);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue13 = ((Boolean) obj34).booleanValue();
                            try {
                                c0221n18.getClass();
                                webSettings17.setSupportMultipleWindows(zBooleanValue13);
                                listO16 = u0.J(null);
                            } catch (Throwable th17) {
                                listO16 = Q6.d.o0(th17);
                            }
                            lVar.t(listO16);
                            break;
                    }
                }
            });
        }
    }

    public static final String v(InterfaceC0745e interfaceC0745e, String str) {
        String strF;
        p033e5.i.e(interfaceC0745e, "classDescriptor");
        String str2 = p126r5.d.f13832a;
        Q5.e eVarI = X5.e.g(interfaceC0745e).i();
        p033e5.i.d(eVarI, "fqNameSafe.toUnsafe()");
        Q5.b bVarF = p126r5.d.f(eVarI);
        if (bVarF != null) {
            strF = Y5.b.b(bVarF).e();
            p033e5.i.d(strF, "byClassId(it).internalName");
        } else {
            strF = u0.f(interfaceC0745e, J5.e.d);
        }
        p033e5.i.e(strF, "internalName");
        return strF + ClassUtils.PACKAGE_SEPARATOR_CHAR + str;
    }

    public static p017c1.e w(int i8, p151v0.l lVar, T.p pVar) throws H, EOFException, InterruptedIOException {
        p017c1.e eVarB = p017c1.e.b(lVar, pVar);
        while (true) {
            int i9 = eVarB.f8897a;
            if (i9 == i8) {
                return eVarB;
            }
            C.h.q(i9, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j2 = eVarB.f8898b;
            long j7 = 8 + j2;
            if (j2 % 2 != 0) {
                j7 = 9 + j2;
            }
            if (j7 > 2147483647L) {
                throw H.c("Chunk is too large (~2GB+) to skip; id: " + i9);
            }
            lVar.m((int) j7);
            eVarB = p017c1.e.b(lVar, pVar);
        }
    }

    public static void x(p026d5.c cVar, AbstractC0776a abstractC0776a, AbstractC0776a abstractC0776a2) {
        try {
            p183z6.a.h(T1.f.t(T1.f.j(abstractC0776a, abstractC0776a2, cVar)), null, R4.n.f5099a);
        } catch (Throwable th) {
            abstractC0776a2.i(Q6.l.h(th));
            throw th;
        }
    }

    public static S5.g y(p026d5.b bVar) {
        S5.k kVar = new S5.k();
        bVar.d(kVar);
        kVar.f5460a = true;
        return new S5.g(kVar);
    }

    public static ArrayList z(Throwable th) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(th.toString());
        arrayList.add(th.getClass().getSimpleName());
        arrayList.add("Cause: " + th.getCause() + ", Stacktrace: " + Log.getStackTraceString(th));
        return arrayList;
    }
}
