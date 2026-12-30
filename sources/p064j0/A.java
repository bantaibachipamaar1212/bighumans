package p064j0;

import D0.c;
import H.j;
import N2.C;
import N2.F;
import N2.G;
import N2.I;
import N2.J;
import N2.c0;
import N2.r;
import N2.r0;
import Q.H;
import T.a;
import T.n;
import T.v;
import android.net.Uri;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f11653a = Pattern.compile("([A-Z_]+) (.*) RTSP/1\\.0");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f11654b = Pattern.compile("RTSP/1\\.0 (\\d+) (.+)");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f11655c = Pattern.compile("Content-Length:\\s?(\\d+)", 2);
    public static final Pattern d = Pattern.compile("([\\w$\\-_.+]+)(?:;\\s?timeout=(\\d+))?");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Pattern f11656e = Pattern.compile("Digest realm=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\",\\s?(?:domain=\"(.+)\",\\s?)?nonce=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\"(?:,\\s?opaque=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\")?");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Pattern f11657f = Pattern.compile("Basic realm=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\"");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f11658g = new String(new byte[]{10});

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f11659h = new String(new byte[]{13, 10});

    public static int a(String str) {
        str.getClass();
        switch (str) {
            case "RECORD":
                return 8;
            case "TEARDOWN":
                return 12;
            case "GET_PARAMETER":
                return 3;
            case "OPTIONS":
                return 4;
            case "PLAY_NOTIFY":
                return 7;
            case "PLAY":
                return 6;
            case "REDIRECT":
                return 9;
            case "SET_PARAMETER":
                return 11;
            case "PAUSE":
                return 5;
            case "SETUP":
                return 10;
            case "ANNOUNCE":
                return 1;
            case "DESCRIBE":
                return 2;
            default:
                return 0;
        }
    }

    public static c0 b(String str) {
        if (str == null) {
            G g8 = I.f3778x;
            return c0.f3816A;
        }
        r.e(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i8 = v.f5558a;
        int i9 = 0;
        for (String str2 : str.split(",\\s?", -1)) {
            int iA = a(str2);
            if (iA != 0) {
                Integer numValueOf = Integer.valueOf(iA);
                int i10 = i9 + 1;
                if (objArrCopyOf.length < i10) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, C.f(objArrCopyOf.length, i10));
                }
                objArrCopyOf[i9] = numValueOf;
                i9 = i10;
            }
        }
        return I.p(i9, objArrCopyOf);
    }

    public static c c(String str) throws H {
        long j2;
        Matcher matcher = d.matcher(str);
        if (!matcher.matches()) {
            throw H.b(str, null);
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        if (strGroup2 != null) {
            try {
                j2 = ((long) Integer.parseInt(strGroup2)) * 1000;
            } catch (NumberFormatException e7) {
                throw H.b(str, e7);
            }
        } else {
            j2 = 60000;
        }
        return new c(strGroup, j2, 8);
    }

    public static z d(Uri uri) {
        String userInfo = uri.getUserInfo();
        if (userInfo == null || !userInfo.contains(":")) {
            return null;
        }
        int i8 = v.f5558a;
        String[] strArrSplit = userInfo.split(":", 2);
        return new z(strArrSplit[0], strArrSplit[1]);
    }

    public static n e(String str) throws H {
        Matcher matcher = f11656e.matcher(str);
        if (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(3);
            strGroup2.getClass();
            String strGroup3 = matcher.group(4);
            return new n(2, strGroup, strGroup2, strGroup3 != null ? strGroup3 : "");
        }
        Matcher matcher2 = f11657f.matcher(str);
        if (matcher2.matches()) {
            String strGroup4 = matcher2.group(1);
            strGroup4.getClass();
            return new n(1, strGroup4, "", "");
        }
        throw H.b("Invalid WWW-Authenticate header " + str, null);
    }

    public static Uri f(Uri uri) {
        if (uri.getUserInfo() == null) {
            return uri;
        }
        String authority = uri.getAuthority();
        authority.getClass();
        a.e(authority.contains("@"));
        int i8 = v.f5558a;
        return uri.buildUpon().encodedAuthority(authority.split("@", -1)[1]).build();
    }

    public static c0 g(B b8) {
        a.e(b8.f11662c.c("CSeq") != null);
        F f8 = new F();
        f8.d(v.o("%s %s %s", h(b8.f11661b), b8.f11660a, "RTSP/1.0"));
        J jA = b8.f11662c.a();
        r0 it = jA.e().iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            I iD = jA.d(str);
            for (int i8 = 0; i8 < iD.size(); i8++) {
                f8.d(v.o("%s: %s", str, iD.get(i8)));
            }
        }
        f8.d("");
        f8.d(b8.d);
        return f8.h();
    }

    public static String h(int i8) {
        switch (i8) {
            case 1:
                return "ANNOUNCE";
            case 2:
                return "DESCRIBE";
            case 3:
                return "GET_PARAMETER";
            case 4:
                return "OPTIONS";
            case 5:
                return "PAUSE";
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "PLAY";
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return "PLAY_NOTIFY";
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return "RECORD";
            case 9:
                return "REDIRECT";
            case 10:
                return "SETUP";
            case 11:
                return "SET_PARAMETER";
            case 12:
                return "TEARDOWN";
            default:
                throw new IllegalStateException();
        }
    }
}
