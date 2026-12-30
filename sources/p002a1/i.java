package p002a1;

import H.j;
import S.e;
import S.f;
import T.a;
import T.p;
import T.v;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f7597a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)(.*)?$");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f7598b = Pattern.compile("(\\S+?):(\\S+)");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Map f7599c;
    public static final Map d;

    static {
        HashMap map = new HashMap();
        map.put("white", Integer.valueOf(Color.rgb(255, 255, 255)));
        map.put("lime", Integer.valueOf(Color.rgb(0, 255, 0)));
        map.put("cyan", Integer.valueOf(Color.rgb(0, 255, 255)));
        map.put("red", Integer.valueOf(Color.rgb(255, 0, 0)));
        map.put("yellow", Integer.valueOf(Color.rgb(255, 255, 0)));
        map.put("magenta", Integer.valueOf(Color.rgb(255, 0, 255)));
        map.put("blue", Integer.valueOf(Color.rgb(0, 0, 255)));
        map.put("black", Integer.valueOf(Color.rgb(0, 0, 0)));
        f7599c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("bg_white", Integer.valueOf(Color.rgb(255, 255, 255)));
        map2.put("bg_lime", Integer.valueOf(Color.rgb(0, 255, 0)));
        map2.put("bg_cyan", Integer.valueOf(Color.rgb(0, 255, 255)));
        map2.put("bg_red", Integer.valueOf(Color.rgb(255, 0, 0)));
        map2.put("bg_yellow", Integer.valueOf(Color.rgb(255, 255, 0)));
        map2.put("bg_magenta", Integer.valueOf(Color.rgb(255, 0, 255)));
        map2.put("bg_blue", Integer.valueOf(Color.rgb(0, 0, 255)));
        map2.put("bg_black", Integer.valueOf(Color.rgb(0, 0, 0)));
        d = Collections.unmodifiableMap(map2);
    }

    public static void a(String str, f fVar, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i8;
        int i9 = fVar.f7583b;
        int length = spannableStringBuilder.length();
        String str2 = fVar.f7582a;
        str2.getClass();
        int i10 = -1;
        switch (str2) {
            case "":
            case "v":
            case "lang":
                break;
            case "b":
                spannableStringBuilder.setSpan(new StyleSpan(1), i9, length, 33);
                break;
            case "c":
                for (String str3 : fVar.d) {
                    Map map = f7599c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i9, length, 33);
                    } else {
                        Map map2 = d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i9, length, 33);
                        }
                    }
                }
                break;
            case "i":
                spannableStringBuilder.setSpan(new StyleSpan(2), i9, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i9, length, 33);
                break;
            case "ruby":
                int iC = c(list2, str, fVar);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, e.f7579c);
                int i11 = fVar.f7583b;
                int i12 = 0;
                int length2 = 0;
                while (i12 < arrayList.size()) {
                    if ("rt".equals(((e) arrayList.get(i12)).f7580a.f7582a)) {
                        e eVar = (e) arrayList.get(i12);
                        int iC2 = c(list2, str, eVar.f7580a);
                        if (iC2 == i10) {
                            iC2 = iC != i10 ? iC : 1;
                        }
                        int i13 = eVar.f7580a.f7583b - length2;
                        int i14 = eVar.f7581b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i13, i14);
                        spannableStringBuilder.delete(i13, i14);
                        spannableStringBuilder.setSpan(new f(iC2, charSequenceSubSequence.toString()), i11, i13, 33);
                        length2 = charSequenceSubSequence.length() + length2;
                        i11 = i13;
                    }
                    i12++;
                    i10 = -1;
                }
                break;
            default:
                return;
        }
        ArrayList arrayListB = b(list2, str, fVar);
        for (int i15 = 0; i15 < arrayListB.size(); i15++) {
            c cVar = ((g) arrayListB.get(i15)).f7586x;
            int i16 = cVar.f7570k;
            if (i16 == -1 && cVar.f7571l == -1) {
                i8 = -1;
            } else {
                i8 = (cVar.f7571l == 1 ? (char) 2 : (char) 0) | (i16 == 1 ? (char) 1 : (char) 0);
            }
            if (i8 != -1) {
                int i17 = cVar.f7570k;
                T1.f.b(spannableStringBuilder, new StyleSpan((i17 == -1 && cVar.f7571l == -1) ? -1 : (i17 == 1 ? 1 : 0) | (cVar.f7571l == 1 ? 2 : 0)), i9, length);
            }
            if (cVar.f7569j == 1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i9, length, 33);
            }
            if (cVar.f7566g) {
                if (!cVar.f7566g) {
                    throw new IllegalStateException("Font color not defined");
                }
                T1.f.b(spannableStringBuilder, new ForegroundColorSpan(cVar.f7565f), i9, length);
            }
            if (cVar.f7568i) {
                if (!cVar.f7568i) {
                    throw new IllegalStateException("Background color not defined.");
                }
                T1.f.b(spannableStringBuilder, new BackgroundColorSpan(cVar.f7567h), i9, length);
            }
            if (cVar.f7564e != null) {
                T1.f.b(spannableStringBuilder, new TypefaceSpan(cVar.f7564e), i9, length);
            }
            int i18 = cVar.f7572m;
            if (i18 == 1) {
                T1.f.b(spannableStringBuilder, new AbsoluteSizeSpan((int) cVar.f7573n, true), i9, length);
            } else if (i18 == 2) {
                T1.f.b(spannableStringBuilder, new RelativeSizeSpan(cVar.f7573n), i9, length);
            } else if (i18 == 3) {
                T1.f.b(spannableStringBuilder, new RelativeSizeSpan(cVar.f7573n / 100.0f), i9, length);
            }
            if (cVar.f7575p) {
                spannableStringBuilder.setSpan(new e(), i9, length, 33);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0069  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public static ArrayList b(List list, String str, f fVar) {
        ?? r7;
        int size;
        boolean zIsEmpty;
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < list.size(); i8++) {
            c cVar = (c) list.get(i8);
            String str2 = fVar.f7582a;
            if (cVar.f7561a.isEmpty() && cVar.f7562b.isEmpty() && cVar.f7563c.isEmpty() && cVar.d.isEmpty()) {
                zIsEmpty = TextUtils.isEmpty(str2);
            } else {
                int iA = c.a(c.a(c.a(0, 1073741824, cVar.f7561a, str), 2, cVar.f7562b, str2), 4, cVar.d, fVar.f7584c);
                if (iA != -1) {
                    if (fVar.d.containsAll(cVar.f7563c)) {
                        size = iA + (cVar.f7563c.size() * 4);
                    } else {
                        r7 = 0;
                    }
                } else {
                    r7 = 0;
                }
            }
            if (r7 > 0) {
                r7 = size;
                r7 = zIsEmpty;
                arrayList.add(new g(r7, cVar));
            } else {
                r7 = size;
                r7 = zIsEmpty;
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static int c(List list, String str, f fVar) {
        ArrayList arrayListB = b(list, str, fVar);
        for (int i8 = 0; i8 < arrayListB.size(); i8++) {
            int i9 = ((g) arrayListB.get(i8)).f7586x.f7574o;
            if (i9 != -1) {
                return i9;
            }
        }
        return -1;
    }

    public static d d(String str, Matcher matcher, p pVar, ArrayList arrayList) {
        h hVar = new h();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            hVar.f7587a = j.c(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            hVar.f7588b = j.c(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            e(strGroup3, hVar);
            StringBuilder sb = new StringBuilder();
            pVar.getClass();
            String strI = pVar.i(M2.e.f3433c);
            while (!TextUtils.isEmpty(strI)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strI.trim());
                strI = pVar.i(M2.e.f3433c);
            }
            hVar.f7589c = f(str, sb.toString(), arrayList);
            return new d(hVar.a().a(), hVar.f7587a, hVar.f7588b);
        } catch (NumberFormatException unused) {
            a.A("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void e(String str, h hVar) {
        int i8;
        int i9;
        int i10;
        Matcher matcher = f7598b.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    g(strGroup2, hVar);
                } else if ("align".equals(strGroup)) {
                    switch (strGroup2) {
                        case "center":
                        case "middle":
                            i8 = 2;
                            break;
                        case "end":
                            i8 = 3;
                            break;
                        case "left":
                            i8 = 4;
                            break;
                        case "right":
                            i8 = 5;
                            break;
                        case "start":
                            i8 = 1;
                            break;
                        default:
                            a.A("WebvttCueParser", "Invalid alignment value: ".concat(strGroup2));
                            i8 = 2;
                            break;
                    }
                    hVar.d = i8;
                } else if ("position".equals(strGroup)) {
                    int iIndexOf = strGroup2.indexOf(44);
                    if (iIndexOf != -1) {
                        String strSubstring = strGroup2.substring(iIndexOf + 1);
                        strSubstring.getClass();
                        switch (strSubstring) {
                            case "line-left":
                            case "start":
                                i9 = 0;
                                break;
                            case "center":
                            case "middle":
                                i9 = 1;
                                break;
                            case "line-right":
                            case "end":
                                i9 = 2;
                                break;
                            default:
                                a.A("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                                i9 = Integer.MIN_VALUE;
                                break;
                        }
                        hVar.f7594i = i9;
                        strGroup2 = strGroup2.substring(0, iIndexOf);
                    }
                    hVar.f7593h = j.b(strGroup2);
                } else if ("size".equals(strGroup)) {
                    hVar.f7595j = j.b(strGroup2);
                } else if ("vertical".equals(strGroup)) {
                    if (strGroup2.equals("lr")) {
                        i10 = 2;
                    } else if (strGroup2.equals("rl")) {
                        i10 = 1;
                    } else {
                        a.A("WebvttCueParser", "Invalid 'vertical' value: ".concat(strGroup2));
                        i10 = Integer.MIN_VALUE;
                    }
                    hVar.f7596k = i10;
                } else {
                    a.A("WebvttCueParser", "Unknown cue setting " + strGroup + ":" + strGroup2);
                }
            } catch (NumberFormatException unused) {
                a.A("WebvttCueParser", "Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Failed to find 'out' block for switch in B:70:0x00fb. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static SpannedString f(String str, String str2, List list) {
        int i8;
        int i9;
        int i10;
        char c5;
        int i11 = -1;
        int i12 = 2;
        int i13 = 1;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i14 = 0;
        while (true) {
            String strTrim = "";
            if (i14 >= str2.length()) {
                break;
            }
            char cCharAt = str2.charAt(i14);
            if (cCharAt != '&') {
                if (cCharAt != '<') {
                    spannableStringBuilder.append(cCharAt);
                    i14 += i13;
                } else {
                    int i15 = i14 + 1;
                    if (i15 >= str2.length()) {
                        i14 = i15;
                    } else {
                        int i16 = str2.charAt(i15) == '/' ? i13 : 0;
                        int iIndexOf = str2.indexOf(62, i15);
                        int length = iIndexOf == i11 ? str2.length() : iIndexOf + i13;
                        int i17 = length - 2;
                        int i18 = str2.charAt(i17) == '/' ? i13 : 0;
                        int i19 = i14 + (i16 != 0 ? i12 : i13);
                        if (i18 == 0) {
                            i17 = length - 1;
                        }
                        String strSubstring = str2.substring(i19, i17);
                        if (!strSubstring.trim().isEmpty()) {
                            String strTrim2 = strSubstring.trim();
                            a.e(strTrim2.isEmpty() ^ i13);
                            int i20 = v.f5558a;
                            String str3 = strTrim2.split("[ \\.]", i12)[0];
                            str3.getClass();
                            switch (str3.hashCode()) {
                                case 98:
                                    if (str3.equals("b")) {
                                        i10 = 0;
                                    } else {
                                        i10 = -1;
                                    }
                                    break;
                                case 99:
                                    if (str3.equals("c")) {
                                        i10 = i13;
                                    } else {
                                        i10 = -1;
                                    }
                                    break;
                                case 105:
                                    if (str3.equals("i")) {
                                        i10 = i12;
                                    } else {
                                        i10 = -1;
                                    }
                                    break;
                                case 117:
                                    if (str3.equals("u")) {
                                        i10 = 3;
                                    } else {
                                        i10 = -1;
                                    }
                                    break;
                                case 118:
                                    if (str3.equals("v")) {
                                        i10 = 4;
                                    } else {
                                        i10 = -1;
                                    }
                                    break;
                                case 3650:
                                    if (str3.equals("rt")) {
                                        i10 = 5;
                                    } else {
                                        i10 = -1;
                                    }
                                    break;
                                case 3314158:
                                    if (str3.equals("lang")) {
                                        i10 = 6;
                                    } else {
                                        i10 = -1;
                                    }
                                    break;
                                case 3511770:
                                    if (str3.equals("ruby")) {
                                        i10 = 7;
                                    } else {
                                        i10 = -1;
                                    }
                                    break;
                                default:
                                    i10 = -1;
                                    break;
                            }
                            switch (i10) {
                                case 0:
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                    if (i16 != 0) {
                                        while (!arrayDeque.isEmpty()) {
                                            f fVar = (f) arrayDeque.pop();
                                            a(str, fVar, arrayList, spannableStringBuilder, list);
                                            if (arrayDeque.isEmpty()) {
                                                arrayList.clear();
                                            } else {
                                                arrayList.add(new e(fVar, spannableStringBuilder.length()));
                                            }
                                            if (fVar.f7582a.equals(str3)) {
                                                break;
                                            }
                                        }
                                    } else if (i18 == 0) {
                                        int length2 = spannableStringBuilder.length();
                                        String strTrim3 = strSubstring.trim();
                                        a.e(strTrim3.isEmpty() ^ i13);
                                        int iIndexOf2 = strTrim3.indexOf(" ");
                                        if (iIndexOf2 == -1) {
                                            c5 = 0;
                                        } else {
                                            strTrim = strTrim3.substring(iIndexOf2).trim();
                                            c5 = 0;
                                            strTrim3 = strTrim3.substring(0, iIndexOf2);
                                        }
                                        String[] strArrSplit = strTrim3.split("\\.", -1);
                                        String str4 = strArrSplit[c5];
                                        HashSet hashSet = new HashSet();
                                        for (int i21 = i13; i21 < strArrSplit.length; i21 += i13) {
                                            hashSet.add(strArrSplit[i21]);
                                        }
                                        arrayDeque.push(new f(str4, length2, strTrim, hashSet));
                                    }
                                    i14 = length;
                                    i9 = i13;
                                    i8 = -1;
                                    break;
                                default:
                                    break;
                            }
                        }
                        i14 = length;
                        i11 = -1;
                    }
                }
                i9 = i13;
                i8 = i11;
            } else {
                i14 += i13;
                int iIndexOf3 = str2.indexOf(59, i14);
                int iIndexOf4 = str2.indexOf(32, i14);
                i8 = -1;
                if (iIndexOf3 == -1) {
                    iIndexOf3 = iIndexOf4;
                } else if (iIndexOf4 != -1) {
                    iIndexOf3 = Math.min(iIndexOf3, iIndexOf4);
                }
                if (iIndexOf3 != -1) {
                    String strSubstring2 = str2.substring(i14, iIndexOf3);
                    strSubstring2.getClass();
                    switch (strSubstring2) {
                        case "gt":
                            spannableStringBuilder.append('>');
                            break;
                        case "lt":
                            spannableStringBuilder.append('<');
                            break;
                        case "amp":
                            spannableStringBuilder.append('&');
                            break;
                        case "nbsp":
                            spannableStringBuilder.append(' ');
                            break;
                        default:
                            a.A("WebvttCueParser", "ignoring unsupported entity: '&" + strSubstring2 + ";'");
                            break;
                    }
                    if (iIndexOf3 == iIndexOf4) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i9 = 1;
                    i14 = iIndexOf3 + 1;
                } else {
                    i9 = 1;
                    spannableStringBuilder.append(cCharAt);
                }
            }
            i11 = i8;
            i12 = 2;
            i13 = i9;
        }
        while (!arrayDeque.isEmpty()) {
            a(str, (f) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
        }
        a(str, new f("", 0, "", Collections.emptySet()), Collections.emptyList(), spannableStringBuilder, list);
        return SpannedString.valueOf(spannableStringBuilder);
    }

    public static void g(String str, h hVar) {
        int i8 = 2;
        int iIndexOf = str.indexOf(44);
        if (iIndexOf != -1) {
            String strSubstring = str.substring(iIndexOf + 1);
            strSubstring.getClass();
            switch (strSubstring) {
                case "center":
                case "middle":
                    i8 = 1;
                    break;
                case "end":
                    break;
                case "start":
                    i8 = 0;
                    break;
                default:
                    a.A("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                    i8 = Integer.MIN_VALUE;
                    break;
            }
            hVar.f7592g = i8;
            str = str.substring(0, iIndexOf);
        }
        if (str.endsWith("%")) {
            hVar.f7590e = j.b(str);
            hVar.f7591f = 0;
        } else {
            hVar.f7590e = Integer.parseInt(str);
            hVar.f7591f = 1;
        }
    }
}
