package p067j5;

import B5.q;
import E5.e;
import I6.m;
import L1.r;
import L5.G;
import O4.C0209b;
import O4.C0221n;
import Q6.d;
import R5.C0269i;
import R5.C0275o;
import S4.p;
import S4.w;
import S4.z;
import T.a;
import T.o;
import T1.c;
import U3.C0305t;
import andhook.lib.xposed.ClassUtils;
import android.app.ActivityManager;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.net.http.SslCertificate;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.view.View;
import java.io.Closeable;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import p033e5.i;
import p048h.F0;
import p048h.H0;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0653q;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.F;
import p054h6.K;
import p054h6.P;
import p054h6.a0;
import p061i5.b;
import p089m5.n0;
import p092n0.C0722i;
import p127r6.j;
import p127r6.k;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0748h;
import p134s5.J;
import p134s5.O;
import p134s5.d0;
import p135s6.g;
import p142t5.h;
import p154v3.u0;
import p182z4.f;
import p182z4.n;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f11876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f11877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f11878c;
    public static Method d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static c f11879e;

    public static final boolean A(J j2) {
        i.e(j2, "<this>");
        return j2.c() == null;
    }

    public static String B(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            throw new IllegalArgumentException("Invalid input received");
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i8 = 0; i8 < str.length(); i8++) {
            sb.append(str.charAt(i8));
            if (str2.length() > i8) {
                sb.append(str2.charAt(i8));
            }
        }
        return sb.toString();
    }

    public static MappedByteBuffer C(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public static m D(String... strArr) {
        if (strArr.length % 2 != 0) {
            throw new IllegalArgumentException("Expected alternating header names and values");
        }
        String[] strArr2 = (String[]) strArr.clone();
        int length = strArr2.length;
        int i8 = 0;
        for (int i9 = 0; i9 < length; i9++) {
            String str = strArr2[i9];
            if (str == null) {
                throw new IllegalArgumentException("Headers cannot be null");
            }
            strArr2[i9] = g.c0(str).toString();
        }
        int iS = s(0, strArr2.length - 1, 2);
        if (iS >= 0) {
            while (true) {
                String str2 = strArr2[i8];
                String str3 = strArr2[i8 + 1];
                c(str2);
                d(str3, str2);
                if (i8 == iS) {
                    break;
                }
                i8 += 2;
            }
        }
        return new m(strArr2);
    }

    public static int E(o oVar, int i8, int i9, int i10) {
        a.e(Math.max(Math.max(i8, i9), i10) <= 31);
        int i11 = (1 << i8) - 1;
        int i12 = (1 << i9) - 1;
        d.i(d.i(i11, i12), 1 << i10);
        if (oVar.b() < i8) {
            return -1;
        }
        int i13 = oVar.i(i8);
        if (i13 != i11) {
            return i13;
        }
        if (oVar.b() < i9) {
            return -1;
        }
        int i14 = oVar.i(i9);
        int i15 = i13 + i14;
        if (i14 != i12) {
            return i15;
        }
        if (oVar.b() < i10) {
            return -1;
        }
        return i15 + oVar.i(i10);
    }

    public static M5.a F(InputStream inputStream) {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        p061i5.c cVar = new p061i5.c(1, dataInputStream.readInt(), 1);
        ArrayList arrayList = new ArrayList(p.k0(cVar));
        Iterator it = cVar.iterator();
        while (((b) it).f11268y) {
            ((b) it).a();
            arrayList.add(Integer.valueOf(dataInputStream.readInt()));
        }
        int[] iArr = new int[arrayList.size()];
        Iterator it2 = arrayList.iterator();
        int i8 = 0;
        while (it2.hasNext()) {
            iArr[i8] = ((Number) it2.next()).intValue();
            i8++;
        }
        return new M5.a(Arrays.copyOf(iArr, iArr.length));
    }

    public static final AbstractC0658w G(AbstractC0658w abstractC0658w, h hVar) {
        return (abstractC0658w.k().isEmpty() && hVar.isEmpty()) ? abstractC0658w : abstractC0658w.F0().N0(AbstractC0639c.r(abstractC0658w.F(), hVar));
    }

    public static final a0 H(AbstractC0658w abstractC0658w) {
        A a8;
        a0 a0VarQ;
        i.e(abstractC0658w, "<this>");
        a0 a0VarF0 = abstractC0658w.F0();
        if (a0VarF0 instanceof AbstractC0653q) {
            AbstractC0653q abstractC0653q = (AbstractC0653q) a0VarF0;
            A aQ = abstractC0653q.f11190x;
            if (!aQ.T().p().isEmpty() && aQ.T().n() != null) {
                List listP = aQ.T().p();
                i.d(listP, "constructor.parameters");
                List list = listP;
                ArrayList arrayList = new ArrayList(p.k0(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new F((O) it.next()));
                }
                aQ = AbstractC0639c.q(aQ, arrayList, null, 2);
            }
            A aQ2 = abstractC0653q.f11191y;
            if (!aQ2.T().p().isEmpty() && aQ2.T().n() != null) {
                List listP2 = aQ2.T().p();
                i.d(listP2, "constructor.parameters");
                List list2 = listP2;
                ArrayList arrayList2 = new ArrayList(p.k0(list2));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new F((O) it2.next()));
                }
                aQ2 = AbstractC0639c.q(aQ2, arrayList2, null, 2);
            }
            a0VarQ = C0640d.j(aQ, aQ2);
        } else {
            if (!(a0VarF0 instanceof A)) {
                throw new E2.b();
            }
            a8 = (A) a0VarF0;
            if (!a8.T().p().isEmpty() && a8.T().n() != null) {
                a0VarQ = a8;
                a0VarQ = a8;
                List listP3 = a8.T().p();
                i.d(listP3, "constructor.parameters");
                List list3 = listP3;
                ArrayList arrayList3 = new ArrayList(p.k0(list3));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(new F((O) it3.next()));
                }
                a0VarQ = AbstractC0639c.q(a8, arrayList3, null, 2);
            }
        }
        a0VarQ = a8;
        a0VarQ = a8;
        a0VarQ = a8;
        return AbstractC0639c.h(a0VarQ, a0VarF0);
    }

    public static void K(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            F0.a(view, charSequence);
            return;
        }
        H0 h8 = H0.f10868G;
        if (h8 != null && h8.f10875w == view) {
            H0.b(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new H0(view, charSequence);
            return;
        }
        H0 h9 = H0.f10869H;
        if (h9 != null && h9.f10875w == view) {
            h9.a();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }

    public static void L(f fVar, final C0221n c0221n) {
        e eVar;
        i.e(fVar, "binaryMessenger");
        n c0209b = (c0221n == null || (eVar = c0221n.f4142a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslCertificate.getIssuedBy", c0209b, obj);
        if (c0221n != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.B
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    X509Certificate x509Certificate;
                    switch (i8) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate = (SslCertificate) obj3;
                            try {
                                c0221n2.getClass();
                                listO0 = u0.J(sslCertificate.getIssuedBy());
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate2 = (SslCertificate) obj4;
                            try {
                                c0221n3.getClass();
                                listO1 = u0.J(sslCertificate2.getIssuedTo());
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj5 = ((List) obj2).get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate3 = (SslCertificate) obj5;
                            try {
                                c0221n4.getClass();
                                Date validNotAfterDate = sslCertificate3.getValidNotAfterDate();
                                listO2 = u0.J(validNotAfterDate != null ? Long.valueOf(validNotAfterDate.getTime()) : null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj6 = ((List) obj2).get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate4 = (SslCertificate) obj6;
                            try {
                                c0221n5.getClass();
                                Date validNotBeforeDate = sslCertificate4.getValidNotBeforeDate();
                                listO3 = u0.J(validNotBeforeDate != null ? Long.valueOf(validNotBeforeDate.getTime()) : null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        default:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj7 = ((List) obj2).get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate5 = (SslCertificate) obj7;
                            try {
                                c0221n6.f4142a.getClass();
                                if (Build.VERSION.SDK_INT >= 29) {
                                    x509Certificate = sslCertificate5.getX509Certificate();
                                } else {
                                    Log.d("SslCertificateProxyApi", "SslCertificate.getX509Certificate requires Build.VERSION_CODES.Q.");
                                    x509Certificate = null;
                                }
                                listO4 = u0.J(x509Certificate);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslCertificate.getIssuedTo", c0209b, obj);
        if (c0221n != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b() { // from class: O4.B
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    X509Certificate x509Certificate;
                    switch (i9) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate = (SslCertificate) obj3;
                            try {
                                c0221n2.getClass();
                                listO0 = u0.J(sslCertificate.getIssuedBy());
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate2 = (SslCertificate) obj4;
                            try {
                                c0221n3.getClass();
                                listO1 = u0.J(sslCertificate2.getIssuedTo());
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj5 = ((List) obj2).get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate3 = (SslCertificate) obj5;
                            try {
                                c0221n4.getClass();
                                Date validNotAfterDate = sslCertificate3.getValidNotAfterDate();
                                listO2 = u0.J(validNotAfterDate != null ? Long.valueOf(validNotAfterDate.getTime()) : null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj6 = ((List) obj2).get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate4 = (SslCertificate) obj6;
                            try {
                                c0221n5.getClass();
                                Date validNotBeforeDate = sslCertificate4.getValidNotBeforeDate();
                                listO3 = u0.J(validNotBeforeDate != null ? Long.valueOf(validNotBeforeDate.getTime()) : null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        default:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj7 = ((List) obj2).get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate5 = (SslCertificate) obj7;
                            try {
                                c0221n6.f4142a.getClass();
                                if (Build.VERSION.SDK_INT >= 29) {
                                    x509Certificate = sslCertificate5.getX509Certificate();
                                } else {
                                    Log.d("SslCertificateProxyApi", "SslCertificate.getX509Certificate requires Build.VERSION_CODES.Q.");
                                    x509Certificate = null;
                                }
                                listO4 = u0.J(x509Certificate);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslCertificate.getValidNotAfterMsSinceEpoch", c0209b, obj);
        if (c0221n != null) {
            final int i10 = 2;
            c0722i3.e(new p182z4.b() { // from class: O4.B
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    X509Certificate x509Certificate;
                    switch (i10) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate = (SslCertificate) obj3;
                            try {
                                c0221n2.getClass();
                                listO0 = u0.J(sslCertificate.getIssuedBy());
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate2 = (SslCertificate) obj4;
                            try {
                                c0221n3.getClass();
                                listO1 = u0.J(sslCertificate2.getIssuedTo());
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj5 = ((List) obj2).get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate3 = (SslCertificate) obj5;
                            try {
                                c0221n4.getClass();
                                Date validNotAfterDate = sslCertificate3.getValidNotAfterDate();
                                listO2 = u0.J(validNotAfterDate != null ? Long.valueOf(validNotAfterDate.getTime()) : null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj6 = ((List) obj2).get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate4 = (SslCertificate) obj6;
                            try {
                                c0221n5.getClass();
                                Date validNotBeforeDate = sslCertificate4.getValidNotBeforeDate();
                                listO3 = u0.J(validNotBeforeDate != null ? Long.valueOf(validNotBeforeDate.getTime()) : null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        default:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj7 = ((List) obj2).get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate5 = (SslCertificate) obj7;
                            try {
                                c0221n6.f4142a.getClass();
                                if (Build.VERSION.SDK_INT >= 29) {
                                    x509Certificate = sslCertificate5.getX509Certificate();
                                } else {
                                    Log.d("SslCertificateProxyApi", "SslCertificate.getX509Certificate requires Build.VERSION_CODES.Q.");
                                    x509Certificate = null;
                                }
                                listO4 = u0.J(x509Certificate);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslCertificate.getValidNotBeforeMsSinceEpoch", c0209b, obj);
        if (c0221n != null) {
            final int i11 = 3;
            c0722i4.e(new p182z4.b() { // from class: O4.B
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    X509Certificate x509Certificate;
                    switch (i11) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate = (SslCertificate) obj3;
                            try {
                                c0221n2.getClass();
                                listO0 = u0.J(sslCertificate.getIssuedBy());
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate2 = (SslCertificate) obj4;
                            try {
                                c0221n3.getClass();
                                listO1 = u0.J(sslCertificate2.getIssuedTo());
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj5 = ((List) obj2).get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate3 = (SslCertificate) obj5;
                            try {
                                c0221n4.getClass();
                                Date validNotAfterDate = sslCertificate3.getValidNotAfterDate();
                                listO2 = u0.J(validNotAfterDate != null ? Long.valueOf(validNotAfterDate.getTime()) : null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj6 = ((List) obj2).get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate4 = (SslCertificate) obj6;
                            try {
                                c0221n5.getClass();
                                Date validNotBeforeDate = sslCertificate4.getValidNotBeforeDate();
                                listO3 = u0.J(validNotBeforeDate != null ? Long.valueOf(validNotBeforeDate.getTime()) : null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        default:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj7 = ((List) obj2).get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate5 = (SslCertificate) obj7;
                            try {
                                c0221n6.f4142a.getClass();
                                if (Build.VERSION.SDK_INT >= 29) {
                                    x509Certificate = sslCertificate5.getX509Certificate();
                                } else {
                                    Log.d("SslCertificateProxyApi", "SslCertificate.getX509Certificate requires Build.VERSION_CODES.Q.");
                                    x509Certificate = null;
                                }
                                listO4 = u0.J(x509Certificate);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslCertificate.getX509Certificate", c0209b, obj);
        if (c0221n == null) {
            c0722i5.e(null);
        } else {
            final int i12 = 4;
            c0722i5.e(new p182z4.b() { // from class: O4.B
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    X509Certificate x509Certificate;
                    switch (i12) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate = (SslCertificate) obj3;
                            try {
                                c0221n2.getClass();
                                listO0 = u0.J(sslCertificate.getIssuedBy());
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate2 = (SslCertificate) obj4;
                            try {
                                c0221n3.getClass();
                                listO1 = u0.J(sslCertificate2.getIssuedTo());
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj5 = ((List) obj2).get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate3 = (SslCertificate) obj5;
                            try {
                                c0221n4.getClass();
                                Date validNotAfterDate = sslCertificate3.getValidNotAfterDate();
                                listO2 = u0.J(validNotAfterDate != null ? Long.valueOf(validNotAfterDate.getTime()) : null);
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj6 = ((List) obj2).get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate4 = (SslCertificate) obj6;
                            try {
                                c0221n5.getClass();
                                Date validNotBeforeDate = sslCertificate4.getValidNotBeforeDate();
                                listO3 = u0.J(validNotBeforeDate != null ? Long.valueOf(validNotBeforeDate.getTime()) : null);
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                        default:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj7 = ((List) obj2).get(0);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type android.net.http.SslCertificate");
                            SslCertificate sslCertificate5 = (SslCertificate) obj7;
                            try {
                                c0221n6.f4142a.getClass();
                                if (Build.VERSION.SDK_INT >= 29) {
                                    x509Certificate = sslCertificate5.getX509Certificate();
                                } else {
                                    Log.d("SslCertificateProxyApi", "SslCertificate.getX509Certificate requires Build.VERSION_CODES.Q.");
                                    x509Certificate = null;
                                }
                                listO4 = u0.J(x509Certificate);
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            break;
                    }
                }
            });
        }
    }

    public static void M(o oVar) {
        oVar.t(3);
        oVar.t(8);
        boolean zH = oVar.h();
        boolean zH2 = oVar.h();
        if (zH) {
            oVar.t(5);
        }
        if (zH2) {
            oVar.t(6);
        }
    }

    public static void N(o oVar) {
        int i8;
        int i9 = oVar.i(2);
        if (i9 == 0) {
            oVar.t(6);
            return;
        }
        int iE = E(oVar, 5, 8, 16) + 1;
        if (i9 == 1) {
            oVar.t(iE * 7);
            return;
        }
        if (i9 == 2) {
            boolean zH = oVar.h();
            int i10 = zH ? 1 : 5;
            int i11 = zH ? 7 : 5;
            int i12 = zH ? 8 : 6;
            int i13 = 0;
            while (i13 < iE) {
                if (oVar.h()) {
                    oVar.t(7);
                    i8 = 0;
                } else {
                    if (oVar.i(2) == 3 && oVar.i(i11) * i10 != 0) {
                        oVar.s();
                    }
                    i8 = oVar.i(i12) * i10;
                    if (i8 != 0 && i8 != 180) {
                        oVar.s();
                    }
                    oVar.s();
                }
                if (i8 != 0 && i8 != 180 && oVar.h()) {
                    i13++;
                }
                i13++;
            }
        }
    }

    public static final B5.p O(d0 d0Var) {
        i.e(d0Var, "<this>");
        B5.p pVar = (B5.p) q.d.get(d0Var);
        return pVar == null ? AbstractC0754n.f(d0Var) : pVar;
    }

    public static String P(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    public static final String a(Type type) {
        if (!(type instanceof Class)) {
            return type.toString();
        }
        Class cls = (Class) type;
        if (!cls.isArray()) {
            return cls.getName();
        }
        j jVarB = k.B(type, D.f11875E);
        StringBuilder sb = new StringBuilder();
        Iterator it = jVarB.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Sequence is empty.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        sb.append(((Class) next).getName());
        int iY = k.y(jVarB);
        if (iY < 0) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + iY + ClassUtils.PACKAGE_SEPARATOR_CHAR).toString());
        }
        String string = "";
        if (iY != 0) {
            int i8 = 1;
            if (iY != 1) {
                int length = "[]".length();
                if (length != 0) {
                    if (length != 1) {
                        StringBuilder sb2 = new StringBuilder("[]".length() * iY);
                        if (1 <= iY) {
                            while (true) {
                                sb2.append((CharSequence) "[]");
                                if (i8 == iY) {
                                    break;
                                }
                                i8++;
                            }
                        }
                        string = sb2.toString();
                        i.b(string);
                    } else {
                        char cCharAt = "[]".charAt(0);
                        char[] cArr = new char[iY];
                        for (int i9 = 0; i9 < iY; i9++) {
                            cArr[i9] = cCharAt;
                        }
                        string = new String(cArr);
                    }
                }
            } else {
                string = "[]".toString();
            }
        }
        sb.append(string);
        return sb.toString();
    }

    public static final P b(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        return new P(1, abstractC0658w);
    }

    public static void c(String str) {
        if (str.length() <= 0) {
            throw new IllegalArgumentException("name is empty");
        }
        int length = str.length();
        for (int i8 = 0; i8 < length; i8++) {
            char cCharAt = str.charAt(i8);
            if ('!' > cCharAt || cCharAt >= 127) {
                throw new IllegalArgumentException(J6.b.i("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i8), str).toString());
            }
        }
    }

    public static void d(String str, String str2) {
        int length = str.length();
        for (int i8 = 0; i8 < length; i8++) {
            char cCharAt = str.charAt(i8);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb = new StringBuilder();
                sb.append(J6.b.i("Unexpected char %#04x at %d in %s value", Integer.valueOf(cCharAt), Integer.valueOf(i8), str2));
                sb.append(J6.b.q(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static void e(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final Type f(p033e5.j jVar, boolean z5) {
        n0 n0Var = (n0) jVar;
        InterfaceC0676d interfaceC0676dC = n0Var.c();
        if (interfaceC0676dC instanceof v) {
            return new B((v) interfaceC0676dC);
        }
        if (!(interfaceC0676dC instanceof InterfaceC0675c)) {
            throw new UnsupportedOperationException("Unsupported type classifier: " + n0Var);
        }
        InterfaceC0675c interfaceC0675c = (InterfaceC0675c) interfaceC0676dC;
        Class clsQ = z5 ? r.q(interfaceC0675c) : r.p(interfaceC0675c);
        List listB = n0Var.b();
        if (listB.isEmpty()) {
            return clsQ;
        }
        if (!clsQ.isArray()) {
            return k(clsQ, listB);
        }
        if (clsQ.getComponentType().isPrimitive()) {
            return clsQ;
        }
        x xVar = (x) S4.n.M0(listB);
        if (xVar == null) {
            throw new IllegalArgumentException("kotlin.Array must have exactly one type argument: " + n0Var);
        }
        y yVar = xVar.f11890a;
        int i8 = yVar == null ? -1 : C.f11874a[yVar.ordinal()];
        if (i8 == -1 || i8 == 1) {
            return clsQ;
        }
        if (i8 != 2 && i8 != 3) {
            throw new E2.b();
        }
        n0 n0Var2 = xVar.f11891b;
        i.b(n0Var2);
        Type typeF = f(n0Var2, false);
        return typeF instanceof Class ? clsQ : new C0673a(typeF);
    }

    public static final boolean g(AbstractC0658w abstractC0658w, K k5, Set set) {
        boolean zG;
        if (i.a(abstractC0658w.T(), k5)) {
            return true;
        }
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        InterfaceC0748h interfaceC0748h = interfaceC0747gN instanceof InterfaceC0748h ? (InterfaceC0748h) interfaceC0747gN : null;
        List listU = interfaceC0748h != null ? interfaceC0748h.u() : null;
        Iterable iterableV0 = S4.n.V0(abstractC0658w.B());
        if (!(iterableV0 instanceof Collection) || !((Collection) iterableV0).isEmpty()) {
            Iterator it = iterableV0.iterator();
            do {
                S4.A a8 = (S4.A) it;
                if (a8.f5358x.hasNext()) {
                    z zVar = (z) a8.next();
                    int i8 = zVar.f5388a;
                    p054h6.O o6 = (p054h6.O) zVar.f5389b;
                    O o7 = listU != null ? (O) S4.n.y0(i8, listU) : null;
                    if ((o7 == null || set == null || !set.contains(o7)) && !o6.c()) {
                        AbstractC0658w abstractC0658wB = o6.b();
                        i.d(abstractC0658wB, "argument.type");
                        zG = g(abstractC0658wB, k5, set);
                    } else {
                        zG = false;
                    }
                }
            } while (!zG);
            return true;
        }
        return false;
    }

    public static final void h(int i8, int i9) {
        if (i8 <= i9) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i8 + ") is greater than size (" + i9 + ").");
    }

    public static boolean i(File file, Resources resources, int i8) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i8);
            try {
                boolean zJ = j(file, inputStreamOpenRawResource);
                e(inputStreamOpenRawResource);
                return zJ;
            } catch (Throwable th) {
                th = th;
                e(inputStreamOpenRawResource);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    public static boolean j(File file, InputStream inputStream) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i8 = inputStream.read(bArr);
                        if (i8 == -1) {
                            e(fileOutputStream2);
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                            return true;
                        }
                        fileOutputStream2.write(bArr, 0, i8);
                    }
                } catch (IOException e7) {
                    e = e7;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    e(fileOutputStream);
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    e(fileOutputStream);
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e8) {
                e = e8;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final A k(Class cls, List list) {
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass == null) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(p.k0(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(r((x) it.next()));
            }
            return new A(cls, null, arrayList);
        }
        if (Modifier.isStatic(cls.getModifiers())) {
            List list3 = list;
            ArrayList arrayList2 = new ArrayList(p.k0(list3));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(r((x) it2.next()));
            }
            return new A(cls, declaringClass, arrayList2);
        }
        int length = cls.getTypeParameters().length;
        A aK = k(declaringClass, list.subList(length, list.size()));
        List listSubList = list.subList(0, length);
        ArrayList arrayList3 = new ArrayList(p.k0(listSubList));
        Iterator it3 = listSubList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(r((x) it3.next()));
        }
        return new A(cls, aK, arrayList3);
    }

    public static final P l(AbstractC0658w abstractC0658w, int i8, O o6) {
        i.e(abstractC0658w, "type");
        p001a0.a.o(i8, "projectionKind");
        if ((o6 != null ? o6.k0() : 0) == i8) {
            i8 = 1;
        }
        return new P(i8, abstractC0658w);
    }

    public static final void m(AbstractC0658w abstractC0658w, A a8, LinkedHashSet linkedHashSet, Set set) {
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        if (interfaceC0747gN instanceof O) {
            if (!i.a(abstractC0658w.T(), a8.T())) {
                linkedHashSet.add(interfaceC0747gN);
                return;
            }
            for (AbstractC0658w abstractC0658w2 : ((O) interfaceC0747gN).getUpperBounds()) {
                i.d(abstractC0658w2, "upperBound");
                m(abstractC0658w2, a8, linkedHashSet, set);
            }
            return;
        }
        InterfaceC0747g interfaceC0747gN2 = abstractC0658w.T().n();
        InterfaceC0748h interfaceC0748h = interfaceC0747gN2 instanceof InterfaceC0748h ? (InterfaceC0748h) interfaceC0747gN2 : null;
        List listU = interfaceC0748h != null ? interfaceC0748h.u() : null;
        int i8 = 0;
        for (p054h6.O o6 : abstractC0658w.B()) {
            int i9 = i8 + 1;
            O o7 = listU != null ? (O) S4.n.y0(i8, listU) : null;
            if ((o7 == null || set == null || !set.contains(o7)) && !o6.c() && !S4.n.q0(linkedHashSet, o6.b().T().n()) && !i.a(o6.b().T(), a8.T())) {
                AbstractC0658w abstractC0658wB = o6.b();
                i.d(abstractC0658wB, "argument.type");
                m(abstractC0658wB, a8, linkedHashSet, set);
            }
            i8 = i9;
        }
    }

    public static ArrayList n(Context context) {
        i.e(context, "context");
        int i8 = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager != null ? activityManager.getRunningAppProcesses() : null;
        if (runningAppProcesses == null) {
            runningAppProcesses = w.f5385w;
        }
        ArrayList arrayListT0 = S4.n.t0(runningAppProcesses);
        ArrayList<ActivityManager.RunningAppProcessInfo> arrayList = new ArrayList();
        for (Object obj : arrayListT0) {
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i8) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(p.k0(arrayList));
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : arrayList) {
            String str2 = runningAppProcessInfo.processName;
            i.d(str2, "runningAppProcessInfo.processName");
            arrayList2.add(new C0305t(runningAppProcessInfo.pid, runningAppProcessInfo.importance, str2, i.a(runningAppProcessInfo.processName, str)));
        }
        return arrayList2;
    }

    public static final int o(p097n5.e eVar) {
        i.e(eVar, "<this>");
        return eVar.t().size();
    }

    public static final p111p5.h p(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        p111p5.h hVarL = abstractC0658w.T().l();
        i.d(hVarL, "constructor.builtIns");
        return hVarL;
    }

    public static final Type r(x xVar) {
        y yVar = xVar.f11890a;
        if (yVar == null) {
            return F.f11880c;
        }
        n0 n0Var = xVar.f11891b;
        i.b(n0Var);
        int iOrdinal = yVar.ordinal();
        if (iOrdinal == 0) {
            return f(n0Var, true);
        }
        if (iOrdinal == 1) {
            return new F(null, f(n0Var, true));
        }
        if (iOrdinal == 2) {
            return new F(f(n0Var, true), null);
        }
        throw new E2.b();
    }

    public static final int s(int i8, int i9, int i10) {
        if (i10 > 0) {
            if (i8 >= i9) {
                return i9;
            }
            int i11 = i9 % i10;
            if (i11 < 0) {
                i11 += i10;
            }
            int i12 = i8 % i10;
            if (i12 < 0) {
                i12 += i10;
            }
            int i13 = (i11 - i12) % i10;
            if (i13 < 0) {
                i13 += i10;
            }
            return i9 - i13;
        }
        if (i10 >= 0) {
            throw new IllegalArgumentException("Step is zero.");
        }
        if (i8 <= i9) {
            return i9;
        }
        int i14 = -i10;
        int i15 = i8 % i14;
        if (i15 < 0) {
            i15 += i14;
        }
        int i16 = i9 % i14;
        if (i16 < 0) {
            i16 += i14;
        }
        int i17 = (i15 - i16) % i14;
        if (i17 < 0) {
            i17 += i14;
        }
        return i9 + i17;
    }

    public static final J5.n t(G g8, N5.f fVar, N5.g gVar, boolean z5, boolean z7, boolean z8) {
        i.e(g8, "proto");
        i.e(fVar, "nameResolver");
        i.e(gVar, "typeTable");
        C0275o c0275o = O5.k.d;
        i.d(c0275o, "propertySignature");
        O5.e eVar = (O5.e) u0.x(g8, c0275o);
        if (eVar == null) {
            return null;
        }
        if (z5) {
            C0269i c0269i = P5.h.f4468a;
            P5.d dVarB = P5.h.b(g8, fVar, gVar, z8);
            if (dVarB == null) {
                return null;
            }
            return B2.h.p(dVarB);
        }
        if (!z7 || (eVar.f4212x & 2) != 2) {
            return null;
        }
        O5.c cVar = eVar.f4214z;
        i.d(cVar, "signature.syntheticMethod");
        return new J5.n(fVar.n(cVar.f4197y).concat(fVar.n(cVar.f4198z)));
    }

    public static final AbstractC0658w v(O o6) {
        Object obj;
        List upperBounds = o6.getUpperBounds();
        i.d(upperBounds, "upperBounds");
        upperBounds.isEmpty();
        List upperBounds2 = o6.getUpperBounds();
        i.d(upperBounds2, "upperBounds");
        Iterator it = upperBounds2.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            InterfaceC0747g interfaceC0747gN = ((AbstractC0658w) next).T().n();
            InterfaceC0745e interfaceC0745e = interfaceC0747gN instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gN : null;
            if (interfaceC0745e != null && interfaceC0745e.I() != 2 && interfaceC0745e.I() != 5) {
                obj = next;
                break;
            }
        }
        AbstractC0658w abstractC0658w = (AbstractC0658w) obj;
        if (abstractC0658w != null) {
            return abstractC0658w;
        }
        List upperBounds3 = o6.getUpperBounds();
        i.d(upperBounds3, "upperBounds");
        Object objV0 = S4.n.v0(upperBounds3);
        i.d(objV0, "upperBounds.first()");
        return (AbstractC0658w) objV0;
    }

    public static File w(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i8 = 0; i8 < 100; i8++) {
            File file = new File(cacheDir, str + i8);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static void x(String str, Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (!(cause instanceof RuntimeException)) {
                throw new RuntimeException(cause);
            }
            throw ((RuntimeException) cause);
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static final boolean y(O o6, K k5, Set set) {
        i.e(o6, "typeParameter");
        List upperBounds = o6.getUpperBounds();
        i.d(upperBounds, "typeParameter.upperBounds");
        List<AbstractC0658w> list = upperBounds;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (AbstractC0658w abstractC0658w : list) {
            i.d(abstractC0658w, "upperBound");
            if (g(abstractC0658w, o6.j().T(), set) && (k5 == null || i.a(abstractC0658w.T(), k5))) {
                return true;
            }
        }
        return false;
    }

    public abstract void I(boolean z5);

    public abstract void J(boolean z5);

    public abstract TransformationMethod Q(TransformationMethod transformationMethod);

    public abstract InputFilter[] q(InputFilter[] inputFilterArr);

    public abstract boolean z();
}
