package I6;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final char[] f2098j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2101c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2102e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f2103f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2104g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f2105h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f2106i;

    public o(String str, String str2, String str3, String str4, int i8, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        p033e5.i.e(str, "scheme");
        p033e5.i.e(str4, "host");
        this.f2099a = str;
        this.f2100b = str2;
        this.f2101c = str3;
        this.d = str4;
        this.f2102e = i8;
        this.f2103f = arrayList2;
        this.f2104g = str5;
        this.f2105h = str6;
        this.f2106i = str.equals("https");
    }

    public final String a() {
        if (this.f2101c.length() == 0) {
            return "";
        }
        int length = this.f2099a.length() + 3;
        String str = this.f2105h;
        String strSubstring = str.substring(p135s6.g.O(str, ':', length, false, 4) + 1, p135s6.g.O(str, '@', 0, false, 6));
        p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final String b() {
        int length = this.f2099a.length() + 3;
        String str = this.f2105h;
        int iO = p135s6.g.O(str, '/', length, false, 4);
        String strSubstring = str.substring(iO, J6.b.e(iO, str.length(), str, "?#"));
        p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final ArrayList c() {
        int length = this.f2099a.length() + 3;
        String str = this.f2105h;
        int iO = p135s6.g.O(str, '/', length, false, 4);
        int iE = J6.b.e(iO, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iO < iE) {
            int i8 = iO + 1;
            int iF = J6.b.f(str, '/', i8, iE);
            String strSubstring = str.substring(i8, iF);
            p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            arrayList.add(strSubstring);
            iO = iF;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f2103f == null) {
            return null;
        }
        String str = this.f2105h;
        int iO = p135s6.g.O(str, '?', 0, false, 6) + 1;
        String strSubstring = str.substring(iO, J6.b.f(str, '#', iO, str.length()));
        p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final String e() {
        if (this.f2100b.length() == 0) {
            return "";
        }
        int length = this.f2099a.length() + 3;
        String str = this.f2105h;
        String strSubstring = str.substring(length, J6.b.e(length, str.length(), str, ":@"));
        p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof o) && p033e5.i.a(((o) obj).f2105h, this.f2105h);
    }

    public final n f() {
        int i8;
        n nVar = new n();
        String str = this.f2099a;
        nVar.f2091a = str;
        nVar.f2092b = e();
        nVar.f2093c = a();
        nVar.d = this.d;
        p033e5.i.e(str, "scheme");
        if (str.equals("http")) {
            i8 = 80;
        } else {
            i8 = str.equals("https") ? 443 : -1;
        }
        int i9 = this.f2102e;
        nVar.f2094e = i9 != i8 ? i9 : -1;
        ArrayList arrayList = nVar.f2095f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        String strSubstring = null;
        nVar.f2096g = strD != null ? b.f(b.b(strD, 0, 0, " \"'<>#", true, false, true, false, 211)) : null;
        if (this.f2104g != null) {
            String str2 = this.f2105h;
            strSubstring = str2.substring(p135s6.g.O(str2, '#', 0, false, 6) + 1);
            p033e5.i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        }
        nVar.f2097h = strSubstring;
        return nVar;
    }

    public final URI g() {
        String strReplaceAll;
        n nVarF = f();
        String str = nVarF.d;
        if (str != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            p033e5.i.d(patternCompile, "compile(...)");
            strReplaceAll = patternCompile.matcher(str).replaceAll("");
            p033e5.i.d(strReplaceAll, "replaceAll(...)");
        } else {
            strReplaceAll = null;
        }
        nVarF.d = strReplaceAll;
        ArrayList arrayList = nVarF.f2095f;
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            arrayList.set(i8, b.b((String) arrayList.get(i8), 0, 0, "[]", true, true, false, false, 227));
        }
        ArrayList arrayList2 = nVarF.f2096g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i9 = 0; i9 < size2; i9++) {
                String str2 = (String) arrayList2.get(i9);
                arrayList2.set(i9, str2 != null ? b.b(str2, 0, 0, "\\^`{|}", true, true, true, false, 195) : null);
            }
        }
        String str3 = nVarF.f2097h;
        nVarF.f2097h = str3 != null ? b.b(str3, 0, 0, " \"#<>\\^`{|}", true, true, false, true, 163) : null;
        String string = nVarF.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e7) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                p033e5.i.d(patternCompile2, "compile(...)");
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                p033e5.i.d(strReplaceAll2, "replaceAll(...)");
                URI uriCreate = URI.create(strReplaceAll2);
                p033e5.i.d(uriCreate, "{\n      // Unlikely edge…Unexpected!\n      }\n    }");
                return uriCreate;
            } catch (Exception unused) {
                throw new RuntimeException(e7);
            }
        }
    }

    public final int hashCode() {
        return this.f2105h.hashCode();
    }

    public final String toString() {
        return this.f2105h;
    }
}
