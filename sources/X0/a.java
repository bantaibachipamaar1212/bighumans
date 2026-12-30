package X0;

import M2.e;
import N2.I;
import S.b;
import S0.k;
import S0.l;
import T.c;
import T.p;
import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class a implements l {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final StringBuilder f6920w = new StringBuilder();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f6921x = new ArrayList();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p f6922y = new p();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Pattern f6919z = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Pattern f6918A = Pattern.compile("\\{\\\\.*?\\}");

    public static b a(Spanned spanned, String str) {
        byte b8;
        int i8;
        byte b9;
        int i9;
        float f8;
        if (str == null) {
            return new b(spanned, null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f);
        }
        switch (str) {
            case "{\an1}":
                b8 = 0;
                break;
            case "{\an2}":
                b8 = 6;
                break;
            case "{\an3}":
                b8 = 3;
                break;
            case "{\an4}":
                b8 = 1;
                break;
            case "{\an5}":
                b8 = 7;
                break;
            case "{\an6}":
                b8 = 4;
                break;
            case "{\an7}":
                b8 = 2;
                break;
            case "{\an8}":
                b8 = 8;
                break;
            case "{\an9}":
                b8 = 5;
                break;
            default:
                b8 = -1;
                break;
        }
        if (b8 == 0 || b8 == 1 || b8 == 2) {
            i8 = 0;
        } else {
            i8 = (b8 == 3 || b8 == 4 || b8 == 5) ? 2 : 1;
        }
        switch (str) {
            case "{\an1}":
                b9 = 0;
                break;
            case "{\an2}":
                b9 = 1;
                break;
            case "{\an3}":
                b9 = 2;
                break;
            case "{\an4}":
                b9 = 6;
                break;
            case "{\an5}":
                b9 = 7;
                break;
            case "{\an6}":
                b9 = 8;
                break;
            case "{\an7}":
                b9 = 3;
                break;
            case "{\an8}":
                b9 = 4;
                break;
            case "{\an9}":
                b9 = 5;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 0 || b9 == 1 || b9 == 2) {
            i9 = 2;
        } else {
            i9 = (b9 == 3 || b9 == 4 || b9 == 5) ? 0 : 1;
        }
        float f9 = 0.92f;
        if (i8 == 0) {
            f8 = 0.08f;
        } else if (i8 == 1) {
            f8 = 0.5f;
        } else {
            if (i8 != 2) {
                throw new IllegalArgumentException();
            }
            f8 = 0.92f;
        }
        if (i9 == 0) {
            f9 = 0.08f;
        } else if (i9 == 1) {
            f9 = 0.5f;
        } else if (i9 != 2) {
            throw new IllegalArgumentException();
        }
        return new b(spanned, null, null, null, f9, 0, i9, f8, i8, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f);
    }

    public static long b(Matcher matcher, int i8) {
        String strGroup = matcher.group(i8 + 1);
        long j2 = strGroup != null ? Long.parseLong(strGroup) * 3600000 : 0L;
        String strGroup2 = matcher.group(i8 + 2);
        strGroup2.getClass();
        long j7 = (Long.parseLong(strGroup2) * 60000) + j2;
        String strGroup3 = matcher.group(i8 + 3);
        strGroup3.getClass();
        long j8 = (Long.parseLong(strGroup3) * 1000) + j7;
        String strGroup4 = matcher.group(i8 + 4);
        if (strGroup4 != null) {
            j8 += Long.parseLong(strGroup4);
        }
        return j8 * 1000;
    }

    @Override // S0.l
    public final void m(byte[] bArr, int i8, int i9, k kVar, c cVar) {
        String str;
        c cVar2;
        a aVar = this;
        c cVar3 = cVar;
        String str2 = "SubripParser";
        p pVar = aVar.f6922y;
        pVar.E(i8 + i9, bArr);
        pVar.G(i8);
        Charset charsetC = pVar.C();
        if (charsetC == null) {
            charsetC = e.f3433c;
        }
        long j2 = kVar.f5296a;
        ArrayList arrayList = (j2 == -9223372036854775807L || !kVar.f5297b) ? null : new ArrayList();
        while (true) {
            String strI = pVar.i(charsetC);
            if (strI == null) {
                break;
            }
            if (strI.length() != 0) {
                try {
                    Integer.parseInt(strI);
                    String strI2 = pVar.i(charsetC);
                    if (strI2 == null) {
                        T.a.A(str2, "Unexpected end");
                        break;
                    }
                    Matcher matcher = f6919z.matcher(strI2);
                    if (matcher.matches()) {
                        long jB = b(matcher, 1);
                        long jB2 = b(matcher, 6);
                        StringBuilder sb = aVar.f6920w;
                        sb.setLength(0);
                        ArrayList arrayList2 = aVar.f6921x;
                        arrayList2.clear();
                        String strI3 = pVar.i(charsetC);
                        while (!TextUtils.isEmpty(strI3)) {
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String strTrim = strI3.trim();
                            StringBuilder sb2 = new StringBuilder(strTrim);
                            Matcher matcher2 = f6918A.matcher(strTrim);
                            int i10 = 0;
                            while (matcher2.find()) {
                                String strGroup = matcher2.group();
                                arrayList2.add(strGroup);
                                Matcher matcher3 = matcher2;
                                int iStart = matcher2.start() - i10;
                                int length = strGroup.length();
                                sb2.replace(iStart, iStart + length, "");
                                i10 += length;
                                matcher2 = matcher3;
                                str2 = str2;
                            }
                            sb.append(sb2.toString());
                            strI3 = pVar.i(charsetC);
                            str2 = str2;
                        }
                        String str3 = str2;
                        Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                        int i11 = 0;
                        while (true) {
                            if (i11 >= arrayList2.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList2.get(i11);
                            if (str.matches("\\{\\\\an[1-9]\\}")) {
                                break;
                            } else {
                                i11++;
                            }
                        }
                        if (j2 == -9223372036854775807L || jB >= j2) {
                            S0.a aVar2 = new S0.a(I.B(a(spannedFromHtml, str)), jB, jB2 - jB);
                            cVar2 = cVar;
                            cVar2.accept(aVar2);
                        } else {
                            if (arrayList != null) {
                                arrayList.add(new S0.a(I.B(a(spannedFromHtml, str)), jB, jB2 - jB));
                            }
                            cVar2 = cVar;
                        }
                        cVar3 = cVar2;
                        str2 = str3;
                    } else {
                        T.a.A(str2, "Skipping invalid timing: ".concat(strI2));
                        cVar3 = cVar3;
                    }
                    aVar = this;
                } catch (NumberFormatException unused) {
                    T.a.A(str2, "Skipping invalid index: ".concat(strI));
                }
            }
        }
        c cVar4 = cVar3;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                cVar4.accept((S0.a) it.next());
            }
        }
    }

    @Override // S0.l
    public final int q() {
        return 1;
    }
}
