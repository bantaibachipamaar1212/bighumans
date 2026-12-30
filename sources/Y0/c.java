package Y0;

import T.v;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7026c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f7027e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f7028f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String[] f7029g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f7030h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f7031i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final c f7032j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HashMap f7033k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final HashMap f7034l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f7035m;

    public c(String str, String str2, long j2, long j7, g gVar, String[] strArr, String str3, String str4, c cVar) {
        this.f7024a = str;
        this.f7025b = str2;
        this.f7031i = str4;
        this.f7028f = gVar;
        this.f7029g = strArr;
        this.f7026c = str2 != null;
        this.d = j2;
        this.f7027e = j7;
        str3.getClass();
        this.f7030h = str3;
        this.f7032j = cVar;
        this.f7033k = new HashMap();
        this.f7034l = new HashMap();
    }

    public static c a(String str) {
        return new c(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    public static SpannableStringBuilder e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            S.a aVar = new S.a();
            aVar.f5210a = new SpannableStringBuilder();
            treeMap.put(str, aVar);
        }
        CharSequence charSequence = ((S.a) treeMap.get(str)).f5210a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final c b(int i8) {
        ArrayList arrayList = this.f7035m;
        if (arrayList != null) {
            return (c) arrayList.get(i8);
        }
        throw new IndexOutOfBoundsException();
    }

    public final int c() {
        ArrayList arrayList = this.f7035m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final void d(TreeSet treeSet, boolean z5) {
        String str = this.f7024a;
        boolean zEquals = "p".equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z5 || zEquals || (zEquals2 && this.f7031i != null)) {
            long j2 = this.d;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
            long j7 = this.f7027e;
            if (j7 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j7));
            }
        }
        if (this.f7035m == null) {
            return;
        }
        for (int i8 = 0; i8 < this.f7035m.size(); i8++) {
            ((c) this.f7035m.get(i8)).d(treeSet, z5 || zEquals);
        }
    }

    public final boolean f(long j2) {
        long j7 = this.d;
        long j8 = this.f7027e;
        return (j7 == -9223372036854775807L && j8 == -9223372036854775807L) || (j7 <= j2 && j8 == -9223372036854775807L) || ((j7 == -9223372036854775807L && j2 < j8) || (j7 <= j2 && j2 < j8));
    }

    public final void g(long j2, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.f7030h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (f(j2) && "div".equals(this.f7024a) && (str2 = this.f7031i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i8 = 0; i8 < c(); i8++) {
            b(i8).g(j2, str, arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0208  */
    /* JADX WARN: Code duplicated, block: B:145:0x0216  */
    /* JADX WARN: Code duplicated, block: B:147:0x0219  */
    /* JADX WARN: Code duplicated, block: B:149:0x021c  */
    /* JADX WARN: Code duplicated, block: B:150:0x0220  */
    /* JADX WARN: Code duplicated, block: B:152:0x022f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0260  */
    /* JADX WARN: Code duplicated, block: B:168:0x027a  */
    /* JADX WARN: Code duplicated, block: B:169:0x0287  */
    /* JADX WARN: Code duplicated, block: B:172:0x029f  */
    /* JADX WARN: Code duplicated, block: B:174:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:177:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:180:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:193:0x02c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x02c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b8  */
    public final void h(long j2, Map map, HashMap map2, String str, TreeMap treeMap) {
        Iterator it;
        int i8;
        c cVar;
        g gVarU;
        int i9;
        float f8;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        float sizeChange;
        RelativeSizeSpan[] relativeSizeSpanArr;
        int length;
        int i10;
        RelativeSizeSpan relativeSizeSpan;
        RelativeSizeSpan[] relativeSizeSpanArr2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15 = -1;
        int i16 = 1;
        if (f(j2)) {
            String str2 = this.f7030h;
            String str3 = "".equals(str2) ? str : str2;
            Iterator it2 = this.f7034l.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str4 = (String) entry.getKey();
                HashMap map3 = this.f7033k;
                int iIntValue = map3.containsKey(str4) ? ((Integer) map3.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    S.a aVar = (S.a) treeMap.get(str4);
                    aVar.getClass();
                    f fVar = (f) map2.get(str3);
                    fVar.getClass();
                    g gVarU2 = p000a.a.u(this.f7028f, this.f7029g, map);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) aVar.f5210a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        aVar.f5210a = spannableStringBuilder;
                    }
                    if (gVarU2 != null) {
                        int i17 = gVarU2.f7063h;
                        if (((i17 == i15 && gVarU2.f7064i == i15) ? i15 : (i17 == i16 ? i16 : 0) | (gVarU2.f7064i == i16 ? 2 : 0)) != i15) {
                            int i18 = gVarU2.f7063h;
                            if (i18 != i15) {
                                if (i18 == i16) {
                                    i12 = i16;
                                } else {
                                    i12 = 0;
                                }
                                if (gVarU2.f7064i == i16) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                i14 = i12 | i13;
                            } else if (gVarU2.f7064i == i15) {
                                i14 = i15;
                                i16 = 1;
                            } else {
                                i16 = 1;
                                if (i18 == i16) {
                                    i12 = i16;
                                } else {
                                    i12 = 0;
                                }
                                if (gVarU2.f7064i == i16) {
                                    i13 = 2;
                                } else {
                                    i13 = 0;
                                }
                                i14 = i12 | i13;
                            }
                            StyleSpan styleSpan = new StyleSpan(i14);
                            i8 = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i8 = 33;
                        }
                        if (gVarU2.f7061f == i16) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i8);
                        }
                        if (gVarU2.f7062g == i16) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i8);
                        }
                        if (gVarU2.f7059c) {
                            if (!gVarU2.f7059c) {
                                throw new IllegalStateException("Font color has not been defined.");
                            }
                            T1.f.b(spannableStringBuilder, new ForegroundColorSpan(gVarU2.f7058b), iIntValue, iIntValue2);
                        }
                        if (gVarU2.f7060e) {
                            if (!gVarU2.f7060e) {
                                throw new IllegalStateException("Background color has not been defined.");
                            }
                            T1.f.b(spannableStringBuilder, new BackgroundColorSpan(gVarU2.d), iIntValue, iIntValue2);
                        }
                        if (gVarU2.f7057a != null) {
                            T1.f.b(spannableStringBuilder, new TypefaceSpan(gVarU2.f7057a), iIntValue, iIntValue2);
                        }
                        b bVar = gVarU2.f7073r;
                        if (bVar != null) {
                            int i19 = bVar.f7021a;
                            if (i19 == i15) {
                                int i20 = fVar.f7056j;
                                i19 = (i20 == 2 || i20 == 1) ? 3 : 1;
                                i11 = 1;
                            } else {
                                i11 = bVar.f7022b;
                            }
                            int i21 = bVar.f7023c;
                            if (i21 == -2) {
                                i21 = 1;
                            }
                            T1.f.b(spannableStringBuilder, new S.g(i19, i11, i21), iIntValue, iIntValue2);
                        }
                        int i22 = gVarU2.f7068m;
                        if (i22 == 2) {
                            c cVar2 = this.f7032j;
                            while (true) {
                                if (cVar2 == null) {
                                    cVar2 = null;
                                    break;
                                }
                                g gVarU3 = p000a.a.u(cVar2.f7028f, cVar2.f7029g, map);
                                if (gVarU3 != null && gVarU3.f7068m == 1) {
                                    break;
                                } else {
                                    cVar2 = cVar2.f7032j;
                                }
                            }
                            if (cVar2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(cVar2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        cVar = null;
                                        break;
                                    }
                                    c cVar3 = (c) arrayDeque.pop();
                                    g gVarU4 = p000a.a.u(cVar3.f7028f, cVar3.f7029g, map);
                                    if (gVarU4 != null && gVarU4.f7068m == 3) {
                                        cVar = cVar3;
                                        break;
                                    }
                                    for (int iC = cVar3.c() - 1; iC >= 0; iC--) {
                                        arrayDeque.push(cVar3.b(iC));
                                    }
                                }
                                if (cVar != null) {
                                    if (cVar.c() != 1 || cVar.b(0).f7025b == null) {
                                        T.a.r("TtmlRenderUtil", "Skipping rubyText node without exactly one text child.");
                                    } else {
                                        String str5 = cVar.b(0).f7025b;
                                        int i23 = v.f5558a;
                                        g gVarU5 = p000a.a.u(cVar.f7028f, cVar.f7029g, map);
                                        int i24 = gVarU5 != null ? gVarU5.f7069n : -1;
                                        if (i24 == -1 && (gVarU = p000a.a.u(cVar2.f7028f, cVar2.f7029g, map)) != null) {
                                            i24 = gVarU.f7069n;
                                        }
                                        spannableStringBuilder.setSpan(new S.f(i24, str5), iIntValue, iIntValue2, 33);
                                    }
                                }
                            }
                            if (gVarU2.f7072q == 1) {
                                T1.f.b(spannableStringBuilder, new S.e(), iIntValue, iIntValue2);
                            }
                            i9 = gVarU2.f7065j;
                            if (i9 != 1) {
                                it = it2;
                                T1.f.b(spannableStringBuilder, new AbsoluteSizeSpan((int) gVarU2.f7066k, true), iIntValue, iIntValue2);
                            } else if (i9 != 2) {
                                it = it2;
                                T1.f.b(spannableStringBuilder, new RelativeSizeSpan(gVarU2.f7066k), iIntValue, iIntValue2);
                            } else if (i9 != 3) {
                                it = it2;
                            } else {
                                sizeChange = gVarU2.f7066k / 100.0f;
                                relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                length = relativeSizeSpanArr.length;
                                i10 = 0;
                                while (i10 < length) {
                                    relativeSizeSpan = relativeSizeSpanArr[i10];
                                    Iterator it3 = it2;
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) >= iIntValue2) {
                                        sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                    }
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue || spannableStringBuilder.getSpanEnd(relativeSizeSpan) != iIntValue2) {
                                        relativeSizeSpanArr2 = relativeSizeSpanArr;
                                    } else {
                                        relativeSizeSpanArr2 = relativeSizeSpanArr;
                                        if (spannableStringBuilder.getSpanFlags(relativeSizeSpan) == 33) {
                                            spannableStringBuilder.removeSpan(relativeSizeSpan);
                                        }
                                    }
                                    i10++;
                                    it2 = it3;
                                    relativeSizeSpanArr = relativeSizeSpanArr2;
                                }
                                it = it2;
                                spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                            }
                            if ("p".equals(this.f7024a)) {
                                f8 = gVarU2.f7074s;
                                if (f8 != Float.MAX_VALUE) {
                                    aVar.f5225q = (f8 * (-90.0f)) / 100.0f;
                                }
                                alignment = gVarU2.f7070o;
                                if (alignment != null) {
                                    aVar.f5212c = alignment;
                                }
                                alignment2 = gVarU2.f7071p;
                                if (alignment2 != null) {
                                    aVar.d = alignment2;
                                }
                            }
                        } else if (i22 == 3 || i22 == 4) {
                            spannableStringBuilder.setSpan(new a(), iIntValue, iIntValue2, 33);
                        }
                        if (gVarU2.f7072q == 1) {
                            T1.f.b(spannableStringBuilder, new S.e(), iIntValue, iIntValue2);
                        }
                        i9 = gVarU2.f7065j;
                        if (i9 != 1) {
                            it = it2;
                            T1.f.b(spannableStringBuilder, new AbsoluteSizeSpan((int) gVarU2.f7066k, true), iIntValue, iIntValue2);
                        } else if (i9 != 2) {
                            it = it2;
                            T1.f.b(spannableStringBuilder, new RelativeSizeSpan(gVarU2.f7066k), iIntValue, iIntValue2);
                        } else if (i9 != 3) {
                            it = it2;
                        } else {
                            sizeChange = gVarU2.f7066k / 100.0f;
                            relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                            length = relativeSizeSpanArr.length;
                            i10 = 0;
                            while (i10 < length) {
                                relativeSizeSpan = relativeSizeSpanArr[i10];
                                Iterator it4 = it2;
                                if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue) {
                                    sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                }
                                if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue) {
                                    relativeSizeSpanArr2 = relativeSizeSpanArr;
                                } else {
                                    relativeSizeSpanArr2 = relativeSizeSpanArr;
                                }
                                i10++;
                                it2 = it4;
                                relativeSizeSpanArr = relativeSizeSpanArr2;
                            }
                            it = it2;
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                        }
                        if ("p".equals(this.f7024a)) {
                            f8 = gVarU2.f7074s;
                            if (f8 != Float.MAX_VALUE) {
                                aVar.f5225q = (f8 * (-90.0f)) / 100.0f;
                            }
                            alignment = gVarU2.f7070o;
                            if (alignment != null) {
                                aVar.f5212c = alignment;
                            }
                            alignment2 = gVarU2.f7071p;
                            if (alignment2 != null) {
                                aVar.d = alignment2;
                            }
                        }
                    }
                    it2 = it;
                    i15 = -1;
                    i16 = 1;
                }
                it = it2;
                it2 = it;
                i15 = -1;
                i16 = 1;
            }
            for (int i25 = 0; i25 < c(); i25++) {
                b(i25).h(j2, map, map2, str3, treeMap);
            }
        }
    }

    public final void i(long j2, boolean z5, String str, TreeMap treeMap) {
        HashMap map = this.f7033k;
        map.clear();
        HashMap map2 = this.f7034l;
        map2.clear();
        String str2 = this.f7024a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.f7030h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.f7026c && z5) {
            SpannableStringBuilder spannableStringBuilderE = e(str4, treeMap);
            String str5 = this.f7025b;
            str5.getClass();
            spannableStringBuilderE.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z5) {
            e(str4, treeMap).append('\n');
            return;
        }
        if (f(j2)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((S.a) entry.getValue()).f5210a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i8 = 0; i8 < c(); i8++) {
                b(i8).i(j2, z5 || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderE2 = e(str4, treeMap);
                int length = spannableStringBuilderE2.length() - 1;
                while (length >= 0 && spannableStringBuilderE2.charAt(length) == ' ') {
                    length--;
                }
                if (length >= 0 && spannableStringBuilderE2.charAt(length) != '\n') {
                    spannableStringBuilderE2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((S.a) entry2.getValue()).f5210a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
