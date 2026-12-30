package p002a1;

import T.p;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f7558c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f7559a = new p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final StringBuilder f7560b = new StringBuilder();

    public static String a(p pVar, StringBuilder sb) {
        boolean z5 = false;
        sb.setLength(0);
        int i8 = pVar.f5546b;
        int i9 = pVar.f5547c;
        while (i8 < i9 && !z5) {
            char c5 = (char) pVar.f5545a[i8];
            if ((c5 < 'A' || c5 > 'Z') && ((c5 < 'a' || c5 > 'z') && !((c5 >= '0' && c5 <= '9') || c5 == '#' || c5 == '-' || c5 == '.' || c5 == '_'))) {
                z5 = true;
            } else {
                i8++;
                sb.append(c5);
            }
        }
        pVar.H(i8 - pVar.f5546b);
        return sb.toString();
    }

    public static String b(p pVar, StringBuilder sb) {
        c(pVar);
        if (pVar.a() == 0) {
            return null;
        }
        String strA = a(pVar, sb);
        if (!"".equals(strA)) {
            return strA;
        }
        return "" + ((char) pVar.u());
    }

    public static void c(p pVar) {
        while (true) {
            boolean z5 = true;
            while (true) {
                if (pVar.a() <= 0 || !z5) {
                    return;
                }
                int i8 = pVar.f5546b;
                byte[] bArr = pVar.f5545a;
                byte b8 = bArr[i8];
                char c5 = (char) b8;
                if (c5 == '\t' || c5 == '\n' || c5 == '\f' || c5 == '\r' || c5 == ' ') {
                    pVar.H(1);
                    break;
                }
                int i9 = pVar.f5547c;
                int i10 = i8 + 2;
                if (i10 <= i9) {
                    int i11 = i8 + 1;
                    if (b8 == 47 && bArr[i11] == 42) {
                        while (true) {
                            int i12 = i10 + 1;
                            if (i12 >= i9) {
                                break;
                            }
                            if (((char) bArr[i10]) == '*' && ((char) bArr[i12]) == '/') {
                                i10 += 2;
                                i9 = i10;
                            } else {
                                i10 = i12;
                            }
                        }
                        pVar.H(i9 - pVar.f5546b);
                        break;
                    }
                }
                z5 = false;
            }
        }
    }
}
