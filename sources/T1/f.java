package T1;

import K1.C0154c;
import K1.ThreadFactoryC0153b;
import O4.C0209b;
import O4.C0217j;
import S4.t;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.webkit.ClientCertRequest;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.security.PrivateKey;
import java.security.cert.X509Certificate;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.logging.Level;
import java.util.logging.Logger;
import p077l1.z;
import p092n0.C0722i;
import p149u6.AbstractC0794t;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public static final byte[] A(Set set) {
        p033e5.i.e(set, "triggers");
        if (set.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                objectOutputStream.writeInt(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    C0154c c0154c = (C0154c) it.next();
                    objectOutputStream.writeUTF(c0154c.f2537a.toString());
                    objectOutputStream.writeBoolean(c0154c.f2538b);
                }
                B2.h.k(objectOutputStream, null);
                B2.h.k(byteArrayOutputStream, null);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                p033e5.i.d(byteArray, "outputStream.toByteArray()");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    B2.h.k(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                B2.h.k(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static void B(p182z4.f fVar, final C0217j c0217j) {
        E5.e eVar;
        p033e5.i.e(fVar, "binaryMessenger");
        p182z4.n c0209b = (c0217j == null || (eVar = c0217j.f4129a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.ClientCertRequest.cancel", c0209b, obj);
        if (c0217j != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.w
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
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.ClientCertRequest");
                            ClientCertRequest clientCertRequest = (ClientCertRequest) obj3;
                            try {
                                c0217j2.getClass();
                                clientCertRequest.cancel();
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.ClientCertRequest");
                            ClientCertRequest clientCertRequest2 = (ClientCertRequest) obj4;
                            try {
                                c0217j3.getClass();
                                clientCertRequest2.ignore();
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
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.ClientCertRequest");
                            ClientCertRequest clientCertRequest3 = (ClientCertRequest) obj5;
                            Object obj6 = list.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type java.security.PrivateKey");
                            PrivateKey privateKey = (PrivateKey) obj6;
                            Object obj7 = list.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.collections.List<java.security.cert.X509Certificate>");
                            List list2 = (List) obj7;
                            try {
                                c0217j4.getClass();
                                clientCertRequest3.proceed(privateKey, (X509Certificate[]) list2.toArray(new X509Certificate[0]));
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
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.ClientCertRequest.ignore", c0209b, obj);
        if (c0217j != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b() { // from class: O4.w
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
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.ClientCertRequest");
                            ClientCertRequest clientCertRequest = (ClientCertRequest) obj3;
                            try {
                                c0217j2.getClass();
                                clientCertRequest.cancel();
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.ClientCertRequest");
                            ClientCertRequest clientCertRequest2 = (ClientCertRequest) obj4;
                            try {
                                c0217j3.getClass();
                                clientCertRequest2.ignore();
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
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.ClientCertRequest");
                            ClientCertRequest clientCertRequest3 = (ClientCertRequest) obj5;
                            Object obj6 = list.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type java.security.PrivateKey");
                            PrivateKey privateKey = (PrivateKey) obj6;
                            Object obj7 = list.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.collections.List<java.security.cert.X509Certificate>");
                            List list2 = (List) obj7;
                            try {
                                c0217j4.getClass();
                                clientCertRequest3.proceed(privateKey, (X509Certificate[]) list2.toArray(new X509Certificate[0]));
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
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.ClientCertRequest.proceed", c0209b, obj);
        if (c0217j == null) {
            c0722i3.e(null);
        } else {
            final int i10 = 2;
            c0722i3.e(new p182z4.b() { // from class: O4.w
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
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.webkit.ClientCertRequest");
                            ClientCertRequest clientCertRequest = (ClientCertRequest) obj3;
                            try {
                                c0217j2.getClass();
                                clientCertRequest.cancel();
                                listO0 = u0.J(null);
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.webkit.ClientCertRequest");
                            ClientCertRequest clientCertRequest2 = (ClientCertRequest) obj4;
                            try {
                                c0217j3.getClass();
                                clientCertRequest2.ignore();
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
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.webkit.ClientCertRequest");
                            ClientCertRequest clientCertRequest3 = (ClientCertRequest) obj5;
                            Object obj6 = list.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type java.security.PrivateKey");
                            PrivateKey privateKey = (PrivateKey) obj6;
                            Object obj7 = list.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.collections.List<java.security.cert.X509Certificate>");
                            List list2 = (List) obj7;
                            try {
                                c0217j4.getClass();
                                clientCertRequest3.proceed(privateKey, (X509Certificate[]) list2.toArray(new X509Certificate[0]));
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

    public static final int C(int i8) {
        p001a0.a.o(i8, "state");
        int iC = H.i.c(i8);
        if (iC == 0) {
            return 0;
        }
        if (iC == 1) {
            return 1;
        }
        if (iC == 2) {
            return 2;
        }
        if (iC == 3) {
            return 3;
        }
        if (iC == 4) {
            return 4;
        }
        if (iC == 5) {
            return 5;
        }
        throw new E2.b();
    }

    public static final long D(int i8, t6.c cVar) {
        p033e5.i.e(cVar, "unit");
        if (cVar.compareTo(t6.c.SECONDS) <= 0) {
            long jM = X6.a.m(i8, cVar, t6.c.NANOSECONDS) << 1;
            int i9 = t6.a.f14410z;
            int i10 = t6.b.f14412a;
            return jM;
        }
        long j2 = i8;
        t6.c cVar2 = t6.c.NANOSECONDS;
        long jM2 = X6.a.m(4611686018426999999L, cVar2, cVar);
        if ((-jM2) <= j2 && j2 <= jM2) {
            long jM3 = X6.a.m(j2, cVar, cVar2) << 1;
            int i11 = t6.a.f14410z;
            int i12 = t6.b.f14412a;
            return jM3;
        }
        t6.c cVar3 = t6.c.MILLISECONDS;
        p033e5.i.e(cVar3, "targetUnit");
        long jA = (p180z2.a.a(cVar3.f14420w.convert(j2, cVar.f14420w), -4611686018427387903L, 4611686018427387903L) << 1) + 1;
        int i13 = t6.a.f14410z;
        int i14 = t6.b.f14412a;
        return jA;
    }

    public static final Class E(ClassLoader classLoader, String str) {
        p033e5.i.e(str, "fqName");
        try {
            return Class.forName(str, false, classLoader);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public static int F(int i8) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i9 = 0; i9 < 6; i9++) {
            int i10 = iArr[i9];
            int i11 = i10 - 1;
            if (i10 == 0) {
                throw null;
            }
            if (i11 == i8) {
                return i10;
            }
        }
        return 1;
    }

    public static String G(Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            length = objArr.length;
            if (i9 >= length) {
                break;
            }
            Object obj = objArr[i9];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e7) {
                    String str = obj.getClass().getName() + "@" + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str), (Throwable) e7);
                    string = "<" + str + " threw " + e7.getClass().getName() + ">";
                }
            }
            objArr[i9] = string;
            i9++;
        }
        StringBuilder sb = new StringBuilder((length * 16) + 29);
        int i10 = 0;
        while (true) {
            length2 = objArr.length;
            if (i8 >= length2 || (iIndexOf = "expected a non-null reference".indexOf("%s", i10)) == -1) {
                break;
            }
            sb.append((CharSequence) "expected a non-null reference", i10, iIndexOf);
            sb.append(objArr[i8]);
            i10 = iIndexOf + 2;
            i8++;
        }
        sb.append((CharSequence) "expected a non-null reference", i10, 29);
        if (i8 < length2) {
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

    public static final ExecutorService a(boolean z5) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new ThreadFactoryC0153b(z5));
        p033e5.i.d(executorServiceNewFixedThreadPool, "newFixedThreadPool(\n    …)),\n        factory\n    )");
        return executorServiceNewFixedThreadPool;
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, Object obj, int i8, int i9) {
        for (Object obj2 : spannableStringBuilder.getSpans(i8, i9, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i8 && spannableStringBuilder.getSpanEnd(obj2) == i9 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i8, i9, 33);
    }

    public static final LinkedHashSet c(byte[] bArr) {
        p033e5.i.e(bArr, "bytes");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i8 = objectInputStream.readInt();
                    for (int i9 = 0; i9 < i8; i9++) {
                        Uri uri = Uri.parse(objectInputStream.readUTF());
                        boolean z5 = objectInputStream.readBoolean();
                        p033e5.i.d(uri, "uri");
                        linkedHashSet.add(new C0154c(z5, uri));
                    }
                    B2.h.k(objectInputStream, null);
                    B2.h.k(byteArrayInputStream, null);
                    return linkedHashSet;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        B2.h.k(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    B2.h.k(byteArrayInputStream, th3);
                    throw th4;
                }
            }
        } catch (IOException e7) {
            e7.printStackTrace();
        }
    }

    public static void g(String str, long j2) {
        if (j2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j2 + ") must be >= 0");
    }

    public static int h(z zVar, B0.e eVar, View view, View view2, p077l1.r rVar, boolean z5) {
        if (rVar.p() == 0 || zVar.a() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (z5) {
            return Math.min(eVar.W0(), eVar.Q0(view2) - eVar.R0(view));
        }
        ((p077l1.s) view.getLayoutParams()).getClass();
        throw null;
    }

    public static int i(z zVar, B0.e eVar, View view, View view2, p077l1.r rVar, boolean z5) {
        if (rVar.p() == 0 || zVar.a() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z5) {
            return zVar.a();
        }
        eVar.Q0(view2);
        eVar.R0(view);
        ((p077l1.s) view.getLayoutParams()).getClass();
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static V4.d j(V4.d dVar, V4.d dVar2, p026d5.c cVar) {
        p033e5.i.e(cVar, "<this>");
        if (cVar instanceof X4.a) {
            return ((X4.a) cVar).a(dVar2, dVar);
        }
        V4.i iVarH = dVar2.h();
        return iVarH == V4.j.f6330w ? new W4.b(dVar2, dVar, cVar) : new W4.c(dVar2, iVarH, cVar, dVar);
    }

    public static byte[] k(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Expected a string of even length");
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i8 = 0; i8 < length; i8++) {
            int i9 = i8 * 2;
            int iDigit = Character.digit(str.charAt(i9), 16);
            int iDigit2 = Character.digit(str.charAt(i9 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                throw new IllegalArgumentException("input is not hexadecimal");
            }
            bArr[i8] = (byte) ((iDigit * 16) + iDigit2);
        }
        return bArr;
    }

    public static String l(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b8 : bArr) {
            int i8 = b8 & 255;
            sb.append("0123456789abcdef".charAt(i8 / 16));
            sb.append("0123456789abcdef".charAt(i8 % 16));
        }
        return sb.toString();
    }

    public static boolean m(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    public static String n(AbstractC0546i abstractC0546i) {
        StringBuilder sb = new StringBuilder(abstractC0546i.size());
        for (int i8 = 0; i8 < abstractC0546i.size(); i8++) {
            byte bD = abstractC0546i.d(i8);
            if (bD == 34) {
                sb.append("\\\"");
            } else if (bD == 39) {
                sb.append("\\'");
            } else if (bD != 92) {
                switch (bD) {
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        sb.append("\\a");
                        break;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bD < 32 || bD > 126) {
                            sb.append('\\');
                            sb.append((char) (((bD >>> 6) & 3) + 48));
                            sb.append((char) (((bD >>> 3) & 7) + 48));
                            sb.append((char) ((bD & 7) + 48));
                        } else {
                            sb.append((char) bD);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final HashSet o(Iterable iterable) {
        HashSet hashSet = new HashSet();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Set setF = ((a6.n) it.next()).f();
            if (setF == null) {
                return null;
            }
            t.m0(hashSet, setF);
        }
        return hashSet;
    }

    public static final int p(int i8) {
        if (i8 == 0) {
            return 1;
        }
        if (i8 == 1) {
            return 2;
        }
        throw new IllegalArgumentException(p001a0.a.l(i8, "Could not convert ", " to BackoffPolicy"));
    }

    public static final int q(int i8) {
        if (i8 == 0) {
            return 1;
        }
        int i9 = 2;
        if (i8 != 1) {
            if (i8 == 2) {
                return 3;
            }
            i9 = 4;
            if (i8 != 3) {
                if (i8 == 4) {
                    return 5;
                }
                if (Build.VERSION.SDK_INT < 30 || i8 != 5) {
                    throw new IllegalArgumentException(p001a0.a.l(i8, "Could not convert ", " to NetworkType"));
                }
                return 6;
            }
        }
        return i9;
    }

    public static final int r(int i8) {
        if (i8 == 0) {
            return 1;
        }
        if (i8 == 1) {
            return 2;
        }
        throw new IllegalArgumentException(p001a0.a.l(i8, "Could not convert ", " to OutOfQuotaPolicy"));
    }

    public static final int s(int i8) {
        if (i8 == 0) {
            return 1;
        }
        int i9 = 2;
        if (i8 != 1) {
            if (i8 == 2) {
                return 3;
            }
            i9 = 4;
            if (i8 != 3) {
                if (i8 == 4) {
                    return 5;
                }
                if (i8 == 5) {
                    return 6;
                }
                throw new IllegalArgumentException(p001a0.a.l(i8, "Could not convert ", " to State"));
            }
        }
        return i9;
    }

    public static V4.d t(V4.d dVar) {
        p033e5.i.e(dVar, "<this>");
        X4.c cVar = dVar instanceof X4.c ? (X4.c) dVar : null;
        if (cVar == null) {
            return dVar;
        }
        V4.d dVar2 = cVar.f6942y;
        if (dVar2 != null) {
            return dVar2;
        }
        V4.f fVar = (V4.f) cVar.h().p(V4.e.f6329w);
        V4.d hVar = fVar != null ? new p183z6.h((AbstractC0794t) fVar, cVar) : cVar;
        cVar.f6942y = hVar;
        return hVar;
    }

    public static final int u(int i8) {
        p001a0.a.o(i8, "networkType");
        int iC = H.i.c(i8);
        if (iC == 0) {
            return 0;
        }
        if (iC == 1) {
            return 1;
        }
        if (iC == 2) {
            return 2;
        }
        if (iC == 3) {
            return 3;
        }
        if (iC == 4) {
            return 4;
        }
        if (Build.VERSION.SDK_INT >= 30 && i8 == 6) {
            return 5;
        }
        throw new IllegalArgumentException("Could not convert " + C.h.x(i8) + " to int");
    }

    public static K.b x(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j2;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i8 = byteBufferDuplicate.getShort() & 65535;
        if (i8 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i9 = 0;
        while (true) {
            if (i9 >= i8) {
                j2 = -1;
                break;
            }
            int i10 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i10) {
                break;
            }
            i9++;
        }
        if (j2 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j2 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j7 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i11 = 0; i11 < j7; i11++) {
                int i12 = byteBufferDuplicate.getInt();
                long j8 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i12 || 1701669481 == i12) {
                    byteBufferDuplicate.position((int) (j8 + j2));
                    K.b bVar = new K.b();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    bVar.f2493z = byteBufferDuplicate;
                    bVar.f2490w = iPosition;
                    int i13 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    bVar.f2491x = i13;
                    bVar.f2492y = ((ByteBuffer) bVar.f2493z).getShort(i13);
                    return bVar;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static final List y(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        T4.c cVar = new T4.c(10);
        while (cursor.moveToNext()) {
            int i8 = cursor.getInt(columnIndex);
            int i9 = cursor.getInt(columnIndex2);
            String string = cursor.getString(columnIndex3);
            p033e5.i.d(string, "cursor.getString(fromColumnIndex)");
            String string2 = cursor.getString(columnIndex4);
            p033e5.i.d(string2, "cursor.getString(toColumnIndex)");
            cVar.add(new p101o1.c(i8, i9, string, string2));
        }
        return S4.n.N0(u0.b(cVar));
    }

    public static final p101o1.d z(p130s1.b bVar, String str, boolean z5) {
        Cursor cursorU = bVar.u("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int columnIndex = cursorU.getColumnIndex("seqno");
            int columnIndex2 = cursorU.getColumnIndex("cid");
            int columnIndex3 = cursorU.getColumnIndex("name");
            int columnIndex4 = cursorU.getColumnIndex("desc");
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1 && columnIndex4 != -1) {
                TreeMap treeMap = new TreeMap();
                TreeMap treeMap2 = new TreeMap();
                while (cursorU.moveToNext()) {
                    if (cursorU.getInt(columnIndex2) >= 0) {
                        int i8 = cursorU.getInt(columnIndex);
                        String string = cursorU.getString(columnIndex3);
                        String str2 = cursorU.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                        Integer numValueOf = Integer.valueOf(i8);
                        p033e5.i.d(string, "columnName");
                        treeMap.put(numValueOf, string);
                        treeMap2.put(Integer.valueOf(i8), str2);
                    }
                }
                Collection collectionValues = treeMap.values();
                p033e5.i.d(collectionValues, "columnsMap.values");
                List listQ0 = S4.n.Q0(collectionValues);
                Collection collectionValues2 = treeMap2.values();
                p033e5.i.d(collectionValues2, "ordersMap.values");
                p101o1.d dVar = new p101o1.d(str, z5, listQ0, S4.n.Q0(collectionValues2));
                B2.h.k(cursorU, null);
                return dVar;
            }
            B2.h.k(cursorU, null);
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                B2.h.k(cursorU, th);
                throw th2;
            }
        }
    }

    public abstract boolean d(p091n.g gVar, p091n.c cVar, p091n.c cVar2);

    public abstract boolean e(p091n.g gVar, Object obj, Object obj2);

    public abstract boolean f(p091n.g gVar, p091n.f fVar, p091n.f fVar2);

    public abstract void v(p091n.f fVar, p091n.f fVar2);

    public abstract void w(p091n.f fVar, Thread thread);
}
