package okhttp3.internal.publicsuffix;

import B2.h;
import H.j;
import I2.C;
import S4.n;
import S4.w;
import V6.AbstractC0317b;
import V6.C0319d;
import V6.H;
import V6.p;
import V6.u;
import V6.z;
import andhook.lib.HookHelper;
import andhook.lib.xposed.ClassUtils;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import kotlin.Metadata;
import p033e5.i;
import p127r6.k;
import p135s6.g;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;", "", HookHelper.constructorName, "()V", "I2/C", "okhttp"}, k = 1, mv = {1, j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public final class PublicSuffixDatabase {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f13137e = {42};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final List f13138f = u0.J("*");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final PublicSuffixDatabase f13139g = new PublicSuffixDatabase();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f13140a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CountDownLatch f13141b = new CountDownLatch(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f13142c;
    public byte[] d;

    public static List c(String str) {
        List listW = g.W(str, new char[]{ClassUtils.PACKAGE_SEPARATOR_CHAR});
        return i.a(n.D0(listW), "") ? n.s0(listW) : listW;
    }

    public final String a(String str) {
        String strC;
        String strC2;
        String strC3;
        List listW;
        int size;
        int size2;
        int i8 = 0;
        String unicode = IDN.toUnicode(str);
        i.d(unicode, "unicodeDomain");
        List listC = c(unicode);
        if (this.f13140a.get() || !this.f13140a.compareAndSet(false, true)) {
            try {
                this.f13141b.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z5 = false;
            while (true) {
                try {
                    try {
                        b();
                        break;
                    } catch (InterruptedIOException unused2) {
                        Thread.interrupted();
                        z5 = true;
                    } catch (IOException e7) {
                        Q6.n nVar = Q6.n.f4999a;
                        Q6.n.f4999a.getClass();
                        Q6.n.i("Failed to read public suffix list", 5, e7);
                        if (z5) {
                        }
                    }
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
        if (this.f13142c == null) {
            throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
        }
        int size3 = listC.size();
        byte[][] bArr = new byte[size3][];
        for (int i9 = 0; i9 < size3; i9++) {
            String str2 = (String) listC.get(i9);
            Charset charset = StandardCharsets.UTF_8;
            i.d(charset, "UTF_8");
            byte[] bytes = str2.getBytes(charset);
            i.d(bytes, "this as java.lang.String).getBytes(charset)");
            bArr[i9] = bytes;
        }
        int i10 = 0;
        while (true) {
            if (i10 >= size3) {
                strC = null;
                break;
            }
            byte[] bArr2 = this.f13142c;
            if (bArr2 == null) {
                i.i("publicSuffixListBytes");
                throw null;
            }
            strC = C.c(bArr2, bArr, i10);
            if (strC != null) {
                break;
            }
            i10++;
        }
        if (size3 <= 1) {
            strC2 = null;
            break;
        }
        byte[][] bArr3 = (byte[][]) bArr.clone();
        int length = bArr3.length - 1;
        int i11 = 0;
        while (true) {
            if (i11 >= length) {
                strC2 = null;
                break;
            }
            bArr3[i11] = f13137e;
            byte[] bArr4 = this.f13142c;
            if (bArr4 == null) {
                i.i("publicSuffixListBytes");
                throw null;
            }
            strC2 = C.c(bArr4, bArr3, i11);
            if (strC2 != null) {
                break;
            }
            i11++;
        }
        if (strC2 == null) {
            strC3 = null;
            break;
        }
        int i12 = size3 - 1;
        int i13 = 0;
        while (true) {
            if (i13 >= i12) {
                strC3 = null;
                break;
            }
            byte[] bArr5 = this.d;
            if (bArr5 == null) {
                i.i("publicSuffixExceptionListBytes");
                throw null;
            }
            strC3 = C.c(bArr5, bArr, i13);
            if (strC3 != null) {
                break;
            }
            i13++;
        }
        if (strC3 != null) {
            listW = g.W("!".concat(strC3), new char[]{ClassUtils.PACKAGE_SEPARATOR_CHAR});
        } else if (strC == null && strC2 == null) {
            listW = f13138f;
        } else {
            List listW2 = w.f5385w;
            List listW3 = strC != null ? g.W(strC, new char[]{ClassUtils.PACKAGE_SEPARATOR_CHAR}) : listW2;
            if (strC2 != null) {
                listW2 = g.W(strC2, new char[]{ClassUtils.PACKAGE_SEPARATOR_CHAR});
            }
            listW = listW3.size() > listW2.size() ? listW3 : listW2;
        }
        if (listC.size() == listW.size() && ((String) listW.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listW.get(0)).charAt(0) == '!') {
            size = listC.size();
            size2 = listW.size();
        } else {
            size = listC.size();
            size2 = listW.size() + 1;
        }
        p127r6.j jVarZ = k.z(n.p0(c(str)), size - size2);
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        for (Object obj : jVarZ) {
            i8++;
            if (i8 > 1) {
                sb.append((CharSequence) ".");
            }
            K1.C.b(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public final void b() {
        try {
            InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream("publicsuffixes.gz");
            if (resourceAsStream == null) {
                this.f13141b.countDown();
                return;
            }
            Logger logger = u.f6415a;
            z zVarD = AbstractC0317b.d(new p(new C0319d(resourceAsStream, 1, new H())));
            try {
                long jL = zVarD.l();
                zVarD.z(jL);
                byte[] bArrP = zVarD.f6425x.p(jL);
                long jL2 = zVarD.l();
                zVarD.z(jL2);
                byte[] bArrP2 = zVarD.f6425x.p(jL2);
                h.k(zVarD, null);
                synchronized (this) {
                    this.f13142c = bArrP;
                    this.d = bArrP2;
                }
                this.f13141b.countDown();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    h.k(zVarD, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            this.f13141b.countDown();
            throw th3;
        }
    }
}
