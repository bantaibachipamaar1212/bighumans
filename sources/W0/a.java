package W0;

import C.h;
import H.j;
import M2.e;
import Q.C0243h;
import S0.k;
import S0.l;
import T.p;
import T.v;
import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class a implements l {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final Pattern f6438C = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f6441w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0243h f6442x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public LinkedHashMap f6444z;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f6439A = -3.4028235E38f;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f6440B = -3.4028235E38f;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p f6443y = new p();

    public a(List list) {
        if (list == null || list.isEmpty()) {
            this.f6441w = false;
            this.f6442x = null;
            return;
        }
        this.f6441w = true;
        String strP = v.p((byte[]) list.get(0));
        T.a.e(strP.startsWith("Format:"));
        C0243h c0243hC = C0243h.c(strP);
        c0243hC.getClass();
        this.f6442x = c0243hC;
        b(new p((byte[]) list.get(1)), e.f3433c);
    }

    public static int a(long j2, ArrayList arrayList, ArrayList arrayList2) {
        int i8;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i8 = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j2) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j2) {
                i8 = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i8, Long.valueOf(j2));
        arrayList2.add(i8, i8 == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i8 - 1)));
        return i8;
    }

    public static long c(String str) {
        Matcher matcher = f6438C.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        int i8 = v.f5558a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    /* JADX WARN: Code duplicated, block: B:167:0x02e1  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(p pVar, Charset charset) {
        int i8;
        d dVar;
        float f8;
        int i9;
        int i10;
        float f9;
        int i11 = 6;
        int i12 = 7;
        int i13 = 2;
        int i14 = 0;
        while (true) {
            String strI = pVar.i(charset);
            if (strI == null) {
                return;
            }
            char c5 = '[';
            if ("[Script Info]".equalsIgnoreCase(strI)) {
                while (true) {
                    String strI2 = pVar.i(charset);
                    if (strI2 == null || (pVar.a() != 0 && pVar.c(charset) == '[')) {
                        break;
                    }
                    String[] strArrSplit = strI2.split(":");
                    if (strArrSplit.length == i13) {
                        String strB = Q6.l.B(strArrSplit[i14].trim());
                        strB.getClass();
                        if (strB.equals("playresx")) {
                            this.f6439A = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strB.equals("playresy")) {
                            try {
                                this.f6440B = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else {
                if ("[V4+ Styles]".equalsIgnoreCase(strI)) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    b bVar = null;
                    while (true) {
                        String strI3 = pVar.i(charset);
                        if (strI3 == null || (pVar.a() != 0 && pVar.c(charset) == c5)) {
                            break;
                        }
                        if (strI3.startsWith("Format:")) {
                            String[] strArrSplit2 = TextUtils.split(strI3.substring(i12), ",");
                            int i15 = -1;
                            int i16 = -1;
                            int i17 = -1;
                            int i18 = -1;
                            int i19 = -1;
                            int i20 = -1;
                            int i21 = -1;
                            int i22 = -1;
                            int i23 = -1;
                            int i24 = -1;
                            for (int i25 = i14; i25 < strArrSplit2.length; i25++) {
                                String strB2 = Q6.l.B(strArrSplit2[i25].trim());
                                strB2.getClass();
                                switch (strB2.hashCode()) {
                                    case -1178781136:
                                        i8 = strB2.equals("italic") ? i14 : -1;
                                        break;
                                    case -1026963764:
                                        i8 = strB2.equals("underline") ? 1 : -1;
                                        break;
                                    case -192095652:
                                        i8 = strB2.equals("strikeout") ? i13 : -1;
                                        break;
                                    case -70925746:
                                        i8 = strB2.equals("primarycolour") ? 3 : -1;
                                        break;
                                    case 3029637:
                                        i8 = strB2.equals("bold") ? 4 : -1;
                                        break;
                                    case 3373707:
                                        i8 = strB2.equals("name") ? 5 : -1;
                                        break;
                                    case 366554320:
                                        i8 = strB2.equals("fontsize") ? i11 : -1;
                                        break;
                                    case 767321349:
                                        i8 = strB2.equals("borderstyle") ? 7 : -1;
                                        break;
                                    case 1767875043:
                                        i8 = strB2.equals("alignment") ? 8 : -1;
                                        break;
                                    case 1988365454:
                                        i8 = strB2.equals("outlinecolour") ? 9 : -1;
                                        break;
                                    default:
                                        i8 = -1;
                                        break;
                                }
                                switch (i8) {
                                    case 0:
                                        i21 = i25;
                                        break;
                                    case 1:
                                        i22 = i25;
                                        break;
                                    case 2:
                                        i23 = i25;
                                        break;
                                    case 3:
                                        i17 = i25;
                                        break;
                                    case 4:
                                        i20 = i25;
                                        break;
                                    case 5:
                                        i15 = i25;
                                        break;
                                    case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                        i19 = i25;
                                        break;
                                    case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                        i24 = i25;
                                        break;
                                    case j.BYTES_FIELD_NUMBER /* 8 */:
                                        i16 = i25;
                                        break;
                                    case 9:
                                        i18 = i25;
                                        break;
                                }
                            }
                            bVar = i15 != -1 ? new b(i15, i16, i17, i18, i19, i20, i21, i22, i23, i24, strArrSplit2.length) : null;
                            i12 = 7;
                        } else {
                            if (strI3.startsWith("Style:")) {
                                if (bVar == null) {
                                    T.a.A("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(strI3));
                                } else {
                                    T.a.e(strI3.startsWith("Style:"));
                                    String[] strArrSplit3 = TextUtils.split(strI3.substring(i11), ",");
                                    int length = strArrSplit3.length;
                                    int i26 = bVar.f6454k;
                                    if (length != i26) {
                                        int length2 = strArrSplit3.length;
                                        int i27 = v.f5558a;
                                        Locale locale = Locale.US;
                                        T.a.A("SsaStyle", "Skipping malformed 'Style:' line (expected " + i26 + " values, found " + length2 + "): '" + strI3 + "'");
                                    } else {
                                        try {
                                            String strTrim = strArrSplit3[bVar.f6445a].trim();
                                            int i28 = bVar.f6446b;
                                            int iA = i28 != -1 ? d.a(strArrSplit3[i28].trim()) : -1;
                                            int i29 = bVar.f6447c;
                                            Integer numC = i29 != -1 ? d.c(strArrSplit3[i29].trim()) : null;
                                            int i30 = bVar.d;
                                            Integer numC2 = i30 != -1 ? d.c(strArrSplit3[i30].trim()) : null;
                                            int i31 = bVar.f6448e;
                                            if (i31 != -1) {
                                                String strTrim2 = strArrSplit3[i31].trim();
                                                try {
                                                    f9 = Float.parseFloat(strTrim2);
                                                } catch (NumberFormatException e7) {
                                                    T.a.B("SsaStyle", "Failed to parse font size: '" + strTrim2 + "'", e7);
                                                    f9 = -3.4028235E38f;
                                                }
                                                f8 = f9;
                                            } else {
                                                f8 = -3.4028235E38f;
                                            }
                                            int i32 = bVar.f6449f;
                                            boolean z5 = i32 != -1 && d.b(strArrSplit3[i32].trim());
                                            int i33 = bVar.f6450g;
                                            boolean z7 = i33 != -1 && d.b(strArrSplit3[i33].trim());
                                            int i34 = bVar.f6451h;
                                            boolean z8 = i34 != -1 && d.b(strArrSplit3[i34].trim());
                                            int i35 = bVar.f6452i;
                                            boolean z9 = i35 != -1 && d.b(strArrSplit3[i35].trim());
                                            int i36 = bVar.f6453j;
                                            if (i36 != -1) {
                                                String strTrim3 = strArrSplit3[i36].trim();
                                                try {
                                                    i10 = Integer.parseInt(strTrim3.trim());
                                                    if (i10 != 1 && i10 != 3) {
                                                        T.a.A("SsaStyle", "Ignoring unknown BorderStyle: " + strTrim3);
                                                        i10 = -1;
                                                    }
                                                } catch (NumberFormatException unused2) {
                                                }
                                                i9 = i10;
                                            } else {
                                                i9 = -1;
                                            }
                                            dVar = new d(strTrim, iA, numC, numC2, f8, z5, z7, z8, z9, i9);
                                        } catch (RuntimeException e8) {
                                            T.a.B("SsaStyle", "Skipping malformed 'Style:' line: '" + strI3 + "'", e8);
                                            dVar = null;
                                        }
                                        if (dVar != null) {
                                            linkedHashMap.put(dVar.f6458a, dVar);
                                        }
                                    }
                                    dVar = null;
                                    if (dVar != null) {
                                        linkedHashMap.put(dVar.f6458a, dVar);
                                    }
                                }
                            }
                            i11 = 6;
                            i12 = 7;
                            i13 = 2;
                            i14 = 0;
                            c5 = '[';
                        }
                    }
                    this.f6444z = linkedHashMap;
                } else if ("[V4 Styles]".equalsIgnoreCase(strI)) {
                    T.a.r("SsaParser", "[V4 Styles] are not supported");
                } else if ("[Events]".equalsIgnoreCase(strI)) {
                    return;
                }
                i11 = 6;
                i12 = 7;
                i13 = 2;
                i14 = 0;
            }
        }
    }

    @Override // S0.l
    public final void m(byte[] bArr, int i8, int i9, k kVar, T.c cVar) {
        C0243h c0243h;
        p pVar;
        float f8;
        int i10;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int i11;
        int i12;
        int i13;
        float f9;
        float f10;
        float f11;
        float f12;
        int i14;
        int i15;
        float f13;
        int i16;
        int i17;
        Integer num;
        int iA;
        int i18;
        a aVar = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        p pVar2 = aVar.f6443y;
        pVar2.E(i8 + i9, bArr);
        pVar2.G(i8);
        Charset charsetC = pVar2.C();
        if (charsetC == null) {
            charsetC = e.f3433c;
        }
        boolean z5 = aVar.f6441w;
        if (!z5) {
            aVar.b(pVar2, charsetC);
        }
        C0243h c0243hC = z5 ? aVar.f6442x : null;
        while (true) {
            String strI = pVar2.i(charsetC);
            if (strI == null) {
                break;
            }
            if (strI.startsWith("Format:")) {
                c0243hC = C0243h.c(strI);
            } else {
                if (strI.startsWith("Dialogue:")) {
                    if (c0243hC == null) {
                        T.a.A("SsaParser", "Skipping dialogue line before complete format: ".concat(strI));
                    } else {
                        T.a.e(strI.startsWith("Dialogue:"));
                        String strSubstring = strI.substring(9);
                        int i19 = c0243hC.f4763e;
                        String[] strArrSplit = strSubstring.split(",", i19);
                        if (strArrSplit.length != i19) {
                            T.a.A("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strI));
                        } else {
                            pVar = pVar2;
                            long jC = c(strArrSplit[c0243hC.f4760a]);
                            if (jC == -9223372036854775807L) {
                                T.a.A("SsaParser", "Skipping invalid timing: ".concat(strI));
                            } else {
                                long jC2 = c(strArrSplit[c0243hC.f4761b]);
                                if (jC2 == -9223372036854775807L) {
                                    T.a.A("SsaParser", "Skipping invalid timing: ".concat(strI));
                                } else {
                                    LinkedHashMap linkedHashMap = aVar.f6444z;
                                    d dVar = (linkedHashMap == null || (i18 = c0243hC.f4762c) == -1) ? null : (d) linkedHashMap.get(strArrSplit[i18].trim());
                                    String str = strArrSplit[c0243hC.d];
                                    Matcher matcher = c.f6455a.matcher(str);
                                    int i20 = -1;
                                    PointF pointF = null;
                                    while (matcher.find()) {
                                        C0243h c0243h2 = c0243hC;
                                        String strGroup = matcher.group(1);
                                        strGroup.getClass();
                                        try {
                                            PointF pointFA = c.a(strGroup);
                                            if (pointFA != null) {
                                                pointF = pointFA;
                                            }
                                        } catch (RuntimeException unused) {
                                        }
                                        try {
                                            Matcher matcher2 = c.d.matcher(strGroup);
                                            if (matcher2.find()) {
                                                String strGroup2 = matcher2.group(1);
                                                strGroup2.getClass();
                                                iA = d.a(strGroup2);
                                            } else {
                                                iA = -1;
                                            }
                                            if (iA != -1) {
                                                i20 = iA;
                                            }
                                        } catch (RuntimeException unused2) {
                                        }
                                        c0243hC = c0243h2;
                                    }
                                    c0243h = c0243hC;
                                    String strReplace = c.f6455a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f14 = aVar.f6439A;
                                    float f15 = aVar.f6440B;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    if (dVar != null) {
                                        Integer num2 = dVar.f6460c;
                                        if (num2 != null) {
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        }
                                        if (dVar.f6466j == 3 && (num = dVar.d) != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                        }
                                        float f16 = dVar.f6461e;
                                        if (f16 == -3.4028235E38f || f15 == -3.4028235E38f) {
                                            f12 = -3.4028235E38f;
                                            i14 = Integer.MIN_VALUE;
                                        } else {
                                            f12 = f16 / f15;
                                            i14 = 1;
                                        }
                                        boolean z7 = dVar.f6463g;
                                        boolean z8 = dVar.f6462f;
                                        if (z8 && z7) {
                                            i15 = i14;
                                            f13 = f12;
                                            i16 = 0;
                                            i17 = 33;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            i15 = i14;
                                            f13 = f12;
                                            i16 = 0;
                                            i17 = 33;
                                            if (z8) {
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            } else if (z7) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        }
                                        if (dVar.f6464h) {
                                            spannableString.setSpan(new UnderlineSpan(), i16, spannableString.length(), i17);
                                        }
                                        if (dVar.f6465i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i16, spannableString.length(), i17);
                                        }
                                        f8 = f13;
                                        i10 = i15;
                                    } else {
                                        pVar = pVar;
                                        f8 = -3.4028235E38f;
                                        i10 = Integer.MIN_VALUE;
                                    }
                                    int i21 = -1;
                                    if (i20 != -1) {
                                        i21 = i20;
                                    } else if (dVar != null) {
                                        i21 = dVar.f6459b;
                                    }
                                    switch (i21) {
                                        case 0:
                                        default:
                                            h.q(i21, "Unknown alignment: ", "SsaParser");
                                        case -1:
                                            alignment2 = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            alignment2 = alignment;
                                            break;
                                        case 2:
                                        case 5:
                                        case j.BYTES_FIELD_NUMBER /* 8 */:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            alignment2 = alignment;
                                            break;
                                        case 3:
                                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            alignment2 = alignment;
                                            break;
                                    }
                                    int i22 = Integer.MIN_VALUE;
                                    switch (i21) {
                                        case 0:
                                        default:
                                            h.q(i21, "Unknown alignment: ", "SsaParser");
                                        case -1:
                                            i11 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i11 = 0;
                                            break;
                                        case 2:
                                        case 5:
                                        case j.BYTES_FIELD_NUMBER /* 8 */:
                                            i11 = 1;
                                            break;
                                        case 3:
                                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                        case 9:
                                            i11 = 2;
                                            break;
                                    }
                                    switch (i21) {
                                        case 0:
                                        default:
                                            h.q(i21, "Unknown alignment: ", "SsaParser");
                                        case -1:
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i22 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                            i22 = 1;
                                            break;
                                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                        case j.BYTES_FIELD_NUMBER /* 8 */:
                                        case 9:
                                            i22 = 0;
                                            break;
                                    }
                                    if (pointF == null || f15 == -3.4028235E38f || f14 == -3.4028235E38f) {
                                        float f17 = 0.95f;
                                        if (i11 != 0) {
                                            i12 = 1;
                                            if (i11 != 1) {
                                                i13 = 2;
                                                f9 = i11 != 2 ? -3.4028235E38f : 0.95f;
                                            } else {
                                                i13 = 2;
                                                f9 = 0.5f;
                                            }
                                        } else {
                                            i12 = 1;
                                            i13 = 2;
                                            f9 = 0.05f;
                                        }
                                        if (i22 == 0) {
                                            f17 = 0.05f;
                                        } else if (i22 == i12) {
                                            f17 = 0.5f;
                                        } else if (i22 != i13) {
                                            f17 = -3.4028235E38f;
                                        }
                                        f10 = f17;
                                        f11 = f9;
                                    } else {
                                        float f18 = pointF.x / f14;
                                        f10 = pointF.y / f15;
                                        f11 = f18;
                                    }
                                    S.b bVar = new S.b(spannableString, alignment2, null, null, f10, 0, i22, f11, i11, i10, f8, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f);
                                    int iA2 = a(jC2, arrayList2, arrayList);
                                    for (int iA3 = a(jC, arrayList2, arrayList); iA3 < iA2; iA3++) {
                                        ((List) arrayList.get(iA3)).add(bVar);
                                    }
                                }
                            }
                            c0243h = c0243hC;
                            pVar = pVar;
                        }
                    }
                    c0243h = c0243hC;
                    pVar = pVar2;
                } else {
                    c0243h = c0243hC;
                    pVar = pVar2;
                }
                aVar = this;
                charsetC = charsetC;
                c0243hC = c0243h;
                pVar2 = pVar;
            }
        }
        long j2 = kVar.f5296a;
        ArrayList arrayList3 = (j2 == -9223372036854775807L || !kVar.f5297b) ? null : new ArrayList();
        for (int i23 = 0; i23 < arrayList.size(); i23++) {
            List list = (List) arrayList.get(i23);
            if (!list.isEmpty() || i23 == 0) {
                if (i23 == arrayList.size() - 1) {
                    throw new IllegalStateException();
                }
                long jLongValue = ((Long) arrayList2.get(i23)).longValue();
                long jLongValue2 = ((Long) arrayList2.get(i23 + 1)).longValue() - ((Long) arrayList2.get(i23)).longValue();
                if (j2 == -9223372036854775807L || jLongValue >= j2) {
                    cVar.accept(new S0.a(list, jLongValue, jLongValue2));
                } else if (arrayList3 != null) {
                    arrayList3.add(new S0.a(list, jLongValue, jLongValue2));
                }
            }
        }
        if (arrayList3 != null) {
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                cVar.accept((S0.a) it.next());
            }
        }
    }

    @Override // S0.l
    public final int q() {
        return 1;
    }
}
