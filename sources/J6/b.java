package J6;

import I2.D;
import I6.m;
import I6.s;
import I6.w;
import I6.x;
import P6.C0234b;
import S4.C0278a;
import S4.n;
import V6.AbstractC0317b;
import V6.C0322g;
import V6.F;
import V6.InterfaceC0324i;
import V6.j;
import V6.v;
import V6.z;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import p033e5.i;
import p067j5.E;
import p135s6.f;
import p135s6.g;
import p135s6.o;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f2484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f2485b = E.D(new String[0]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final x f2486c;
    public static final v d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final TimeZone f2487e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f f2488f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f2489g;

    static {
        byte[] bArr = new byte[0];
        f2484a = bArr;
        C0322g c0322g = new C0322g();
        c0322g.E(bArr);
        long j2 = 0;
        f2486c = new x(null, j2, c0322g, 0);
        b(j2, j2, j2);
        j jVar = j.f6383z;
        d = AbstractC0317b.h(D.h("efbbbf"), D.h("feff"), D.h("fffe"), D.h("0000ffff"), D.h("ffff0000"));
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        i.b(timeZone);
        f2487e = timeZone;
        f2488f = new f("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        String strU = g.U(s.class.getName(), "okhttp3.");
        if (o.D(strU, "Client", false)) {
            strU = strU.substring(0, strU.length() - 6);
            i.d(strU, "substring(...)");
        }
        f2489g = strU;
    }

    public static final boolean a(I6.o oVar, I6.o oVar2) {
        i.e(oVar, "<this>");
        i.e(oVar2, "other");
        return i.a(oVar.d, oVar2.d) && oVar.f2102e == oVar2.f2102e && i.a(oVar.f2099a, oVar2.f2099a);
    }

    public static final void b(long j2, long j7, long j8) {
        if ((j7 | j8) < 0 || j7 > j2 || j2 - j7 < j8) {
            throw new ArrayIndexOutOfBoundsException();
        }
    }

    public static final void c(Closeable closeable) {
        i.e(closeable, "<this>");
        try {
            closeable.close();
        } catch (RuntimeException e7) {
            throw e7;
        } catch (Exception unused) {
        }
    }

    public static final void d(Socket socket) {
        i.e(socket, "<this>");
        try {
            socket.close();
        } catch (AssertionError e7) {
            throw e7;
        } catch (RuntimeException e8) {
            if (!i.a(e8.getMessage(), "bio == null")) {
                throw e8;
            }
        } catch (Exception unused) {
        }
    }

    public static final int e(int i8, int i9, String str, String str2) {
        while (i8 < i9) {
            if (g.K(str2, str.charAt(i8))) {
                return i8;
            }
            i8++;
        }
        return i9;
    }

    public static final int f(String str, char c5, int i8, int i9) {
        while (i8 < i9) {
            if (str.charAt(i8) == c5) {
                return i8;
            }
            i8++;
        }
        return i9;
    }

    public static /* synthetic */ int g(String str, char c5, int i8, int i9, int i10) {
        if ((i10 & 2) != 0) {
            i8 = 0;
        }
        if ((i10 & 4) != 0) {
            i9 = str.length();
        }
        return f(str, c5, i8, i9);
    }

    public static final boolean h(F f8, TimeUnit timeUnit) {
        i.e(timeUnit, "timeUnit");
        try {
            return u(f8, 100, timeUnit);
        } catch (IOException unused) {
            return false;
        }
    }

    public static final String i(String str, Object... objArr) {
        i.e(str, "format");
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final boolean j(String[] strArr, String[] strArr2, Comparator comparator) {
        i.e(strArr, "<this>");
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                C0278a c0278aG = i.g(strArr2);
                while (c0278aG.hasNext()) {
                    if (comparator.compare(str, (String) c0278aG.next()) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final long k(w wVar) {
        String strE = wVar.f2180B.e("Content-Length");
        if (strE == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strE);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final List l(Object... objArr) {
        i.e(objArr, "elements");
        Object[] objArr2 = (Object[]) objArr.clone();
        List listUnmodifiableList = Collections.unmodifiableList(S4.o.e0(Arrays.copyOf(objArr2, objArr2.length)));
        i.d(listUnmodifiableList, "unmodifiableList(listOf(*elements.clone()))");
        return listUnmodifiableList;
    }

    public static final int m(String str) {
        int length = str.length();
        for (int i8 = 0; i8 < length; i8++) {
            char cCharAt = str.charAt(i8);
            if (i.f(cCharAt, 31) <= 0 || i.f(cCharAt, 127) >= 0) {
                return i8;
            }
        }
        return -1;
    }

    public static final int n(int i8, String str, int i9) {
        while (i8 < i9) {
            char cCharAt = str.charAt(i8);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i8;
            }
            i8++;
        }
        return i9;
    }

    public static final int o(int i8, String str, int i9) {
        int i10 = i9 - 1;
        if (i8 <= i10) {
            while (true) {
                char cCharAt = str.charAt(i10);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i10 + 1;
                }
                if (i10 != i8) {
                    i10--;
                }
            }
        }
        return i8;
    }

    public static final String[] p(String[] strArr, String[] strArr2, Comparator comparator) {
        i.e(strArr2, "other");
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean q(String str) {
        i.e(str, "name");
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int r(char c5) {
        if ('0' <= c5 && c5 < ':') {
            return c5 - '0';
        }
        if ('a' <= c5 && c5 < 'g') {
            return c5 - 'W';
        }
        if ('A' > c5 || c5 >= 'G') {
            return -1;
        }
        return c5 - '7';
    }

    public static final Charset s(InterfaceC0324i interfaceC0324i, Charset charset) {
        Charset charsetForName;
        i.e(interfaceC0324i, "<this>");
        i.e(charset, "default");
        int iS = interfaceC0324i.s(d);
        if (iS == -1) {
            return charset;
        }
        if (iS == 0) {
            Charset charset2 = StandardCharsets.UTF_8;
            i.d(charset2, "UTF_8");
            return charset2;
        }
        if (iS == 1) {
            Charset charset3 = StandardCharsets.UTF_16BE;
            i.d(charset3, "UTF_16BE");
            return charset3;
        }
        if (iS == 2) {
            Charset charset4 = StandardCharsets.UTF_16LE;
            i.d(charset4, "UTF_16LE");
            return charset4;
        }
        if (iS == 3) {
            Charset charset5 = p135s6.a.f14133a;
            charsetForName = p135s6.a.f14135c;
            if (charsetForName == null) {
                charsetForName = Charset.forName("UTF-32BE");
                i.d(charsetForName, "forName(...)");
                p135s6.a.f14135c = charsetForName;
            }
        } else {
            if (iS != 4) {
                throw new AssertionError();
            }
            Charset charset6 = p135s6.a.f14133a;
            charsetForName = p135s6.a.f14134b;
            if (charsetForName == null) {
                charsetForName = Charset.forName("UTF-32LE");
                i.d(charsetForName, "forName(...)");
                p135s6.a.f14134b = charsetForName;
            }
        }
        return charsetForName;
    }

    public static final int t(z zVar) {
        i.e(zVar, "<this>");
        return (zVar.d() & 255) | ((zVar.d() & 255) << 16) | ((zVar.d() & 255) << 8);
    }

    public static final boolean u(F f8, int i8, TimeUnit timeUnit) {
        i.e(timeUnit, "timeUnit");
        long jNanoTime = System.nanoTime();
        long jC = f8.b().e() ? f8.b().c() - jNanoTime : Long.MAX_VALUE;
        f8.b().d(Math.min(jC, timeUnit.toNanos(i8)) + jNanoTime);
        try {
            C0322g c0322g = new C0322g();
            while (f8.f(c0322g, 8192L) != -1) {
                c0322g.a();
            }
            if (jC == Long.MAX_VALUE) {
                f8.b().a();
            } else {
                f8.b().d(jNanoTime + jC);
            }
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                f8.b().a();
            } else {
                f8.b().d(jNanoTime + jC);
            }
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                f8.b().a();
            } else {
                f8.b().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final m v(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0234b c0234b = (C0234b) it.next();
            String strQ = c0234b.f4478a.q();
            String strQ2 = c0234b.f4479b.q();
            arrayList.add(strQ);
            arrayList.add(g.c0(strQ2).toString());
        }
        return new m((String[]) arrayList.toArray(new String[0]));
    }

    public static final String w(I6.o oVar, boolean z5) {
        int i8;
        i.e(oVar, "<this>");
        String str = oVar.d;
        if (g.L(str, ":")) {
            str = "[" + str + ']';
        }
        int i9 = oVar.f2102e;
        if (!z5) {
            String str2 = oVar.f2099a;
            i.e(str2, "scheme");
            if (str2.equals("http")) {
                i8 = 80;
            } else {
                i8 = str2.equals("https") ? 443 : -1;
            }
            if (i9 == i8) {
                return str;
            }
        }
        return str + ':' + i9;
    }

    public static final List x(List list) {
        i.e(list, "<this>");
        List listUnmodifiableList = Collections.unmodifiableList(n.R0(list));
        i.d(listUnmodifiableList, "unmodifiableList(toMutableList())");
        return listUnmodifiableList;
    }

    public static final int y(int i8, String str) {
        if (str == null) {
            return i8;
        }
        try {
            long j2 = Long.parseLong(str);
            if (j2 > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j2 < 0) {
                return 0;
            }
            return (int) j2;
        } catch (NumberFormatException unused) {
            return i8;
        }
    }

    public static final String z(int i8, String str, int i9) {
        int iN = n(i8, str, i9);
        String strSubstring = str.substring(iN, o(iN, str, i9));
        i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }
}
