package U6;

import Q6.l;
import S4.w;
import andhook.lib.xposed.ClassUtils;
import java.security.cert.Certificate;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;
import p033e5.i;
import p068j6.f;
import p135s6.g;
import p135s6.o;

/* JADX INFO: loaded from: classes.dex */
public final class c implements HostnameVerifier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f6184a = new c();

    public static List a(X509Certificate x509Certificate, int i8) {
        Object obj;
        w wVar = w.f5385w;
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return wVar;
            }
            ArrayList arrayList = new ArrayList();
            for (List<?> list : subjectAlternativeNames) {
                if (list != null && list.size() >= 2 && i.a(list.get(0), Integer.valueOf(i8)) && (obj = list.get(1)) != null) {
                    arrayList.add((String) obj);
                }
            }
            return arrayList;
        } catch (CertificateParsingException unused) {
            return wVar;
        }
    }

    public static boolean b(String str) {
        int i8;
        int length = str.length();
        int length2 = str.length();
        if (length2 < 0) {
            throw new IllegalArgumentException(p001a0.a.l(length2, "endIndex < beginIndex: ", " < 0").toString());
        }
        if (length2 > str.length()) {
            StringBuilder sbJ = f.j(length2, "endIndex > string.length: ", " > ");
            sbJ.append(str.length());
            throw new IllegalArgumentException(sbJ.toString().toString());
        }
        long j2 = 0;
        int i9 = 0;
        while (i9 < length2) {
            char cCharAt = str.charAt(i9);
            if (cCharAt < 128) {
                j2++;
            } else {
                if (cCharAt < 2048) {
                    i8 = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    i8 = 3;
                } else {
                    int i10 = i9 + 1;
                    char cCharAt2 = i10 < length2 ? str.charAt(i10) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j2++;
                        i9 = i10;
                    } else {
                        j2 += (long) 4;
                        i9 += 2;
                    }
                }
                j2 += (long) i8;
            }
            i9++;
        }
        return length == ((int) j2);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x010e  */
    public static boolean c(String str, X509Certificate x509Certificate) {
        boolean zA;
        int length;
        i.e(str, "host");
        byte[] bArr = J6.b.f2484a;
        p135s6.f fVar = J6.b.f2488f;
        fVar.getClass();
        if (fVar.f14151w.matcher(str).matches()) {
            String strA = l.A(str);
            List listA = a(x509Certificate, 7);
            if (!(listA instanceof Collection) || !listA.isEmpty()) {
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    if (i.a(strA, l.A((String) it.next()))) {
                        return true;
                    }
                }
            }
        } else {
            if (b(str)) {
                Locale locale = Locale.US;
                i.d(locale, "US");
                str = str.toLowerCase(locale);
                i.d(str, "this as java.lang.String).toLowerCase(locale)");
            }
            List<String> listA2 = a(x509Certificate, 2);
            if (!(listA2 instanceof Collection) || !listA2.isEmpty()) {
                for (String lowerCase : listA2) {
                    if (str.length() == 0 || o.J(str, ".") || o.D(str, "..", false) || lowerCase == null || lowerCase.length() == 0 || o.J(lowerCase, ".") || o.D(lowerCase, "..", false)) {
                        zA = false;
                    } else {
                        String strConcat = !o.D(str, ".", false) ? str.concat(".") : str;
                        if (!o.D(lowerCase, ".", false)) {
                            lowerCase = lowerCase.concat(".");
                        }
                        if (b(lowerCase)) {
                            Locale locale2 = Locale.US;
                            i.d(locale2, "US");
                            lowerCase = lowerCase.toLowerCase(locale2);
                            i.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                        }
                        if (!g.L(lowerCase, "*")) {
                            zA = i.a(strConcat, lowerCase);
                        } else if (!o.J(lowerCase, "*.") || g.O(lowerCase, '*', 1, false, 4) != -1 || strConcat.length() < lowerCase.length() || "*.".equals(lowerCase)) {
                            zA = false;
                        } else {
                            String strSubstring = lowerCase.substring(1);
                            i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                            if (o.D(strConcat, strSubstring, false) && ((length = strConcat.length() - strSubstring.length()) <= 0 || g.T(strConcat, ClassUtils.PACKAGE_SEPARATOR_CHAR, length - 1, 4) == -1)) {
                                zA = true;
                            } else {
                                zA = false;
                            }
                        }
                    }
                    if (zA) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        i.e(str, "host");
        i.e(sSLSession, "session");
        if (!b(str)) {
            return false;
        }
        try {
            Certificate certificate = sSLSession.getPeerCertificates()[0];
            i.c(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            return c(str, (X509Certificate) certificate);
        } catch (SSLException unused) {
            return false;
        }
    }
}
