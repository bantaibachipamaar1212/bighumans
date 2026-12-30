package p064j0;

import H.j;
import M6.e;
import N2.F;
import Q.H;
import T.a;
import T.v;
import android.net.Uri;
import java.util.HashMap;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f11691a = Pattern.compile("([a-z])=\\s?(.+)");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f11692b = Pattern.compile("^([a-z])=$");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f11693c = Pattern.compile("([\\x21\\x23-\\x27\\x2a\\x2b\\x2d\\x2e\\x30-\\x39\\x41-\\x5a\\x5e-\\x7e]+)(?::(.*))?");
    public static final Pattern d = Pattern.compile("(\\S+)\\s(\\S+)\\s(\\S+)\\s(\\S+)");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:69:0x0121  */
    public static F a(String str) throws H {
        byte b8;
        byte b9;
        E e7 = new E();
        String str2 = A.f11659h;
        if (!str.contains(str2)) {
            str2 = A.f11658g;
        }
        int i8 = v.f5558a;
        byte b10 = -1;
        String[] strArrSplit = str.split(str2, -1);
        int length = strArrSplit.length;
        e eVar = null;
        int i9 = 0;
        boolean z5 = false;
        while (true) {
            F f8 = e7.f11670b;
            if (i9 >= length) {
                if (eVar != null) {
                    try {
                        f8.a(eVar.a());
                    } catch (IllegalArgumentException | IllegalStateException e8) {
                        throw H.b(null, e8);
                    }
                }
                try {
                    return new F(e7);
                } catch (IllegalArgumentException | IllegalStateException e9) {
                    throw H.b(null, e9);
                }
            }
            String str3 = strArrSplit[i9];
            if ("".equals(str3)) {
                b9 = b10;
            } else {
                Matcher matcher = f11691a.matcher(str3);
                if (matcher.matches()) {
                    String strGroup = matcher.group(1);
                    strGroup.getClass();
                    String strGroup2 = matcher.group(2);
                    strGroup2.getClass();
                    switch (strGroup.hashCode()) {
                        case 97:
                            if (!strGroup.equals("a")) {
                                b8 = -1;
                            } else {
                                b8 = 11;
                            }
                            break;
                        case 98:
                            if (!strGroup.equals("b")) {
                                b8 = -1;
                            } else {
                                b8 = 8;
                            }
                            break;
                        case 99:
                            if (!strGroup.equals("c")) {
                                b8 = -1;
                            } else {
                                b8 = 7;
                            }
                            break;
                        case 100:
                        case 102:
                        case 103:
                        case 104:
                        case 106:
                        case 108:
                        case 110:
                        case 113:
                        case 119:
                        case 120:
                        case 121:
                        default:
                            b8 = -1;
                            break;
                        case 101:
                            if (!strGroup.equals("e")) {
                                b8 = -1;
                            } else {
                                b8 = 5;
                            }
                            break;
                        case 105:
                            if (!strGroup.equals("i")) {
                                b8 = -1;
                            } else {
                                b8 = 3;
                            }
                            break;
                        case 107:
                            if (!strGroup.equals("k")) {
                                b8 = -1;
                            } else {
                                b8 = 10;
                            }
                            break;
                        case 109:
                            if (!strGroup.equals("m")) {
                                b8 = -1;
                            } else {
                                b8 = 12;
                            }
                            break;
                        case 111:
                            if (!strGroup.equals("o")) {
                                b8 = -1;
                            } else {
                                b8 = 1;
                            }
                            break;
                        case 112:
                            if (!strGroup.equals("p")) {
                                b8 = -1;
                            } else {
                                b8 = 6;
                            }
                            break;
                        case 114:
                            if (!strGroup.equals("r")) {
                                b8 = -1;
                            } else {
                                b8 = 13;
                            }
                            break;
                        case 115:
                            if (!strGroup.equals("s")) {
                                b8 = -1;
                            } else {
                                b8 = 2;
                            }
                            break;
                        case 116:
                            if (!strGroup.equals("t")) {
                                b8 = -1;
                            } else {
                                b8 = 9;
                            }
                            break;
                        case 117:
                            if (!strGroup.equals("u")) {
                                b8 = -1;
                            } else {
                                b8 = 4;
                            }
                            break;
                        case 118:
                            if (!strGroup.equals("v")) {
                                b8 = -1;
                            } else {
                                b8 = 0;
                            }
                            break;
                        case 122:
                            if (!strGroup.equals("z")) {
                                b8 = -1;
                            } else {
                                b8 = 14;
                            }
                            break;
                    }
                    switch (b8) {
                        case 0:
                            b9 = -1;
                            if (!"0".equals(strGroup2)) {
                                throw H.b("SDP version " + strGroup2 + " is not supported.", null);
                            }
                            continue;
                            break;
                        case 1:
                            b9 = -1;
                            e7.f11672e = strGroup2;
                            continue;
                        case 2:
                            b9 = -1;
                            e7.d = strGroup2;
                            continue;
                        case 3:
                            b9 = -1;
                            if (!z5) {
                                if (eVar != null) {
                                    eVar.f3529g = strGroup2;
                                } else {
                                    e7.f11677j = strGroup2;
                                    continue;
                                }
                            }
                            break;
                        case 4:
                            b9 = -1;
                            e7.f11674g = Uri.parse(strGroup2);
                            continue;
                        case 5:
                            b9 = -1;
                            e7.f11678k = strGroup2;
                            continue;
                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                            b9 = -1;
                            e7.f11679l = strGroup2;
                            continue;
                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                            b9 = -1;
                            if (!z5) {
                                if (eVar != null) {
                                    eVar.f3530h = strGroup2;
                                } else {
                                    e7.f11675h = strGroup2;
                                    continue;
                                }
                            }
                            break;
                        case j.BYTES_FIELD_NUMBER /* 8 */:
                            if (!z5) {
                                b9 = -1;
                                String[] strArrSplit2 = strGroup2.split(":\\s?", -1);
                                a.e(strArrSplit2.length == 2);
                                int i10 = Integer.parseInt(strArrSplit2[1]);
                                if (eVar != null) {
                                    eVar.f3526c = i10 * 1000;
                                } else {
                                    e7.f11671c = i10 * 1000;
                                    continue;
                                }
                                break;
                            }
                            break;
                        case 9:
                            e7.f11673f = strGroup2;
                            break;
                        case 10:
                            if (!z5) {
                                if (eVar != null) {
                                    eVar.f3531i = strGroup2;
                                } else {
                                    e7.f11676i = strGroup2;
                                }
                            }
                            break;
                        case 11:
                            if (!z5) {
                                Matcher matcher2 = f11693c.matcher(strGroup2);
                                if (!matcher2.matches()) {
                                    throw H.b("Malformed Attribute line: " + str3, null);
                                }
                                String strGroup3 = matcher2.group(1);
                                strGroup3.getClass();
                                String strGroup4 = matcher2.group(2);
                                String str4 = strGroup4 != null ? strGroup4 : "";
                                if (eVar != null) {
                                    ((HashMap) eVar.f3528f).put(strGroup3, str4);
                                } else {
                                    e7.f11669a.put(strGroup3, str4);
                                }
                            }
                            break;
                        case 12:
                            if (eVar != null) {
                                try {
                                    f8.a(eVar.a());
                                } catch (IllegalArgumentException | IllegalStateException e10) {
                                    throw H.b(null, e10);
                                }
                            }
                            Matcher matcher3 = d.matcher(strGroup2);
                            if (!matcher3.matches()) {
                                throw H.b("Malformed SDP media description line: ".concat(strGroup2), null);
                            }
                            String strGroup5 = matcher3.group(1);
                            strGroup5.getClass();
                            String strGroup6 = matcher3.group(2);
                            strGroup6.getClass();
                            String strGroup7 = matcher3.group(3);
                            strGroup7.getClass();
                            String strGroup8 = matcher3.group(4);
                            strGroup8.getClass();
                            try {
                                eVar = new e(Integer.parseInt(strGroup6), Integer.parseInt(strGroup8), strGroup5, strGroup7);
                            } catch (NumberFormatException e11) {
                                a.B("SDPParser", "Malformed SDP media description line: ".concat(strGroup2), e11);
                                eVar = null;
                            }
                            z5 = eVar == null;
                            break;
                            break;
                    }
                    b9 = -1;
                } else {
                    Matcher matcher4 = f11692b.matcher(str3);
                    if (!matcher4.matches() || !Objects.equals(matcher4.group(1), "i")) {
                        throw H.b("Malformed SDP line: " + str3, null);
                    }
                    b9 = b10;
                }
            }
            i9++;
            b10 = b9;
        }
    }
}
