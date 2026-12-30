package I6;

import java.nio.charset.Charset;
import java.util.regex.Pattern;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f2107c = Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");
    public static final Pattern d = Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f2109b;

    public q(String str, String[] strArr) {
        this.f2108a = str;
        this.f2109b = strArr;
    }

    public final Charset a(Charset charset) {
        String str;
        String[] strArr = this.f2109b;
        int i8 = 0;
        int iS = E.s(0, strArr.length - 1, 2);
        if (iS < 0) {
            str = null;
            break;
        }
        while (true) {
            if (!p135s6.o.E(strArr[i8], "charset")) {
                if (i8 == iS) {
                    str = null;
                    break;
                }
                i8 += 2;
            } else {
                str = strArr[i8 + 1];
                break;
            }
        }
        if (str == null) {
            return charset;
        }
        try {
            return Charset.forName(str);
        } catch (IllegalArgumentException unused) {
            return charset;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof q) && p033e5.i.a(((q) obj).f2108a, this.f2108a);
    }

    public final int hashCode() {
        return this.f2108a.hashCode();
    }

    public final String toString() {
        return this.f2108a;
    }
}
