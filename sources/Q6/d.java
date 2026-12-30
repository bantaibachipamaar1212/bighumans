package Q6;

import E.C0030g;
import E.C0032i;
import E.C0036m;
import L1.r;
import O4.C0208a;
import R4.o;
import T.v;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.text.SpannableStringBuilder;
import android.util.Log;
import android.view.inputmethod.EditorInfo;
import android.webkit.MimeTypeMap;
import com.google.crypto.tink.shaded.protobuf.A;
import com.google.crypto.tink.shaded.protobuf.AbstractC0542e;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0550m;
import com.google.crypto.tink.shaded.protobuf.AbstractC0555s;
import com.google.crypto.tink.shaded.protobuf.AbstractC0560x;
import com.google.crypto.tink.shaded.protobuf.C;
import com.google.crypto.tink.shaded.protobuf.C0541d;
import com.google.crypto.tink.shaded.protobuf.InterfaceC0562z;
import com.google.crypto.tink.shaded.protobuf.J;
import com.google.crypto.tink.shaded.protobuf.T;
import com.google.crypto.tink.shaded.protobuf.c0;
import com.google.crypto.tink.shaded.protobuf.f0;
import com.google.crypto.tink.shaded.protobuf.r0;
import io.flutter.plugins.GeneratedPluginRegistrant;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.math.RoundingMode;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import p033e5.t;
import p134s5.B;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static int A(byte[] bArr, int i8, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        AbstractC0560x abstractC0560x = (AbstractC0560x) interfaceC0562z;
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a + iP;
        while (iP < i9) {
            abstractC0560x.g(q(iP, bArr));
            iP += 4;
        }
        if (iP == i9) {
            return iP;
        }
        throw C.g();
    }

    public static int B(byte[] bArr, int i8, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        J j2 = (J) interfaceC0562z;
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a + iP;
        while (iP < i9) {
            j2.g(s(iP, bArr));
            iP += 8;
        }
        if (iP == i9) {
            return iP;
        }
        throw C.g();
    }

    public static int C(byte[] bArr, int i8, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        AbstractC0555s abstractC0555s = (AbstractC0555s) interfaceC0562z;
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a + iP;
        while (iP < i9) {
            abstractC0555s.g(Float.intBitsToFloat(q(iP, bArr)));
            iP += 4;
        }
        if (iP == i9) {
            return iP;
        }
        throw C.g();
    }

    public static int D(byte[] bArr, int i8, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        AbstractC0560x abstractC0560x = (AbstractC0560x) interfaceC0562z;
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a + iP;
        while (iP < i9) {
            iP = P(bArr, iP, c0541d);
            abstractC0560x.g(U2.d.d(c0541d.f9491a));
        }
        if (iP == i9) {
            return iP;
        }
        throw C.g();
    }

    public static int E(byte[] bArr, int i8, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        J j2 = (J) interfaceC0562z;
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a + iP;
        while (iP < i9) {
            iP = R(bArr, iP, c0541d);
            j2.g(U2.d.e(c0541d.f9492b));
        }
        if (iP == i9) {
            return iP;
        }
        throw C.g();
    }

    public static int F(byte[] bArr, int i8, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        AbstractC0560x abstractC0560x = (AbstractC0560x) interfaceC0562z;
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a + iP;
        while (iP < i9) {
            iP = P(bArr, iP, c0541d);
            abstractC0560x.g(c0541d.f9491a);
        }
        if (iP == i9) {
            return iP;
        }
        throw C.g();
    }

    public static int G(byte[] bArr, int i8, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        J j2 = (J) interfaceC0562z;
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a + iP;
        while (iP < i9) {
            iP = R(bArr, iP, c0541d);
            j2.g(c0541d.f9492b);
        }
        if (iP == i9) {
            return iP;
        }
        throw C.g();
    }

    public static int H(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        AbstractC0560x abstractC0560x = (AbstractC0560x) interfaceC0562z;
        int iP = P(bArr, i9, c0541d);
        abstractC0560x.g(U2.d.d(c0541d.f9491a));
        while (iP < i10) {
            int iP2 = P(bArr, iP, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            iP = P(bArr, iP2, c0541d);
            abstractC0560x.g(U2.d.d(c0541d.f9491a));
        }
        return iP;
    }

    public static int I(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        J j2 = (J) interfaceC0562z;
        int iR = R(bArr, i9, c0541d);
        j2.g(U2.d.e(c0541d.f9492b));
        while (iR < i10) {
            int iP = P(bArr, iR, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            iR = R(bArr, iP, c0541d);
            j2.g(U2.d.e(c0541d.f9492b));
        }
        return iR;
    }

    public static int J(byte[] bArr, int i8, C0541d c0541d) throws C {
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a;
        if (i9 < 0) {
            throw C.e();
        }
        if (i9 == 0) {
            c0541d.f9493c = "";
            return iP;
        }
        c0541d.f9493c = new String(bArr, iP, i9, A.f9434a);
        return iP + i9;
    }

    public static int K(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        int iP = P(bArr, i9, c0541d);
        int i11 = c0541d.f9491a;
        if (i11 < 0) {
            throw C.e();
        }
        if (i11 == 0) {
            interfaceC0562z.add("");
        } else {
            interfaceC0562z.add(new String(bArr, iP, i11, A.f9434a));
            iP += i11;
        }
        while (iP < i10) {
            int iP2 = P(bArr, iP, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            iP = P(bArr, iP2, c0541d);
            int i12 = c0541d.f9491a;
            if (i12 < 0) {
                throw C.e();
            }
            if (i12 == 0) {
                interfaceC0562z.add("");
            } else {
                interfaceC0562z.add(new String(bArr, iP, i12, A.f9434a));
                iP += i12;
            }
        }
        return iP;
    }

    public static int L(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        int iP = P(bArr, i9, c0541d);
        int i11 = c0541d.f9491a;
        if (i11 < 0) {
            throw C.e();
        }
        if (i11 == 0) {
            interfaceC0562z.add("");
        } else {
            int i12 = iP + i11;
            if (r0.f9549a.r(bArr, iP, i12) != 0) {
                throw C.b();
            }
            interfaceC0562z.add(new String(bArr, iP, i11, A.f9434a));
            iP = i12;
        }
        while (iP < i10) {
            int iP2 = P(bArr, iP, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            iP = P(bArr, iP2, c0541d);
            int i13 = c0541d.f9491a;
            if (i13 < 0) {
                throw C.e();
            }
            if (i13 == 0) {
                interfaceC0562z.add("");
            } else {
                int i14 = iP + i13;
                if (r0.f9549a.r(bArr, iP, i14) != 0) {
                    throw C.b();
                }
                interfaceC0562z.add(new String(bArr, iP, i13, A.f9434a));
                iP = i14;
            }
        }
        return iP;
    }

    public static int M(byte[] bArr, int i8, C0541d c0541d) throws C {
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a;
        if (i9 < 0) {
            throw C.e();
        }
        if (i9 == 0) {
            c0541d.f9493c = "";
            return iP;
        }
        c0541d.f9493c = r0.f9549a.j(bArr, iP, i9);
        return iP + i9;
    }

    public static int N(int i8, byte[] bArr, int i9, int i10, f0 f0Var, C0541d c0541d) throws C {
        if ((i8 >>> 3) == 0) {
            throw C.a();
        }
        int i11 = i8 & 7;
        if (i11 == 0) {
            int iR = R(bArr, i9, c0541d);
            f0Var.d(i8, Long.valueOf(c0541d.f9492b));
            return iR;
        }
        if (i11 == 1) {
            f0Var.d(i8, Long.valueOf(s(i9, bArr)));
            return i9 + 8;
        }
        if (i11 == 2) {
            int iP = P(bArr, i9, c0541d);
            int i12 = c0541d.f9491a;
            if (i12 < 0) {
                throw C.e();
            }
            if (i12 > bArr.length - iP) {
                throw C.g();
            }
            if (i12 == 0) {
                f0Var.d(i8, AbstractC0546i.f9507x);
            } else {
                f0Var.d(i8, AbstractC0546i.g(bArr, iP, i12));
            }
            return iP + i12;
        }
        if (i11 != 3) {
            if (i11 != 5) {
                throw C.a();
            }
            f0Var.d(i8, Integer.valueOf(q(i9, bArr)));
            return i9 + 4;
        }
        f0 f0VarC = f0.c();
        int i13 = (i8 & (-8)) | 4;
        int i14 = 0;
        while (i9 < i10) {
            int iP2 = P(bArr, i9, c0541d);
            int i15 = c0541d.f9491a;
            if (i15 == i13) {
                i14 = i15;
                i9 = iP2;
                break;
            }
            i14 = i15;
            i9 = N(i15, bArr, iP2, i10, f0VarC, c0541d);
        }
        if (i9 > i10 || i14 != i13) {
            throw C.f();
        }
        f0Var.d(i8, f0VarC);
        return i9;
    }

    public static int O(int i8, byte[] bArr, int i9, C0541d c0541d) {
        int i10 = i8 & 127;
        int i11 = i9 + 1;
        byte b8 = bArr[i9];
        if (b8 >= 0) {
            c0541d.f9491a = i10 | (b8 << 7);
            return i11;
        }
        int i12 = i10 | ((b8 & 127) << 7);
        int i13 = i9 + 2;
        byte b9 = bArr[i11];
        if (b9 >= 0) {
            c0541d.f9491a = i12 | (b9 << 14);
            return i13;
        }
        int i14 = i12 | ((b9 & 127) << 14);
        int i15 = i9 + 3;
        byte b10 = bArr[i13];
        if (b10 >= 0) {
            c0541d.f9491a = i14 | (b10 << 21);
            return i15;
        }
        int i16 = i14 | ((b10 & 127) << 21);
        int i17 = i9 + 4;
        byte b11 = bArr[i15];
        if (b11 >= 0) {
            c0541d.f9491a = i16 | (b11 << 28);
            return i17;
        }
        int i18 = i16 | ((b11 & 127) << 28);
        while (true) {
            int i19 = i17 + 1;
            if (bArr[i17] >= 0) {
                c0541d.f9491a = i18;
                return i19;
            }
            i17 = i19;
        }
    }

    public static int P(byte[] bArr, int i8, C0541d c0541d) {
        int i9 = i8 + 1;
        byte b8 = bArr[i8];
        if (b8 < 0) {
            return O(b8, bArr, i9, c0541d);
        }
        c0541d.f9491a = b8;
        return i9;
    }

    public static int Q(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        AbstractC0560x abstractC0560x = (AbstractC0560x) interfaceC0562z;
        int iP = P(bArr, i9, c0541d);
        abstractC0560x.g(c0541d.f9491a);
        while (iP < i10) {
            int iP2 = P(bArr, iP, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            iP = P(bArr, iP2, c0541d);
            abstractC0560x.g(c0541d.f9491a);
        }
        return iP;
    }

    public static int R(byte[] bArr, int i8, C0541d c0541d) {
        int i9 = i8 + 1;
        long j2 = bArr[i8];
        if (j2 >= 0) {
            c0541d.f9492b = j2;
            return i9;
        }
        int i10 = i8 + 2;
        byte b8 = bArr[i9];
        long j7 = (j2 & 127) | (((long) (b8 & 127)) << 7);
        int i11 = 7;
        while (b8 < 0) {
            int i12 = i10 + 1;
            byte b9 = bArr[i10];
            i11 += 7;
            j7 |= ((long) (b9 & 127)) << i11;
            b8 = b9;
            i10 = i12;
        }
        c0541d.f9492b = j7;
        return i10;
    }

    public static int S(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        J j2 = (J) interfaceC0562z;
        int iR = R(bArr, i9, c0541d);
        j2.g(c0541d.f9492b);
        while (iR < i10) {
            int iP = P(bArr, iR, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            iR = R(bArr, iP, c0541d);
            j2.g(c0541d.f9492b);
        }
        return iR;
    }

    public static p142t5.b T(p142t5.h hVar, Q5.c cVar) {
        Object next;
        p033e5.i.e(cVar, "fqName");
        Iterator it = hVar.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (p033e5.i.a(((p142t5.b) next).a(), cVar)) {
                return (p142t5.b) next;
            }
        }
        next = null;
        return (p142t5.b) next;
    }

    public static String U(Class cls, Object obj) {
        try {
            if (Build.VERSION.SDK_INT < 30) {
                return (String) cls.getMethod("getPath", null).invoke(obj, null);
            }
            File file = (File) cls.getMethod("getDirectory", null).invoke(obj, null);
            if (file != null) {
                return file.getPath();
            }
            return null;
        } catch (Exception unused) {
        }
    }

    public static String V(Uri uri, p110p4.c cVar) {
        String string = null;
        try {
            if (uri.getScheme().equals("content")) {
                Cursor cursorQuery = cVar.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_display_name"));
                        }
                    } catch (Throwable th) {
                        cursorQuery.close();
                        throw th;
                    }
                }
                cursorQuery.close();
            }
            if (string != null) {
                return string;
            }
            String path = uri.getPath();
            int iLastIndexOf = path.lastIndexOf(47);
            return iLastIndexOf != -1 ? path.substring(iLastIndexOf + 1) : path;
        } catch (Exception e7) {
            Log.e("FilePickerUtils", "Failed to handle file name: " + e7.toString());
            return string;
        }
    }

    public static String[] W(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension((String) arrayList.get(i8));
            if (mimeTypeFromExtension == null) {
                Log.w("FilePickerUtils", "Custom file type " + ((String) arrayList.get(i8)) + " is unsupported and will be ignored.");
            } else {
                arrayList2.add(mimeTypeFromExtension);
            }
        }
        Log.d("FilePickerUtils", "Allowed file extensions mimes: " + arrayList2);
        return (String[]) arrayList2.toArray(new String[0]);
    }

    public static boolean X(p142t5.h hVar, Q5.c cVar) {
        p033e5.i.e(cVar, "fqName");
        return hVar.v(cVar) != null;
    }

    public static boolean Y() {
        return e.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static R4.d Z(R4.e eVar, p026d5.a aVar) {
        int iOrdinal = eVar.ordinal();
        if (iOrdinal == 0) {
            return new R4.k(aVar);
        }
        R4.m mVar = R4.m.f5098a;
        if (iOrdinal == 1) {
            R4.j jVar = new R4.j();
            jVar.f5090w = (p033e5.k) aVar;
            jVar.f5091x = mVar;
            return jVar;
        }
        if (iOrdinal != 2) {
            throw new E2.b();
        }
        o oVar = new o();
        oVar.f5100w = (p033e5.k) aVar;
        oVar.f5101x = mVar;
        return oVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0093  */
    /* JADX WARN: Code duplicated, block: B:39:0x0096  */
    /* JADX WARN: Code duplicated, block: B:43:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0067->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0084 -> B:25:0x0067). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0087 -> B:25:0x0067). Please report as a decompilation issue!!! */
    public static final Object a(List list, C0036m c0036m, X4.c cVar) throws Throwable {
        C0030g c0030g;
        List list2;
        t tVar;
        Iterator it;
        Throwable th;
        p026d5.b bVar;
        if (cVar instanceof C0030g) {
            c0030g = (C0030g) cVar;
            int i8 = c0030g.f579C;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c0030g.f579C = i8 - Integer.MIN_VALUE;
            } else {
                c0030g = new C0030g(cVar);
            }
        } else {
            c0030g = new C0030g(cVar);
        }
        Object obj = c0030g.f578B;
        Object obj2 = W4.a.f6517w;
        int i9 = c0030g.f579C;
        if (i9 != 0) {
            if (i9 == 1) {
                list2 = (List) c0030g.f580z;
                l.z(obj);
            } else {
                if (i9 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = c0030g.f577A;
                tVar = (t) c0030g.f580z;
                try {
                    l.z(obj);
                } catch (Throwable th2) {
                    Object obj3 = tVar.f10225w;
                    if (obj3 == null) {
                        tVar.f10225w = th2;
                    } else {
                        r.b((Throwable) obj3, th2);
                    }
                }
            }
            while (it.hasNext()) {
                bVar = (p026d5.b) it.next();
                c0030g.f580z = tVar;
                c0030g.f577A = it;
                c0030g.f579C = 2;
                if (bVar.d(c0030g) == obj2) {
                    return obj2;
                }
            }
            th = (Throwable) tVar.f10225w;
            if (th == null) {
                return R4.n.f5099a;
            }
            throw th;
        }
        l.z(obj);
        ArrayList arrayList = new ArrayList();
        C0032i c0032i = new C0032i(list, arrayList, null);
        c0030g.f580z = arrayList;
        c0030g.f579C = 1;
        if (c0036m.a(c0032i, c0030g) == obj2) {
            return obj2;
        }
        list2 = arrayList;
        tVar = new t();
        it = list2.iterator();
        while (it.hasNext()) {
            bVar = (p026d5.b) it.next();
            c0030g.f580z = tVar;
            c0030g.f577A = it;
            c0030g.f579C = 2;
            if (bVar.d(c0030g) == obj2) {
                return obj2;
            }
        }
        th = (Throwable) tVar.f10225w;
        if (th == null) {
            return R4.n.f5099a;
        }
        throw th;
    }

    public static int a0(Object obj, c0 c0Var, byte[] bArr, int i8, int i9, int i10, C0541d c0541d) {
        int iJ = ((T) c0Var).J(obj, bArr, i8, i9, i10, c0541d);
        c0541d.f9493c = obj;
        return iJ;
    }

    public static final void b(int i8, StringBuilder sb) {
        for (int i9 = 0; i9 < i8; i9++) {
            sb.append("?");
            if (i9 < i8 - 1) {
                sb.append(",");
            }
        }
    }

    public static int b0(Object obj, c0 c0Var, byte[] bArr, int i8, int i9, C0541d c0541d) throws C {
        int iO = i8 + 1;
        int i10 = bArr[i8];
        if (i10 < 0) {
            iO = O(i10, bArr, iO, c0541d);
            i10 = c0541d.f9491a;
        }
        int i11 = iO;
        if (i10 < 0 || i10 > i9 - i11) {
            throw C.g();
        }
        int i12 = i10 + i11;
        c0Var.f(obj, bArr, i11, i12, c0541d);
        c0541d.f9493c = obj;
        return i12;
    }

    public static final Object c(Object obj, boolean z5) {
        Y5.c cVar;
        p033e5.i.e(obj, "possiblyPrimitiveType");
        if (!z5) {
            return obj;
        }
        J5.j jVar = (J5.j) obj;
        if (!(jVar instanceof J5.i) || (cVar = ((J5.i) jVar).f2461i) == null) {
            return jVar;
        }
        String strE = Y5.b.c(cVar.e()).e();
        p033e5.i.d(strE, "byFqNameWithoutInnerClas…apperFqName).internalName");
        return J5.e.d(strE);
    }

    public static int c0(int i8) {
        int i9 = i8 % 65536;
        return i9 >= 0 ? i9 : i9 + 65536;
    }

    public static String d(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b8 : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b8)));
        }
        return sb.toString();
    }

    public static long e(boolean z5, int i8, int i9, long j2, long j7, int i10, boolean z7, long j8, long j9, long j10, long j11) {
        p001a0.a.o(i9, "backoffPolicy");
        if (j11 != Long.MAX_VALUE && z7) {
            if (i10 != 0) {
                long j12 = 900000 + j7;
                if (j11 < j12) {
                    return j12;
                }
            }
            return j11;
        }
        if (z5) {
            long jScalb = i9 == 2 ? ((long) i8) * j2 : (long) Math.scalb(j2, i8 - 1);
            if (jScalb > 18000000) {
                jScalb = 18000000;
            }
            return jScalb + j7;
        }
        if (z7) {
            long j13 = i10 == 0 ? j7 + j8 : j7 + j10;
            return (j9 == j10 || i10 != 0) ? j13 : (j10 - j9) + j13;
        }
        if (j7 == -1) {
            return Long.MAX_VALUE;
        }
        return j7 + j8;
    }

    public static p005a4.a f0(p110p4.c cVar, Uri uri, boolean z5) {
        FileOutputStream fileOutputStream;
        Log.i("FilePickerUtils", "Caching from URI: " + uri.toString());
        String strV = V(uri, cVar);
        StringBuilder sb = new StringBuilder();
        sb.append(cVar.getCacheDir().getAbsolutePath());
        sb.append("/file_picker/");
        sb.append(System.currentTimeMillis());
        sb.append("/");
        sb.append(strV != null ? strV : "unamed");
        String string = sb.toString();
        File file = new File(string);
        byte[] bArr = null;
        if (!file.exists()) {
            file.getParentFile().mkdirs();
            try {
                fileOutputStream = new FileOutputStream(string);
                try {
                    try {
                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(fileOutputStream);
                        InputStream inputStreamOpenInputStream = cVar.getContentResolver().openInputStream(uri);
                        byte[] bArr2 = new byte[8192];
                        while (true) {
                            int i8 = inputStreamOpenInputStream.read(bArr2);
                            if (i8 < 0) {
                                break;
                            }
                            bufferedOutputStream.write(bArr2, 0, i8);
                        }
                        bufferedOutputStream.flush();
                        fileOutputStream.getFD().sync();
                    } catch (Exception e7) {
                        e = e7;
                        try {
                            fileOutputStream.close();
                            Log.e("FilePickerUtils", "Failed to retrieve path: " + e.getMessage(), null);
                            return null;
                        } catch (IOException | NullPointerException unused) {
                            Log.e("FilePickerUtils", "Failed to close file streams: " + e.getMessage(), null);
                            return null;
                        }
                    }
                } catch (Throwable th) {
                    fileOutputStream.getFD().sync();
                    throw th;
                }
            } catch (Exception e8) {
                e = e8;
                fileOutputStream = null;
            }
        }
        Log.d("FilePickerUtils", "File loaded and cached at:" + string);
        if (z5) {
            try {
                int length = (int) file.length();
                byte[] bArr3 = new byte[length];
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                    bufferedInputStream.read(bArr3, 0, length);
                    bufferedInputStream.close();
                } catch (FileNotFoundException e9) {
                    Log.e("FilePickerUtils", "File not found: " + e9.getMessage(), null);
                } catch (IOException e10) {
                    Log.e("FilePickerUtils", "Failed to close file streams: " + e10.getMessage(), null);
                }
                bArr = bArr3;
            } catch (Exception e11) {
                Log.e("FilePickerUtils", "Failed to load bytes into memory with error " + e11.toString() + ". Probably the file is too big to fit device memory. Bytes won't be added to the file this time.");
            }
        }
        return new p005a4.a(string, strV, uri, Long.parseLong(String.valueOf(file.length())), bArr);
    }

    public static int i(int i8, int i9) {
        long j2 = ((long) i8) + ((long) i9);
        int i10 = (int) j2;
        if (j2 == ((long) i10)) {
            return i10;
        }
        throw new ArithmeticException("overflow: checkedAdd(" + i8 + ", " + i9 + ")");
    }

    public static final void i0(A5.a aVar, A5.b bVar, B b8, Q5.f fVar) {
        p033e5.i.e(aVar, "<this>");
        p033e5.i.e(bVar, "from");
        p033e5.i.e(b8, "scopeOwner");
        p033e5.i.e(fVar, "name");
        ((p156v5.C) b8).f15172A.b();
        p033e5.i.d(fVar.b(), "name.asString()");
    }

    public static Uri j(Uri uri, int i8, Context context) {
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            try {
                File fileCreateTempFile = File.createTempFile(p068j6.f.g("JPEG_", new SimpleDateFormat("yyyyMMdd_HHmmss").format(new Date()), "_"), ".jpg", Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES));
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream);
                FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
                bitmapDecodeStream.compress(Bitmap.CompressFormat.JPEG, i8, fileOutputStream);
                fileOutputStream.flush();
                fileOutputStream.close();
                Uri uriFromFile = Uri.fromFile(fileCreateTempFile);
                if (inputStreamOpenInputStream != null) {
                    inputStreamOpenInputStream.close();
                }
                return uriFromFile;
            } catch (Throwable th) {
                if (inputStreamOpenInputStream != null) {
                    try {
                        inputStreamOpenInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (FileNotFoundException e7) {
            throw new RuntimeException(e7);
        } catch (IOException e8) {
            throw new RuntimeException(e8);
        }
    }

    public static void j0(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        if (file.isDirectory()) {
            for (File file2 : file.listFiles()) {
                j0(file2);
            }
        }
        file.delete();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] k(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i8 = 0; i8 < iArr.length; i8++) {
            jArr[i8] = iArr[i8];
        }
        return jArr;
    }

    public static void k0(p117q4.c cVar) {
        try {
            GeneratedPluginRegistrant.class.getDeclaredMethod("registerWith", p117q4.c.class).invoke(null, cVar);
        } catch (Exception e7) {
            Log.e("GeneratedPluginsRegister", "Tried to automatically register plugins with FlutterEngine (" + cVar + ") but could not find or invoke the GeneratedPluginRegistrant.");
            Log.e("GeneratedPluginsRegister", "Received exception while registering", e7);
        }
    }

    public static int l(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        AbstractC0542e abstractC0542e = (AbstractC0542e) interfaceC0562z;
        int iR = R(bArr, i9, c0541d);
        abstractC0542e.g(c0541d.f9492b != 0);
        while (iR < i10) {
            int iP = P(bArr, iR, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            iR = R(bArr, iP, c0541d);
            abstractC0542e.g(c0541d.f9492b != 0);
        }
        return iR;
    }

    public static void l0(EditorInfo editorInfo, CharSequence charSequence, int i8, int i9) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i8);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i9);
    }

    public static int m(byte[] bArr, int i8, C0541d c0541d) throws C {
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a;
        if (i9 < 0) {
            throw C.e();
        }
        if (i9 > bArr.length - iP) {
            throw C.g();
        }
        if (i9 == 0) {
            c0541d.f9493c = AbstractC0546i.f9507x;
            return iP;
        }
        c0541d.f9493c = AbstractC0546i.g(bArr, iP, i9);
        return iP + i9;
    }

    public static long m0(long j2, long j7, long j8, int i8) {
        int i9 = v.f5558a;
        return j2 + v.U(j7 - j8, 1000000L, i8, RoundingMode.FLOOR);
    }

    public static int n(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        int iP = P(bArr, i9, c0541d);
        int i11 = c0541d.f9491a;
        if (i11 < 0) {
            throw C.e();
        }
        if (i11 > bArr.length - iP) {
            throw C.g();
        }
        if (i11 == 0) {
            interfaceC0562z.add(AbstractC0546i.f9507x);
        } else {
            interfaceC0562z.add(AbstractC0546i.g(bArr, iP, i11));
            iP += i11;
        }
        while (iP < i10) {
            int iP2 = P(bArr, iP, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            iP = P(bArr, iP2, c0541d);
            int i12 = c0541d.f9491a;
            if (i12 < 0) {
                throw C.e();
            }
            if (i12 > bArr.length - iP) {
                throw C.g();
            }
            if (i12 == 0) {
                interfaceC0562z.add(AbstractC0546i.f9507x);
            } else {
                interfaceC0562z.add(AbstractC0546i.g(bArr, iP, i12));
                iP += i12;
            }
        }
        return iP;
    }

    public static ArrayList n0(Throwable th) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(th.toString());
        arrayList.add(th.getClass().getSimpleName());
        arrayList.add("Cause: " + th.getCause() + ", Stacktrace: " + Log.getStackTraceString(th));
        return arrayList;
    }

    public static double o(int i8, byte[] bArr) {
        return Double.longBitsToDouble(s(i8, bArr));
    }

    public static List o0(Throwable th) {
        if (th instanceof C0208a) {
            C0208a c0208a = (C0208a) th;
            return S4.o.e0(c0208a.f4103w, c0208a.f4104x, c0208a.f4105y);
        }
        return S4.o.e0(th.getClass().getSimpleName(), th.toString(), "Cause: " + th.getCause() + ", Stacktrace: " + Log.getStackTraceString(th));
    }

    public static int p(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        AbstractC0550m abstractC0550m = (AbstractC0550m) interfaceC0562z;
        abstractC0550m.g(o(i9, bArr));
        int i11 = i9 + 8;
        while (i11 < i10) {
            int iP = P(bArr, i11, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            abstractC0550m.g(Double.longBitsToDouble(s(iP, bArr)));
            i11 = iP + 8;
        }
        return i11;
    }

    public static int q(int i8, byte[] bArr) {
        return ((bArr[i8 + 3] & 255) << 24) | (bArr[i8] & 255) | ((bArr[i8 + 1] & 255) << 8) | ((bArr[i8 + 2] & 255) << 16);
    }

    public static int r(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        AbstractC0560x abstractC0560x = (AbstractC0560x) interfaceC0562z;
        abstractC0560x.g(q(i9, bArr));
        int i11 = i9 + 4;
        while (i11 < i10) {
            int iP = P(bArr, i11, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            abstractC0560x.g(q(iP, bArr));
            i11 = iP + 4;
        }
        return i11;
    }

    public static long s(int i8, byte[] bArr) {
        return ((((long) bArr[i8 + 7]) & 255) << 56) | (((long) bArr[i8]) & 255) | ((((long) bArr[i8 + 1]) & 255) << 8) | ((((long) bArr[i8 + 2]) & 255) << 16) | ((((long) bArr[i8 + 3]) & 255) << 24) | ((((long) bArr[i8 + 4]) & 255) << 32) | ((((long) bArr[i8 + 5]) & 255) << 40) | ((((long) bArr[i8 + 6]) & 255) << 48);
    }

    public static int t(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        J j2 = (J) interfaceC0562z;
        j2.g(s(i9, bArr));
        int i11 = i9 + 8;
        while (i11 < i10) {
            int iP = P(bArr, i11, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            j2.g(s(iP, bArr));
            i11 = iP + 8;
        }
        return i11;
    }

    public static float u(int i8, byte[] bArr) {
        return Float.intBitsToFloat(q(i8, bArr));
    }

    public static int v(int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        AbstractC0555s abstractC0555s = (AbstractC0555s) interfaceC0562z;
        abstractC0555s.g(u(i9, bArr));
        int i11 = i9 + 4;
        while (i11 < i10) {
            int iP = P(bArr, i11, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            abstractC0555s.g(Float.intBitsToFloat(q(iP, bArr)));
            i11 = iP + 4;
        }
        return i11;
    }

    public static int w(c0 c0Var, int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) {
        int i11 = (i8 & (-8)) | 4;
        Object objD = c0Var.d();
        int iA0 = a0(objD, c0Var, bArr, i9, i10, i11, c0541d);
        c0Var.b(objD);
        c0541d.f9493c = objD;
        interfaceC0562z.add(objD);
        while (iA0 < i10) {
            int iP = P(bArr, iA0, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            Object objD2 = c0Var.d();
            int iA1 = a0(objD2, c0Var, bArr, iP, i10, i11, c0541d);
            c0Var.b(objD2);
            c0541d.f9493c = objD2;
            interfaceC0562z.add(objD2);
            iA0 = iA1;
        }
        return iA0;
    }

    public static int x(c0 c0Var, int i8, byte[] bArr, int i9, int i10, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        Object objD = c0Var.d();
        int iB0 = b0(objD, c0Var, bArr, i9, i10, c0541d);
        c0Var.b(objD);
        c0541d.f9493c = objD;
        interfaceC0562z.add(objD);
        while (iB0 < i10) {
            int iP = P(bArr, iB0, c0541d);
            if (i8 != c0541d.f9491a) {
                break;
            }
            Object objD2 = c0Var.d();
            int iB1 = b0(objD2, c0Var, bArr, iP, i10, c0541d);
            c0Var.b(objD2);
            c0541d.f9493c = objD2;
            interfaceC0562z.add(objD2);
            iB0 = iB1;
        }
        return iB0;
    }

    public static int y(byte[] bArr, int i8, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        AbstractC0542e abstractC0542e = (AbstractC0542e) interfaceC0562z;
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a + iP;
        while (iP < i9) {
            iP = R(bArr, iP, c0541d);
            abstractC0542e.g(c0541d.f9492b != 0);
        }
        if (iP == i9) {
            return iP;
        }
        throw C.g();
    }

    public static int z(byte[] bArr, int i8, InterfaceC0562z interfaceC0562z, C0541d c0541d) throws C {
        AbstractC0550m abstractC0550m = (AbstractC0550m) interfaceC0562z;
        int iP = P(bArr, i8, c0541d);
        int i9 = c0541d.f9491a + iP;
        while (iP < i9) {
            abstractC0550m.g(Double.longBitsToDouble(s(iP, bArr)));
            iP += 8;
        }
        if (iP == i9) {
            return iP;
        }
        throw C.g();
    }

    public abstract void d0(Throwable th);

    public abstract void e0(T1.i iVar);

    public abstract boolean f(V1.i iVar, V1.d dVar, V1.d dVar2);

    public abstract boolean g(V1.i iVar, Object obj, Object obj2);

    public abstract void g0(V1.h hVar, V1.h hVar2);

    public abstract boolean h(V1.i iVar, V1.h hVar, V1.h hVar2);

    public abstract void h0(V1.h hVar, Thread thread);
}
