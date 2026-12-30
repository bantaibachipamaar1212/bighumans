package d7;

import B2.h;
import B5.AbstractC0015e;
import B5.AbstractC0018h;
import B5.C0016f;
import B5.C0017g;
import B5.H;
import E.AbstractC0019a;
import I6.k;
import I6.z;
import K1.C;
import M2.m;
import M2.n;
import M2.p;
import O4.C0209b;
import O4.C0217j;
import Q.G;
import Q6.l;
import S4.o;
import S4.w;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Process;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.webkit.HttpAuthHandler;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.security.cert.Certificate;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import p033e5.i;
import p048h.n0;
import p054h6.A;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.K;
import p054h6.M;
import p054h6.O;
import p054h6.W;
import p054h6.Y;
import p054h6.a0;
import p067j5.E;
import p067j5.InterfaceC0678f;
import p067j5.u;
import p089m5.l0;
import p089m5.r;
import p089m5.y0;
import p092n0.C0722i;
import p134s5.I;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p154v3.u0;
import p156v5.L;
import p179z1.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public e() {
        new ConcurrentHashMap();
    }

    public static int A(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            return 0;
        }
        if (lastPathSegment.endsWith(".ac4")) {
            return 1;
        }
        if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            return 2;
        }
        if (lastPathSegment.endsWith(".amr")) {
            return 3;
        }
        if (lastPathSegment.endsWith(".flac")) {
            return 4;
        }
        if (lastPathSegment.endsWith(".flv")) {
            return 5;
        }
        if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
            return 15;
        }
        if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            return 6;
        }
        if (lastPathSegment.endsWith(".mp3")) {
            return 7;
        }
        if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            return 8;
        }
        if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            return 9;
        }
        if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
            return 10;
        }
        if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
            return 11;
        }
        if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
            return 12;
        }
        if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
            return 13;
        }
        if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
            return 14;
        }
        if (lastPathSegment.endsWith(".avi")) {
            return 16;
        }
        if (lastPathSegment.endsWith(".png")) {
            return 17;
        }
        if (lastPathSegment.endsWith(".webp")) {
            return 18;
        }
        if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
            return 19;
        }
        if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
            return 20;
        }
        return lastPathSegment.endsWith(".avif") ? 21 : -1;
    }

    public static boolean B(String str) {
        p179z1.b bVar = j.f15961a;
        Set<p179z1.d> setUnmodifiableSet = Collections.unmodifiableSet(p179z1.c.f15955c);
        HashSet hashSet = new HashSet();
        for (p179z1.d dVar : setUnmodifiableSet) {
            if (((p179z1.c) dVar).f15956a.equals(str)) {
                hashSet.add(dVar);
            }
        }
        if (hashSet.isEmpty()) {
            throw new RuntimeException("Unknown feature ".concat(str));
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            p179z1.c cVar = (p179z1.c) ((p179z1.d) it.next());
            if (cVar.a() || cVar.b()) {
                return true;
            }
        }
        return false;
    }

    public static boolean C(Context context) {
        return ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
    }

    public static long D(int i8, byte[] bArr) {
        return ((long) (((bArr[i8 + 3] & 255) << 24) | (bArr[i8] & 255) | ((bArr[i8 + 1] & 255) << 8) | ((bArr[i8 + 2] & 255) << 16))) & 4294967295L;
    }

    public static m E(m mVar) {
        if ((mVar instanceof p) || (mVar instanceof n)) {
            return mVar;
        }
        if (mVar instanceof Serializable) {
            return new n(mVar);
        }
        p pVar = new p();
        pVar.f3452w = mVar;
        return pVar;
    }

    public static String F(Context context) {
        String str = context.getApplicationContext().getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (h.i(context, str) == 0) {
            return str;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            str = context.getOpPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
            if (h.i(context, str) == 0) {
                return str;
            }
        }
        throw new RuntimeException(p068j6.f.g("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
    }

    public static void G(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i8) {
        int i9 = i8 & 2;
        if (i9 == 0 && (i8 & 4) == 0) {
            throw new IllegalArgumentException("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
        }
        if (i9 != 0 && (i8 & 4) != 0) {
            throw new IllegalArgumentException("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
        }
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            AbstractC0019a.g(context, broadcastReceiver, intentFilter, i8);
            return;
        }
        if (i10 >= 26) {
            AbstractC0019a.f(context, broadcastReceiver, intentFilter, i8);
        } else if ((i8 & 4) != 0) {
            context.registerReceiver(broadcastReceiver, intentFilter, F(context), null);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter, null, null);
        }
    }

    public static void H(p110p4.c cVar, String[] strArr, int i8) {
        HashSet hashSet = new HashSet();
        for (int i9 = 0; i9 < strArr.length; i9++) {
            if (TextUtils.isEmpty(strArr[i9])) {
                throw new IllegalArgumentException(p068j6.f.i(new StringBuilder("Permission request for permissions "), Arrays.toString(strArr), " must not contain null or empty values"));
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(strArr[i9], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i9));
            }
        }
        int size = hashSet.size();
        String[] strArr2 = size > 0 ? new String[strArr.length - size] : strArr;
        if (size > 0) {
            if (size == strArr.length) {
                return;
            }
            int i10 = 0;
            for (int i11 = 0; i11 < strArr.length; i11++) {
                if (!hashSet.contains(Integer.valueOf(i11))) {
                    strArr2[i10] = strArr[i11];
                    i10++;
                }
            }
        }
        cVar.requestPermissions(strArr, i8);
    }

    public static void I(p182z4.f fVar, final C0217j c0217j) {
        E5.e eVar;
        i.e(fVar, "binaryMessenger");
        p182z4.n c0209b = (c0217j == null || (eVar = c0217j.f4129a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.useHttpAuthUsernamePassword", c0209b, obj);
        if (c0217j != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.A
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    switch (i8) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.HttpAuthHandler");
                            HttpAuthHandler httpAuthHandler = (HttpAuthHandler) obj3;
                            try {
                                c0217j2.getClass();
                                listO0 = u0.J(Boolean.valueOf(httpAuthHandler.useHttpAuthUsernamePassword()));
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.HttpAuthHandler");
                            HttpAuthHandler httpAuthHandler2 = (HttpAuthHandler) obj4;
                            try {
                                c0217j3.getClass();
                                httpAuthHandler2.cancel();
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        default:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj5 = list.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.HttpAuthHandler");
                            HttpAuthHandler httpAuthHandler3 = (HttpAuthHandler) obj5;
                            Object obj6 = list.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj6;
                            Object obj7 = list.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj7;
                            try {
                                c0217j4.getClass();
                                httpAuthHandler3.proceed(str, str2);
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
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.cancel", c0209b, obj);
        if (c0217j != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b() { // from class: O4.A
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    switch (i9) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.HttpAuthHandler");
                            HttpAuthHandler httpAuthHandler = (HttpAuthHandler) obj3;
                            try {
                                c0217j2.getClass();
                                listO0 = u0.J(Boolean.valueOf(httpAuthHandler.useHttpAuthUsernamePassword()));
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.HttpAuthHandler");
                            HttpAuthHandler httpAuthHandler2 = (HttpAuthHandler) obj4;
                            try {
                                c0217j3.getClass();
                                httpAuthHandler2.cancel();
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        default:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj5 = list.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.HttpAuthHandler");
                            HttpAuthHandler httpAuthHandler3 = (HttpAuthHandler) obj5;
                            Object obj6 = list.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj6;
                            Object obj7 = list.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj7;
                            try {
                                c0217j4.getClass();
                                httpAuthHandler3.proceed(str, str2);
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
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.proceed", c0209b, obj);
        if (c0217j == null) {
            c0722i3.e(null);
        } else {
            final int i10 = 2;
            c0722i3.e(new p182z4.b() { // from class: O4.A
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    switch (i10) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.HttpAuthHandler");
                            HttpAuthHandler httpAuthHandler = (HttpAuthHandler) obj3;
                            try {
                                c0217j2.getClass();
                                listO0 = u0.J(Boolean.valueOf(httpAuthHandler.useHttpAuthUsernamePassword()));
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.HttpAuthHandler");
                            HttpAuthHandler httpAuthHandler2 = (HttpAuthHandler) obj4;
                            try {
                                c0217j3.getClass();
                                httpAuthHandler2.cancel();
                                listO1 = u0.J(null);
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        default:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj5 = list.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.HttpAuthHandler");
                            HttpAuthHandler httpAuthHandler3 = (HttpAuthHandler) obj5;
                            Object obj6 = list.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                            String str = (String) obj6;
                            Object obj7 = list.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj7;
                            try {
                                c0217j4.getClass();
                                httpAuthHandler3.proceed(str, str2);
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

    public static boolean J(p110p4.c cVar, String str) {
        int i8 = Build.VERSION.SDK_INT;
        if (i8 < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return false;
        }
        if (i8 >= 32) {
            return cVar.shouldShowRequestPermissionRationale(str);
        }
        if (i8 != 31) {
            return cVar.shouldShowRequestPermissionRationale(str);
        }
        try {
            return ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(cVar.getApplication().getPackageManager(), str)).booleanValue();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return cVar.shouldShowRequestPermissionRationale(str);
        }
    }

    public static void K(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0019a.s(context, intent);
        } else {
            context.startService(intent);
        }
    }

    public static Integer L(HashSet hashSet) {
        if (hashSet.contains(4)) {
            return 4;
        }
        if (hashSet.contains(2)) {
            return 2;
        }
        if (hashSet.contains(0)) {
            return 0;
        }
        return hashSet.contains(3) ? 3 : 1;
    }

    public static void M(byte[] bArr, long j2, int i8) {
        int i9 = 0;
        while (i9 < 4) {
            bArr[i8 + i9] = (byte) (255 & j2);
            i9++;
            j2 >>= 8;
        }
    }

    public static int N(p110p4.c cVar, String str, int i8) {
        if (i8 == -1) {
            return l(cVar, str);
        }
        return 1;
    }

    public static ArrayList O(Exception exc) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(exc.toString());
        arrayList.add(exc.getClass().getSimpleName());
        arrayList.add("Cause: " + exc.getCause() + ", Stacktrace: " + Log.getStackTraceString(exc));
        return arrayList;
    }

    public static ArrayList P(Throwable th) {
        ArrayList arrayList = new ArrayList(3);
        if (th instanceof K4.b) {
            K4.b bVar = (K4.b) th;
            arrayList.add(bVar.f2587w);
            arrayList.add(bVar.getMessage());
            arrayList.add(null);
        } else {
            arrayList.add(th.toString());
            arrayList.add(th.getClass().getSimpleName());
            arrayList.add("Cause: " + th.getCause() + ", Stacktrace: " + Log.getStackTraceString(th));
        }
        return arrayList;
    }

    public static final List a(Throwable th) {
        return o.e0(th.getClass().getSimpleName(), th.toString(), "Cause: " + th.getCause() + ", Stacktrace: " + Log.getStackTraceString(th));
    }

    public static void b(p097n5.e eVar, Object[] objArr) {
        i.e(objArr, "args");
        if (E.o(eVar) == objArr.length) {
            return;
        }
        StringBuilder sb = new StringBuilder("Callable expects ");
        sb.append(E.o(eVar));
        sb.append(" arguments, but ");
        throw new IllegalArgumentException(C.h.n(sb, objArr.length, " were provided."));
    }

    public static void c(int i8, int i9, int i10) {
        if (i8 >= 0 && i9 <= i10) {
            if (i8 > i9) {
                throw new IllegalArgumentException(p001a0.a.j(i8, i9, "fromIndex: ", " > toIndex: "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i8 + ", toIndex: " + i9 + ", size: " + i10);
    }

    public static int d(Context context, String str) {
        if (str == null) {
            throw new NullPointerException("permission must be non-null");
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new p106p.n(context).f13191a.areNotificationsEnabled() ? 0 : -1;
    }

    public static byte[] e(byte[] bArr, byte[] bArr2) {
        if (bArr.length != 32) {
            throw new IllegalArgumentException("The key length in bytes must be 32.");
        }
        byte b8 = 0;
        long jD = D(0, bArr) & 67108863;
        long jD2 = (D(3, bArr) >> 2) & 67108611;
        long jD3 = (D(6, bArr) >> 4) & 67092735;
        long jD4 = (D(9, bArr) >> 6) & 66076671;
        long jD5 = (D(12, bArr) >> 8) & 1048575;
        long j2 = jD2 * 5;
        long j7 = jD3 * 5;
        long j8 = jD4 * 5;
        long j9 = jD5 * 5;
        int i8 = 17;
        byte[] bArr3 = new byte[17];
        long j10 = 0;
        int i9 = 0;
        long j11 = 0;
        long j12 = 0;
        long j13 = 0;
        long j14 = 0;
        while (i9 < bArr2.length) {
            int iMin = Math.min(16, bArr2.length - i9);
            System.arraycopy(bArr2, i9, bArr3, b8, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, i8, b8);
            }
            long jD6 = j14 + (D(b8, bArr3) & 67108863);
            long jD7 = j10 + ((D(3, bArr3) >> 2) & 67108863);
            long jD8 = j11 + ((D(6, bArr3) >> 4) & 67108863);
            long jD9 = j12 + ((D(9, bArr3) >> 6) & 67108863);
            long jD10 = j13 + (((D(12, bArr3) >> 8) & 67108863) | ((long) (bArr3[16] << 24)));
            long j15 = (jD10 * j2) + (jD9 * j7) + (jD8 * j8) + (jD7 * j9) + (jD6 * jD);
            long j16 = (jD10 * j7) + (jD9 * j8) + (jD8 * j9) + (jD7 * jD) + (jD6 * jD2);
            long j17 = (jD10 * j8) + (jD9 * j9) + (jD8 * jD) + (jD7 * jD2) + (jD6 * jD3);
            long j18 = (jD10 * j9) + (jD9 * jD) + (jD8 * jD2) + (jD7 * jD3) + (jD6 * jD4);
            long j19 = jD9 * jD2;
            long j20 = jD10 * jD;
            long j21 = j16 + (j15 >> 26);
            long j22 = j17 + (j21 >> 26);
            long j23 = j18 + (j22 >> 26);
            long j24 = j20 + j19 + (jD8 * jD3) + (jD7 * jD4) + (jD6 * jD5) + (j23 >> 26);
            long j25 = j24 >> 26;
            j13 = j24 & 67108863;
            long j26 = (j25 * 5) + (j15 & 67108863);
            long j27 = j26 & 67108863;
            j10 = (j21 & 67108863) + (j26 >> 26);
            i9 += 16;
            j11 = j22 & 67108863;
            j12 = j23 & 67108863;
            b8 = 0;
            i8 = 17;
            j14 = j27;
        }
        long j28 = j11 + (j10 >> 26);
        long j29 = j28 & 67108863;
        long j30 = j12 + (j28 >> 26);
        long j31 = j30 & 67108863;
        long j32 = j13 + (j30 >> 26);
        long j33 = j32 & 67108863;
        long j34 = ((j32 >> 26) * 5) + j14;
        long j35 = j34 >> 26;
        long j36 = j34 & 67108863;
        long j37 = (j10 & 67108863) + j35;
        long j38 = j36 + 5;
        long j39 = j38 & 67108863;
        long j40 = j37 + (j38 >> 26);
        long j41 = j29 + (j40 >> 26);
        long j42 = j31 + (j41 >> 26);
        long j43 = (j33 + (j42 >> 26)) - 67108864;
        long j44 = j43 >> 63;
        long j45 = ~j44;
        long j46 = (j37 & j44) | (j40 & 67108863 & j45);
        long j47 = (j29 & j44) | (j41 & 67108863 & j45);
        long j48 = (j31 & j44) | (j42 & 67108863 & j45);
        long j49 = ((j36 & j44) | (j39 & j45) | (j46 << 26)) & 4294967295L;
        long j50 = ((j46 >> 6) | (j47 << 20)) & 4294967295L;
        long j51 = ((j47 >> 12) | (j48 << 14)) & 4294967295L;
        long j52 = ((((j43 & j45) | (j33 & j44)) << 8) | (j48 >> 18)) & 4294967295L;
        long jD11 = D(16, bArr) + j49;
        long jD12 = D(20, bArr) + j50 + (jD11 >> 32);
        long jD13 = D(24, bArr) + j51 + (jD12 >> 32);
        long jD14 = (D(28, bArr) + j52 + (jD13 >> 32)) & 4294967295L;
        byte[] bArr4 = new byte[16];
        M(bArr4, jD11 & 4294967295L, 0);
        M(bArr4, jD12 & 4294967295L, 4);
        M(bArr4, jD13 & 4294967295L, 8);
        M(bArr4, jD14, 12);
        return bArr4;
    }

    public static String k(Context context, String str) {
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 31 && x(context, null, str)) {
            return str;
        }
        if (i8 >= 29) {
            if (x(context, null, "android.permission.ACCESS_FINE_LOCATION")) {
                return "android.permission.ACCESS_FINE_LOCATION";
            }
            return null;
        }
        if (x(context, null, "android.permission.ACCESS_FINE_LOCATION")) {
            return "android.permission.ACCESS_FINE_LOCATION";
        }
        if (x(context, null, "android.permission.ACCESS_COARSE_LOCATION")) {
            return "android.permission.ACCESS_COARSE_LOCATION";
        }
        return null;
    }

    public static int l(p110p4.c cVar, String str) {
        if (cVar == null) {
            return 0;
        }
        boolean z5 = cVar.getSharedPreferences(str, 0).getBoolean("sp_permission_handler_permission_was_denied_before", false);
        boolean zJ = J(cVar, str);
        if (z5) {
            zJ = !zJ;
        }
        if (!z5 && zJ) {
            cVar.getSharedPreferences(str, 0).edit().putBoolean("sp_permission_handler_permission_was_denied_before", true).apply();
        }
        return (z5 && zJ) ? 4 : 0;
    }

    public static k n(SSLSession sSLSession) throws IOException {
        List listL;
        List listL2 = w.f5385w;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            throw new IllegalStateException("cipherSuite == null");
        }
        if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") ? true : cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
            throw new IOException("cipherSuite == ".concat(cipherSuite));
        }
        I6.f fVarC = I6.f.f2045b.c(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            throw new IllegalStateException("tlsVersion == null");
        }
        if ("NONE".equals(protocol)) {
            throw new IOException("tlsVersion == NONE");
        }
        z zVarN = C.n(protocol);
        try {
            Certificate[] peerCertificates = sSLSession.getPeerCertificates();
            listL = peerCertificates != null ? J6.b.l(Arrays.copyOf(peerCertificates, peerCertificates.length)) : listL2;
        } catch (SSLPeerUnverifiedException unused) {
        }
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        if (localCertificates != null) {
            listL2 = J6.b.l(Arrays.copyOf(localCertificates, localCertificates.length));
        }
        return new k(zVarN, fVarC, listL2, new A1.a(8, listL));
    }

    public static ColorStateList o(Context context, int i8) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        p120r.h hVar;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        p120r.i iVar = new p120r.i(resources, theme);
        synchronized (p120r.j.f13661c) {
            try {
                SparseArray sparseArray = (SparseArray) p120r.j.f13660b.get(iVar);
                colorStateListA = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (hVar = (p120r.h) sparseArray.get(i8)) == null) {
                    colorStateList = null;
                } else {
                    if (hVar.f13655b.equals(resources.getConfiguration())) {
                        if (theme != null || hVar.f13656c != 0) {
                            if (theme == null || hVar.f13656c != theme.hashCode()) {
                            }
                        }
                        colorStateList = hVar.f13654a;
                    }
                    sparseArray.remove(i8);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = p120r.j.f13659a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i8, typedValue, true);
        int i9 = typedValue.type;
        if (i9 < 28 || i9 > 31) {
            try {
                colorStateListA = p120r.c.a(resources, resources.getXml(i8), theme);
            } catch (Exception e7) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e7);
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i8, theme);
        }
        synchronized (p120r.j.f13661c) {
            try {
                WeakHashMap weakHashMap = p120r.j.f13660b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(iVar);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(iVar, sparseArray2);
                }
                sparseArray2.append(i8, new p120r.h(colorStateListA, iVar.f13657a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListA;
    }

    public static Drawable p(Context context, int i8) {
        return n0.b().c(context, i8);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [R4.d, java.lang.Object] */
    public static final Field q(u uVar) {
        i.e(uVar, "<this>");
        l0 l0VarC = y0.c(uVar);
        if (l0VarC != null) {
            return (Field) l0VarC.f12565B.getValue();
        }
        return null;
    }

    public static final Method r(InterfaceC0678f interfaceC0678f) {
        p097n5.e eVarH;
        i.e(interfaceC0678f, "<this>");
        r rVarA = y0.a(interfaceC0678f);
        Member memberU = (rVarA == null || (eVarH = rVarA.h()) == null) ? null : eVarH.u();
        if (memberU instanceof Method) {
            return (Method) memberU;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Map] */
    public static final String s(InterfaceC0758s interfaceC0758s) {
        Q5.f fVar;
        InterfaceC0743c interfaceC0743cU = p111p5.h.z(interfaceC0758s) ? u(interfaceC0758s) : null;
        if (interfaceC0743cU == null) {
            return null;
        }
        InterfaceC0743c interfaceC0743cK = X5.e.k(interfaceC0743cU);
        if (interfaceC0743cK instanceof J) {
            p111p5.h.z(interfaceC0743cK);
            InterfaceC0743c interfaceC0743cB = X5.e.b(X5.e.k(interfaceC0743cK), C0016f.f213A);
            if (interfaceC0743cB == null || (fVar = (Q5.f) AbstractC0018h.f222a.get(X5.e.g(interfaceC0743cB))) == null) {
                return null;
            }
            return fVar.b();
        }
        if (!(interfaceC0743cK instanceof L)) {
            return null;
        }
        int i8 = AbstractC0015e.f212l;
        LinkedHashMap linkedHashMap = H.f191i;
        String strG = L1.r.g((L) interfaceC0743cK);
        Q5.f fVar2 = strG == null ? null : (Q5.f) linkedHashMap.get(strG);
        if (fVar2 != null) {
            return fVar2.b();
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static ArrayList t(Context context, int i8) {
        String strK;
        String strK2;
        String strK3;
        ArrayList arrayList = new ArrayList();
        switch (i8) {
            case 0:
            case 37:
                if (x(context, arrayList, "android.permission.WRITE_CALENDAR")) {
                    arrayList.add("android.permission.WRITE_CALENDAR");
                }
                if (x(context, arrayList, "android.permission.READ_CALENDAR")) {
                    arrayList.add("android.permission.READ_CALENDAR");
                }
                return arrayList;
            case 1:
                if (x(context, arrayList, "android.permission.CAMERA")) {
                    arrayList.add("android.permission.CAMERA");
                }
                return arrayList;
            case 2:
                if (x(context, arrayList, "android.permission.READ_CONTACTS")) {
                    arrayList.add("android.permission.READ_CONTACTS");
                }
                if (x(context, arrayList, "android.permission.WRITE_CONTACTS")) {
                    arrayList.add("android.permission.WRITE_CONTACTS");
                }
                if (x(context, arrayList, "android.permission.GET_ACCOUNTS")) {
                    arrayList.add("android.permission.GET_ACCOUNTS");
                }
                return arrayList;
            case 3:
            case 4:
            case 5:
                if (i8 != 4 || Build.VERSION.SDK_INT < 29) {
                    if (x(context, arrayList, "android.permission.ACCESS_COARSE_LOCATION")) {
                        arrayList.add("android.permission.ACCESS_COARSE_LOCATION");
                    }
                    if (x(context, arrayList, "android.permission.ACCESS_FINE_LOCATION")) {
                        arrayList.add("android.permission.ACCESS_FINE_LOCATION");
                    }
                } else if (x(context, arrayList, "android.permission.ACCESS_BACKGROUND_LOCATION")) {
                    arrayList.add("android.permission.ACCESS_BACKGROUND_LOCATION");
                }
                return arrayList;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 11:
            case 20:
                return null;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 14:
                if (x(context, arrayList, "android.permission.RECORD_AUDIO")) {
                    arrayList.add("android.permission.RECORD_AUDIO");
                }
                return arrayList;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                if (x(context, arrayList, "android.permission.READ_PHONE_STATE")) {
                    arrayList.add("android.permission.READ_PHONE_STATE");
                }
                int i9 = Build.VERSION.SDK_INT;
                if (i9 > 29 && x(context, arrayList, "android.permission.READ_PHONE_NUMBERS")) {
                    arrayList.add("android.permission.READ_PHONE_NUMBERS");
                }
                if (x(context, arrayList, "android.permission.CALL_PHONE")) {
                    arrayList.add("android.permission.CALL_PHONE");
                }
                if (x(context, arrayList, "android.permission.READ_CALL_LOG")) {
                    arrayList.add("android.permission.READ_CALL_LOG");
                }
                if (x(context, arrayList, "android.permission.WRITE_CALL_LOG")) {
                    arrayList.add("android.permission.WRITE_CALL_LOG");
                }
                if (x(context, arrayList, "com.android.voicemail.permission.ADD_VOICEMAIL")) {
                    arrayList.add("com.android.voicemail.permission.ADD_VOICEMAIL");
                }
                if (x(context, arrayList, "android.permission.USE_SIP")) {
                    arrayList.add("android.permission.USE_SIP");
                }
                if (i9 >= 26 && x(context, arrayList, "android.permission.ANSWER_PHONE_CALLS")) {
                    arrayList.add("android.permission.ANSWER_PHONE_CALLS");
                }
                return arrayList;
            case 9:
                if (Build.VERSION.SDK_INT >= 33 && x(context, arrayList, "android.permission.READ_MEDIA_IMAGES")) {
                    arrayList.add("android.permission.READ_MEDIA_IMAGES");
                }
                return arrayList;
            case 10:
            case 25:
            case 26:
            default:
                return arrayList;
            case 12:
                if (x(context, arrayList, "android.permission.BODY_SENSORS")) {
                    arrayList.add("android.permission.BODY_SENSORS");
                }
                return arrayList;
            case 13:
                if (x(context, arrayList, "android.permission.SEND_SMS")) {
                    arrayList.add("android.permission.SEND_SMS");
                }
                if (x(context, arrayList, "android.permission.RECEIVE_SMS")) {
                    arrayList.add("android.permission.RECEIVE_SMS");
                }
                if (x(context, arrayList, "android.permission.READ_SMS")) {
                    arrayList.add("android.permission.READ_SMS");
                }
                if (x(context, arrayList, "android.permission.RECEIVE_WAP_PUSH")) {
                    arrayList.add("android.permission.RECEIVE_WAP_PUSH");
                }
                if (x(context, arrayList, "android.permission.RECEIVE_MMS")) {
                    arrayList.add("android.permission.RECEIVE_MMS");
                }
                return arrayList;
            case 15:
                if (x(context, arrayList, "android.permission.READ_EXTERNAL_STORAGE")) {
                    arrayList.add("android.permission.READ_EXTERNAL_STORAGE");
                }
                int i10 = Build.VERSION.SDK_INT;
                if ((i10 < 29 || (i10 == 29 && Environment.isExternalStorageLegacy())) && x(context, arrayList, "android.permission.WRITE_EXTERNAL_STORAGE")) {
                    arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
                }
                return arrayList;
            case 16:
                if (x(context, arrayList, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS")) {
                    arrayList.add("android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                }
                return arrayList;
            case 17:
                if (Build.VERSION.SDK_INT >= 33 && x(context, arrayList, "android.permission.POST_NOTIFICATIONS")) {
                    arrayList.add("android.permission.POST_NOTIFICATIONS");
                }
                return arrayList;
            case 18:
                if (Build.VERSION.SDK_INT < 29) {
                    return null;
                }
                if (x(context, arrayList, "android.permission.ACCESS_MEDIA_LOCATION")) {
                    arrayList.add("android.permission.ACCESS_MEDIA_LOCATION");
                }
                return arrayList;
            case 19:
                if (Build.VERSION.SDK_INT < 29) {
                    return null;
                }
                if (x(context, arrayList, "android.permission.ACTIVITY_RECOGNITION")) {
                    arrayList.add("android.permission.ACTIVITY_RECOGNITION");
                }
                return arrayList;
            case 21:
                if (x(context, arrayList, "android.permission.BLUETOOTH")) {
                    arrayList.add("android.permission.BLUETOOTH");
                }
                return arrayList;
            case 22:
                if (Build.VERSION.SDK_INT >= 30 && x(context, arrayList, "android.permission.MANAGE_EXTERNAL_STORAGE")) {
                    arrayList.add("android.permission.MANAGE_EXTERNAL_STORAGE");
                }
                return arrayList;
            case 23:
                if (x(context, arrayList, "android.permission.SYSTEM_ALERT_WINDOW")) {
                    arrayList.add("android.permission.SYSTEM_ALERT_WINDOW");
                }
                return arrayList;
            case 24:
                if (x(context, arrayList, "android.permission.REQUEST_INSTALL_PACKAGES")) {
                    arrayList.add("android.permission.REQUEST_INSTALL_PACKAGES");
                }
                return arrayList;
            case 27:
                if (x(context, arrayList, "android.permission.ACCESS_NOTIFICATION_POLICY")) {
                    arrayList.add("android.permission.ACCESS_NOTIFICATION_POLICY");
                }
                return arrayList;
            case 28:
                if (Build.VERSION.SDK_INT >= 31 && (strK = k(context, "android.permission.BLUETOOTH_SCAN")) != null) {
                    arrayList.add(strK);
                }
                return arrayList;
            case 29:
                if (Build.VERSION.SDK_INT >= 31 && (strK2 = k(context, "android.permission.BLUETOOTH_ADVERTISE")) != null) {
                    arrayList.add(strK2);
                }
                return arrayList;
            case 30:
                if (Build.VERSION.SDK_INT >= 31 && (strK3 = k(context, "android.permission.BLUETOOTH_CONNECT")) != null) {
                    arrayList.add(strK3);
                }
                return arrayList;
            case 31:
                if (Build.VERSION.SDK_INT >= 33 && x(context, arrayList, "android.permission.NEARBY_WIFI_DEVICES")) {
                    arrayList.add("android.permission.NEARBY_WIFI_DEVICES");
                }
                return arrayList;
            case 32:
                if (Build.VERSION.SDK_INT >= 33 && x(context, arrayList, "android.permission.READ_MEDIA_VIDEO")) {
                    arrayList.add("android.permission.READ_MEDIA_VIDEO");
                }
                return arrayList;
            case 33:
                if (Build.VERSION.SDK_INT >= 33 && x(context, arrayList, "android.permission.READ_MEDIA_AUDIO")) {
                    arrayList.add("android.permission.READ_MEDIA_AUDIO");
                }
                return arrayList;
            case 34:
                if (x(context, arrayList, "android.permission.SCHEDULE_EXACT_ALARM")) {
                    arrayList.add("android.permission.SCHEDULE_EXACT_ALARM");
                }
                return arrayList;
            case 35:
                if (Build.VERSION.SDK_INT >= 33 && x(context, arrayList, "android.permission.BODY_SENSORS_BACKGROUND")) {
                    arrayList.add("android.permission.BODY_SENSORS_BACKGROUND");
                }
                return arrayList;
            case 36:
                if (x(context, arrayList, "android.permission.WRITE_CALENDAR")) {
                    arrayList.add("android.permission.WRITE_CALENDAR");
                }
                return arrayList;
        }
    }

    public static final InterfaceC0743c u(InterfaceC0743c interfaceC0743c) {
        i.e(interfaceC0743c, "<this>");
        if (!H.f192j.contains(interfaceC0743c.getName()) && !AbstractC0018h.d.contains(X5.e.k(interfaceC0743c).getName())) {
            return null;
        }
        if (interfaceC0743c instanceof J ? true : interfaceC0743c instanceof I) {
            return X5.e.b(interfaceC0743c, C0016f.f215C);
        }
        if (interfaceC0743c instanceof L) {
            return X5.e.b(interfaceC0743c, C0016f.f216D);
        }
        return null;
    }

    public static final InterfaceC0743c v(InterfaceC0743c interfaceC0743c) {
        i.e(interfaceC0743c, "<this>");
        InterfaceC0743c interfaceC0743cU = u(interfaceC0743c);
        if (interfaceC0743cU != null) {
            return interfaceC0743cU;
        }
        int i8 = C0017g.f221l;
        Q5.f name = interfaceC0743c.getName();
        i.d(name, "name");
        if (C0017g.b(name)) {
            return X5.e.b(interfaceC0743c, C0016f.f217E);
        }
        return null;
    }

    public static final Object w(p047g6.m mVar, u uVar) {
        i.e(mVar, "<this>");
        i.e(uVar, "p");
        return mVar.e();
    }

    public static boolean x(Context context, ArrayList arrayList, String str) {
        if (arrayList != null) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((String) it.next()).equals(str)) {
                        return true;
                    }
                }
            } catch (Exception e7) {
                Log.d("permissions_handler", "Unable to check manifest for permission: ", e7);
            }
        }
        if (context == null) {
            Log.d("permissions_handler", "Unable to detect current Activity or App Context.");
            return false;
        }
        PackageManager packageManager = context.getPackageManager();
        PackageInfo packageInfo = Build.VERSION.SDK_INT >= 33 ? packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(4096L)) : packageManager.getPackageInfo(context.getPackageName(), 4096);
        if (packageInfo == null) {
            Log.d("permissions_handler", "Unable to get Package info, will not be able to determine permissions to request.");
            return false;
        }
        Iterator it2 = new ArrayList(Arrays.asList(packageInfo.requestedPermissions)).iterator();
        while (it2.hasNext()) {
            if (((String) it2.next()).equals(str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean y(InterfaceC0745e interfaceC0745e, InterfaceC0743c interfaceC0743c) {
        i.e(interfaceC0745e, "<this>");
        i.e(interfaceC0743c, "specialCallableDescriptor");
        InterfaceC0750j interfaceC0750jQ = interfaceC0743c.q();
        i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
        A aJ = ((InterfaceC0745e) interfaceC0750jQ).j();
        i.d(aJ, "specialCallableDescripto…ssDescriptor).defaultType");
        for (InterfaceC0745e interfaceC0745eJ = T5.e.j(interfaceC0745e); interfaceC0745eJ != null; interfaceC0745eJ = T5.e.j(interfaceC0745eJ)) {
            if (!(interfaceC0745eJ instanceof D5.c)) {
                A aJ2 = interfaceC0745eJ.j();
                if (aJ2 == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "subtype", "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure", "findCorrespondingSupertype"));
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                a0 a0VarG = null;
                arrayDeque.add(new p062i6.m(aJ2, null));
                K kT = aJ.T();
                while (!arrayDeque.isEmpty()) {
                    p062i6.m mVar = (p062i6.m) arrayDeque.poll();
                    AbstractC0658w abstractC0658wG = mVar.f11292a;
                    K kT2 = abstractC0658wG.T();
                    if (kT2 == null) {
                        p062i6.g.a(3);
                        throw null;
                    }
                    if (kT == null) {
                        p062i6.g.a(4);
                        throw null;
                    }
                    if (kT2.equals(kT)) {
                        boolean zI0 = abstractC0658wG.i0();
                        for (p062i6.m mVar2 = mVar.f11293b; mVar2 != null; mVar2 = mVar2.f11293b) {
                            AbstractC0658w abstractC0658w = mVar2.f11292a;
                            List listB = abstractC0658w.B();
                            boolean z5 = listB instanceof Collection;
                            C0640d c0640d = M.f11156b;
                            if (!z5 || !listB.isEmpty()) {
                                Iterator it = listB.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        abstractC0658wG = new W(c0640d.f(abstractC0658w.T(), abstractC0658w.B())).g(1, abstractC0658wG);
                                        break;
                                    }
                                    if (((O) it.next()).a() != 1) {
                                        abstractC0658wG = (AbstractC0658w) l.a(new W(p180z2.a.E(c0640d.f(abstractC0658w.T(), abstractC0658w.B()))).g(1, abstractC0658wG)).f12630b;
                                        break;
                                    }
                                }
                            } else {
                                abstractC0658wG = new W(c0640d.f(abstractC0658w.T(), abstractC0658w.B())).g(1, abstractC0658wG);
                                break;
                            }
                            zI0 = zI0 || abstractC0658w.i0();
                        }
                        K kT3 = abstractC0658wG.T();
                        if (kT3 == null) {
                            p062i6.g.a(3);
                            throw null;
                        }
                        if (kT3.equals(kT)) {
                            a0VarG = Y.g(abstractC0658wG, zI0);
                            break;
                        }
                        throw new AssertionError("Type constructors should be equals!\nsubstitutedSuperType: " + p062i6.g.n(kT3) + ", \n\nsupertype: " + p062i6.g.n(kT) + " \n" + kT3.equals(kT));
                    }
                    for (AbstractC0658w abstractC0658w2 : kT2.o()) {
                        i.d(abstractC0658w2, "immediateSupertype");
                        arrayDeque.add(new p062i6.m(abstractC0658w2, mVar));
                    }
                }
                if (a0VarG != null) {
                    return !p111p5.h.z(interfaceC0745eJ);
                }
            }
        }
        return false;
    }

    public static int z(String str) {
        if (str == null) {
            return -1;
        }
        String strL = G.l(str);
        strL.getClass();
        switch (strL) {
            case "audio/eac3-joc":
            case "audio/ac3":
            case "audio/eac3":
                return 0;
            case "video/mp2p":
                return 10;
            case "video/mp2t":
                return 11;
            case "video/webm":
            case "audio/x-matroska":
            case "application/webm":
            case "audio/webm":
            case "video/x-matroska":
                return 6;
            case "audio/amr-wb":
            case "audio/amr":
            case "audio/3gpp":
                return 3;
            case "image/avif":
                return 21;
            case "image/heic":
            case "image/heif":
                return 20;
            case "image/jpeg":
                return 14;
            case "image/webp":
                return 18;
            case "application/mp4":
            case "audio/mp4":
            case "video/mp4":
                return 8;
            case "video/x-msvideo":
                return 16;
            case "text/vtt":
                return 13;
            case "image/bmp":
                return 19;
            case "image/png":
                return 17;
            case "video/x-flv":
                return 5;
            case "audio/ac4":
                return 1;
            case "audio/ogg":
                return 9;
            case "audio/wav":
                return 12;
            case "audio/flac":
                return 4;
            case "audio/midi":
                return 15;
            case "audio/mpeg":
                return 7;
            default:
                return -1;
        }
    }

    public abstract Typeface f(Context context, p120r.e eVar, Resources resources, int i8);

    public abstract Typeface g(Context context, p158w.h[] hVarArr, int i8);

    public Typeface h(Context context, List list, int i8) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface i(Context context, InputStream inputStream) {
        File fileW = E.w(context);
        if (fileW == null) {
            return null;
        }
        try {
            if (E.j(fileW, inputStream)) {
                return Typeface.createFromFile(fileW.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileW.delete();
        }
    }

    public Typeface j(Context context, Resources resources, int i8, String str, int i9) {
        File fileW = E.w(context);
        if (fileW == null) {
            return null;
        }
        try {
            if (E.i(fileW, resources, i8)) {
                return Typeface.createFromFile(fileW.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileW.delete();
        }
    }

    public p158w.h m(p158w.h[] hVarArr, int i8) {
        new p030e1.a(16);
        int i9 = (i8 & 1) == 0 ? 400 : 700;
        boolean z5 = (i8 & 2) != 0;
        p158w.h hVar = null;
        int i10 = Integer.MAX_VALUE;
        for (p158w.h hVar2 : hVarArr) {
            int iAbs = (Math.abs(hVar2.f15365c - i9) * 2) + (hVar2.d == z5 ? 0 : 1);
            if (hVar == null || i10 > iAbs) {
                hVar = hVar2;
                i10 = iAbs;
            }
        }
        return hVar;
    }
}
