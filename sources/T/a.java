package T;

import android.media.MediaFormat;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f5500a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f5501b = {"", "A", "B", "C"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f5502c = new Object();

    public static void A(String str, String str2) {
        synchronized (f5502c) {
            Log.w(str, a(str2, null));
        }
    }

    public static void B(String str, String str2, Throwable th) {
        synchronized (f5502c) {
            Log.w(str, a(str2, th));
        }
    }

    public static String a(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (f5502c) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        return str + "\n  " + strReplace.replace("\n", "\n  ") + '\n';
    }

    public static String b(int i8, int i9, int i10) {
        return String.format("avc1.%02X%02X%02X", Integer.valueOf(i8), Integer.valueOf(i9), Integer.valueOf(i10));
    }

    public static String c(int i8, boolean z5, int i9, int i10, int[] iArr, int i11) {
        Object[] objArr = {f5501b[i8], Integer.valueOf(i9), Integer.valueOf(i10), Character.valueOf(z5 ? 'H' : 'L'), Integer.valueOf(i11)};
        int i12 = v.f5558a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i13 = 0; i13 < length; i13++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i13])));
        }
        return sb.toString();
    }

    public static void d(String str, boolean z5) {
        if (!z5) {
            throw new IllegalArgumentException(String.valueOf(str));
        }
    }

    public static void e(boolean z5) {
        if (!z5) {
            throw new IllegalArgumentException();
        }
    }

    public static void f(String str, boolean z5) throws e {
        if (!z5) {
            throw new e(str);
        }
    }

    public static void g(int i8, int i9) {
        if (i8 < 0 || i8 >= i9) {
            throw new IndexOutOfBoundsException();
        }
    }

    public static void h(Object obj) {
        obj.getClass();
    }

    public static void i(String str, boolean z5) {
        if (!z5) {
            throw new IllegalStateException(String.valueOf(str));
        }
    }

    public static void j(boolean z5) {
        if (!z5) {
            throw new IllegalStateException();
        }
    }

    public static void k(Object obj) {
        if (obj == null) {
            throw new IllegalStateException();
        }
    }

    public static void l(Object obj, String str) {
        if (obj == null) {
            throw new IllegalStateException(str);
        }
    }

    public static void m(String str, String str2) {
        synchronized (f5502c) {
            Log.d(str, a(str2, null));
        }
    }

    public static void n(String str, String str2) {
        synchronized (f5502c) {
            Log.e(str, a(str2, null));
        }
    }

    public static void o(String str, String str2, Throwable th) {
        synchronized (f5502c) {
            Log.e(str, a(str2, th));
        }
    }

    public static String p(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i8 = 0; i8 < attributeCount; i8++) {
            if (xmlPullParser.getAttributeName(i8).equals(str)) {
                return xmlPullParser.getAttributeValue(i8);
            }
        }
        return null;
    }

    public static int[] q(String str) {
        int iIndexOf;
        int[] iArr = new int[4];
        if (TextUtils.isEmpty(str)) {
            iArr[0] = -1;
            return iArr;
        }
        int length = str.length();
        int iIndexOf2 = str.indexOf(35);
        if (iIndexOf2 != -1) {
            length = iIndexOf2;
        }
        int iIndexOf3 = str.indexOf(63);
        if (iIndexOf3 == -1 || iIndexOf3 > length) {
            iIndexOf3 = length;
        }
        int iIndexOf4 = str.indexOf(47);
        if (iIndexOf4 == -1 || iIndexOf4 > iIndexOf3) {
            iIndexOf4 = iIndexOf3;
        }
        int iIndexOf5 = str.indexOf(58);
        if (iIndexOf5 > iIndexOf4) {
            iIndexOf5 = -1;
        }
        int i8 = iIndexOf5 + 2;
        if (i8 < iIndexOf3 && str.charAt(iIndexOf5 + 1) == '/' && str.charAt(i8) == '/') {
            iIndexOf = str.indexOf(47, iIndexOf5 + 3);
            if (iIndexOf == -1 || iIndexOf > iIndexOf3) {
                iIndexOf = iIndexOf3;
            }
        } else {
            iIndexOf = iIndexOf5 + 1;
        }
        iArr[0] = iIndexOf5;
        iArr[1] = iIndexOf;
        iArr[2] = iIndexOf3;
        iArr[3] = length;
        return iArr;
    }

    public static void r(String str, String str2) {
        synchronized (f5502c) {
            Log.i(str, a(str2, null));
        }
    }

    public static boolean s(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean t(XmlPullParser xmlPullParser) {
        return xmlPullParser.getEventType() == 2;
    }

    public static boolean u(XmlPullParser xmlPullParser, String str) {
        return t(xmlPullParser) && xmlPullParser.getName().equals(str);
    }

    public static void v(MediaFormat mediaFormat, String str, int i8) {
        if (i8 != -1) {
            mediaFormat.setInteger(str, i8);
        }
    }

    public static String w(int i8, int i9, StringBuilder sb) {
        int i10;
        int iLastIndexOf;
        if (i8 >= i9) {
            return sb.toString();
        }
        if (sb.charAt(i8) == '/') {
            i8++;
        }
        int i11 = i8;
        int i12 = i11;
        while (i11 <= i9) {
            if (i11 == i9) {
                i10 = i11;
            } else if (sb.charAt(i11) == '/') {
                i10 = i11 + 1;
            } else {
                i11++;
            }
            int i13 = i12 + 1;
            if (i11 == i13 && sb.charAt(i12) == '.') {
                sb.delete(i12, i10);
                i9 -= i10 - i12;
            } else {
                if (i11 == i12 + 2 && sb.charAt(i12) == '.' && sb.charAt(i13) == '.') {
                    iLastIndexOf = sb.lastIndexOf("/", i12 - 2) + 1;
                    int i14 = iLastIndexOf > i8 ? iLastIndexOf : i8;
                    sb.delete(i14, i10);
                    i9 -= i10 - i14;
                } else {
                    iLastIndexOf = i11 + 1;
                }
                i12 = iLastIndexOf;
            }
            i11 = i12;
        }
        return sb.toString();
    }

    public static String x(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        int[] iArrQ = q(str2);
        if (iArrQ[0] != -1) {
            sb.append(str2);
            w(iArrQ[1], iArrQ[2], sb);
            return sb.toString();
        }
        int[] iArrQ2 = q(str);
        if (iArrQ[3] == 0) {
            sb.append((CharSequence) str, 0, iArrQ2[3]);
            sb.append(str2);
            return sb.toString();
        }
        if (iArrQ[2] == 0) {
            sb.append((CharSequence) str, 0, iArrQ2[2]);
            sb.append(str2);
            return sb.toString();
        }
        int i8 = iArrQ[1];
        if (i8 != 0) {
            int i9 = iArrQ2[0] + 1;
            sb.append((CharSequence) str, 0, i9);
            sb.append(str2);
            return w(iArrQ[1] + i9, i9 + iArrQ[2], sb);
        }
        if (str2.charAt(i8) == '/') {
            sb.append((CharSequence) str, 0, iArrQ2[1]);
            sb.append(str2);
            int i10 = iArrQ2[1];
            return w(i10, iArrQ[2] + i10, sb);
        }
        int i11 = iArrQ2[0] + 2;
        int i12 = iArrQ2[1];
        if (i11 >= i12 || i12 != iArrQ2[2]) {
            int iLastIndexOf = str.lastIndexOf(47, iArrQ2[2] - 1);
            int i13 = iLastIndexOf == -1 ? iArrQ2[1] : iLastIndexOf + 1;
            sb.append((CharSequence) str, 0, i13);
            sb.append(str2);
            return w(iArrQ2[1], i13 + iArrQ[2], sb);
        }
        sb.append((CharSequence) str, 0, i12);
        sb.append('/');
        sb.append(str2);
        int i14 = iArrQ2[1];
        return w(i14, iArrQ[2] + i14 + 1, sb);
    }

    public static Uri y(String str, String str2) {
        return Uri.parse(x(str, str2));
    }

    public static void z(MediaFormat mediaFormat, List list) {
        for (int i8 = 0; i8 < list.size(); i8++) {
            mediaFormat.setByteBuffer(p001a0.a.k(i8, "csd-"), ByteBuffer.wrap((byte[]) list.get(i8)));
        }
    }
}
