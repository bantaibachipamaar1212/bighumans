package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0484p implements InterfaceC0474n, Iterable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f9367w;

    public C0484p(String str) {
        if (str == null) {
            throw new IllegalArgumentException("StringValue cannot be null.");
        }
        this.f9367w = str;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Boolean e() {
        return Boolean.valueOf(!this.f9367w.isEmpty());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0484p) {
            return this.f9367w.equals(((C0484p) obj).f9367w);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Iterator h() {
        return new r(1, this);
    }

    public final int hashCode() {
        return this.f9367w.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new r(0, this);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final String j() {
        return this.f9367w;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n l() {
        return new C0484p(this.f9367w);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x016e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0171  */
    /* JADX WARN: Code duplicated, block: B:105:0x017f A[PHI: r0 r2 r7 r16
      0x017f: PHI (r0v8 java.lang.String) = (r0v7 java.lang.String), (r0v9 java.lang.String) binds: [B:104:0x017d, B:100:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x017f: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:104:0x017d, B:100:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x017f: PHI (r7v5 java.lang.String) = (r7v4 java.lang.String), (r7v6 java.lang.String) binds: [B:104:0x017d, B:100:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x017f: PHI (r16v5 java.lang.String) = (r16v4 java.lang.String), (r16v6 java.lang.String) binds: [B:104:0x017d, B:100:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:106:0x0182  */
    /* JADX WARN: Code duplicated, block: B:107:0x0185  */
    /* JADX WARN: Code duplicated, block: B:110:0x0198  */
    /* JADX WARN: Code duplicated, block: B:111:0x019a  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ac A[PHI: r0 r2 r3 r7 r16 r19
      0x01ac: PHI (r0v5 java.lang.String) = (r0v4 java.lang.String), (r0v6 java.lang.String) binds: [B:112:0x01aa, B:108:0x0195] A[DONT_GENERATE, DONT_INLINE]
      0x01ac: PHI (r2v3 java.lang.String) = (r2v2 java.lang.String), (r2v4 java.lang.String) binds: [B:112:0x01aa, B:108:0x0195] A[DONT_GENERATE, DONT_INLINE]
      0x01ac: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v4 java.lang.String) binds: [B:112:0x01aa, B:108:0x0195] A[DONT_GENERATE, DONT_INLINE]
      0x01ac: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v3 java.lang.String) binds: [B:112:0x01aa, B:108:0x0195] A[DONT_GENERATE, DONT_INLINE]
      0x01ac: PHI (r16v2 java.lang.String) = (r16v1 java.lang.String), (r16v3 java.lang.String) binds: [B:112:0x01aa, B:108:0x0195] A[DONT_GENERATE, DONT_INLINE]
      0x01ac: PHI (r19v2 java.lang.String) = (r19v1 java.lang.String), (r19v3 java.lang.String) binds: [B:112:0x01aa, B:108:0x0195] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:114:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:116:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:118:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:120:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:122:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:125:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:126:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:129:0x0216  */
    /* JADX WARN: Code duplicated, block: B:131:0x0228  */
    /* JADX WARN: Code duplicated, block: B:133:0x0242  */
    /* JADX WARN: Code duplicated, block: B:136:0x0258 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:137:0x0259  */
    /* JADX WARN: Code duplicated, block: B:139:0x025d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0283  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:145:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:146:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:149:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:151:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:154:0x032c  */
    /* JADX WARN: Code duplicated, block: B:156:0x033a  */
    /* JADX WARN: Code duplicated, block: B:158:0x0346  */
    /* JADX WARN: Code duplicated, block: B:160:0x0352  */
    /* JADX WARN: Code duplicated, block: B:161:0x0357  */
    /* JADX WARN: Code duplicated, block: B:163:0x0370  */
    /* JADX WARN: Code duplicated, block: B:164:0x0392  */
    /* JADX WARN: Code duplicated, block: B:167:0x039b  */
    /* JADX WARN: Code duplicated, block: B:169:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:176:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:179:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:181:0x03d6 A[LOOP:0: B:180:0x03d4->B:181:0x03d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:186:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:187:0x040f  */
    /* JADX WARN: Code duplicated, block: B:190:0x041b  */
    /* JADX WARN: Code duplicated, block: B:191:0x0426  */
    /* JADX WARN: Code duplicated, block: B:194:0x0437  */
    /* JADX WARN: Code duplicated, block: B:195:0x044e  */
    /* JADX WARN: Code duplicated, block: B:198:0x045d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0468  */
    /* JADX WARN: Code duplicated, block: B:202:0x0483  */
    /* JADX WARN: Code duplicated, block: B:204:0x0494  */
    /* JADX WARN: Code duplicated, block: B:205:0x0497  */
    /* JADX WARN: Code duplicated, block: B:208:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:210:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:212:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:214:0x04df  */
    /* JADX WARN: Code duplicated, block: B:216:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:219:0x0503  */
    /* JADX WARN: Code duplicated, block: B:222:0x051d  */
    /* JADX WARN: Code duplicated, block: B:223:0x0520  */
    /* JADX WARN: Code duplicated, block: B:226:0x053d  */
    /* JADX WARN: Code duplicated, block: B:227:0x0540  */
    /* JADX WARN: Code duplicated, block: B:230:0x0554  */
    /* JADX WARN: Code duplicated, block: B:232:0x0564  */
    /* JADX WARN: Code duplicated, block: B:234:0x0573  */
    /* JADX WARN: Code duplicated, block: B:237:0x0593  */
    /* JADX WARN: Code duplicated, block: B:239:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:241:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:243:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:245:0x05ca A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:246:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:249:0x05d7 A[LOOP:1: B:247:0x05d1->B:249:0x05d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:252:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:254:0x0607  */
    /* JADX WARN: Code duplicated, block: B:255:0x0624  */
    /* JADX WARN: Code duplicated, block: B:264:0x063f  */
    /* JADX WARN: Code duplicated, block: B:266:0x064f  */
    /* JADX WARN: Code duplicated, block: B:268:0x0656  */
    /* JADX WARN: Code duplicated, block: B:270:0x067b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:271:0x067c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:62:0x0101  */
    /* JADX WARN: Code duplicated, block: B:65:0x0108  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0112  */
    /* JADX WARN: Code duplicated, block: B:70:0x0115  */
    /* JADX WARN: Code duplicated, block: B:73:0x011c  */
    /* JADX WARN: Code duplicated, block: B:74:0x011f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0126  */
    /* JADX WARN: Code duplicated, block: B:78:0x0129  */
    /* JADX WARN: Code duplicated, block: B:81:0x0130  */
    /* JADX WARN: Code duplicated, block: B:82:0x0133  */
    /* JADX WARN: Code duplicated, block: B:85:0x013a  */
    /* JADX WARN: Code duplicated, block: B:86:0x013c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0143  */
    /* JADX WARN: Code duplicated, block: B:90:0x0145  */
    /* JADX WARN: Code duplicated, block: B:93:0x014d  */
    /* JADX WARN: Code duplicated, block: B:94:0x014f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0157  */
    /* JADX WARN: Code duplicated, block: B:99:0x015f  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n o(String str, T1.i iVar, ArrayList arrayList) {
        String str2;
        String str3;
        String strJ;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        byte b8;
        byte b9;
        InterfaceC0474n interfaceC0474nH;
        boolean zEquals;
        C0434f c0434f;
        int i8;
        int iA;
        StringBuilder sb;
        int i9;
        double dDoubleValue;
        double dA;
        String strJ2;
        double dDoubleValue2;
        double dA2;
        double dMin;
        double length;
        double dA3;
        double dMin2;
        ArrayList arrayList2;
        String strJ3;
        long j2;
        String[] strArrSplit;
        int length2;
        int i10;
        boolean zIsEmpty;
        int iA2;
        int length3;
        InterfaceC0474n interfaceC0474nA;
        String str10;
        int iIndexOf;
        int i11;
        T1.i iVar2;
        double dDoubleValue3;
        String str11 = "charAt";
        if (!"charAt".equals(str) && !"concat".equals(str) && !"hasOwnProperty".equals(str) && !"indexOf".equals(str) && !"lastIndexOf".equals(str) && !"match".equals(str) && !"replace".equals(str) && !"search".equals(str) && !"slice".equals(str) && !"split".equals(str) && !"substring".equals(str) && !"toLowerCase".equals(str) && !"toLocaleLowerCase".equals(str) && !"toString".equals(str) && !"toUpperCase".equals(str)) {
            str2 = "toLocaleUpperCase";
            if (!str2.equals(str)) {
                str3 = "trim";
                if (!str3.equals(str)) {
                    throw new IllegalArgumentException(str.concat(" is not a String function"));
                }
            }
            strJ = "undefined";
            str4 = "toLocaleLowerCase";
            str5 = this.f9367w;
            switch (str.hashCode()) {
                case -1789698943:
                    str11 = str11;
                    str4 = str4;
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    if (str.equals(str9)) {
                        b8 = 0;
                    } else {
                        b8 = -1;
                    }
                    break;
                case -1776922004:
                    str11 = str11;
                    str4 = str4;
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    if (str.equals(str7)) {
                        b8 = 1;
                    } else {
                        b8 = -1;
                    }
                    break;
                case -1464939364:
                    str11 = str11;
                    str4 = str4;
                    str6 = "replace";
                    str7 = "toString";
                    if (str.equals(str4)) {
                        b8 = 2;
                    } else {
                        b8 = -1;
                    }
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case -1361633751:
                    str11 = str11;
                    str6 = "replace";
                    str7 = "toString";
                    str4 = str4;
                    if (str.equals(str11)) {
                        b8 = 3;
                    } else {
                        b8 = -1;
                    }
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case -1354795244:
                    if (str.equals("concat")) {
                        b9 = 4;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case -1137582698:
                    if (str.equals("toLowerCase")) {
                        b9 = 5;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case -906336856:
                    if (str.equals("search")) {
                        b9 = 6;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case -726908483:
                    if (str.equals(str2)) {
                        b9 = 7;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case -467511597:
                    if (str.equals("lastIndexOf")) {
                        b9 = 8;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case -399551817:
                    if (str.equals("toUpperCase")) {
                        b9 = 9;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case 3568674:
                    if (str.equals(str3)) {
                        b9 = 10;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case 103668165:
                    if (str.equals("match")) {
                        b9 = 11;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case 109526418:
                    if (str.equals("slice")) {
                        b9 = 12;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case 109648666:
                    if (str.equals("split")) {
                        b9 = 13;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case 530542161:
                    if (str.equals("substring")) {
                        b9 = 14;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case 1094496948:
                    if (str.equals("replace")) {
                        b9 = 15;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                case 1943291465:
                    if (str.equals("indexOf")) {
                        b9 = 16;
                        b8 = b9;
                    } else {
                        b8 = -1;
                    }
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
                default:
                    b8 = -1;
                    str6 = "replace";
                    str7 = "toString";
                    str8 = "match";
                    str9 = "hasOwnProperty";
                    break;
            }
            switch (b8) {
                case 0:
                    O.h(str9, 1, arrayList);
                    interfaceC0474nH = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                    zEquals = "length".equals(interfaceC0474nH.j());
                    c0434f = InterfaceC0474n.f9347m;
                    if (zEquals) {
                        return c0434f;
                    }
                    double dDoubleValue4 = interfaceC0474nH.u().doubleValue();
                    return (dDoubleValue4 == Math.floor(dDoubleValue4) || (i8 = (int) dDoubleValue4) < 0 || i8 >= str5.length()) ? InterfaceC0474n.f9348n : c0434f;
                case 1:
                    O.h(str7, 0, arrayList);
                    return this;
                case 2:
                    O.h(str4, 0, arrayList);
                    return new C0484p(str5.toLowerCase());
                case 3:
                    O.n(str11, 1, arrayList);
                    if (arrayList.isEmpty()) {
                        iA = 0;
                    } else {
                        iA = (int) O.a(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue());
                    }
                    return (iA >= 0 || iA >= str5.length()) ? InterfaceC0474n.f9349o : new C0484p(String.valueOf(str5.charAt(iA)));
                case 4:
                    if (arrayList.isEmpty()) {
                        return this;
                    }
                    sb = new StringBuilder(str5);
                    for (i9 = 0; i9 < arrayList.size(); i9++) {
                        sb.append(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(i9)).j());
                    }
                    return new C0484p(sb.toString());
                case 5:
                    O.h("toLowerCase", 0, arrayList);
                    return new C0484p(str5.toLowerCase(Locale.ENGLISH));
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    O.n("search", 1, arrayList);
                    Matcher matcher = Pattern.compile(arrayList.isEmpty() ? "undefined" : ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j()).matcher(str5);
                    return matcher.find() ? new C0439g(Double.valueOf(matcher.start())) : new C0439g(Double.valueOf(-1.0d));
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    O.h(str2, 0, arrayList);
                    return new C0484p(str5.toUpperCase());
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    O.n("lastIndexOf", 2, arrayList);
                    String strJ4 = arrayList.size() > 0 ? ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j() : "undefined";
                    if (arrayList.size() < 2) {
                        dDoubleValue = Double.NaN;
                    } else {
                        dDoubleValue = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue();
                    }
                    if (Double.isNaN(dDoubleValue)) {
                        dA = Double.POSITIVE_INFINITY;
                    } else {
                        dA = O.a(dDoubleValue);
                    }
                    return new C0439g(Double.valueOf(str5.lastIndexOf(strJ4, (int) dA)));
                case 9:
                    O.h("toUpperCase", 0, arrayList);
                    return new C0484p(str5.toUpperCase(Locale.ENGLISH));
                case 10:
                    O.h("toUpperCase", 0, arrayList);
                    return new C0484p(str5.trim());
                case 11:
                    O.n(str8, 1, arrayList);
                    if (arrayList.size() <= 0) {
                        strJ2 = "";
                    } else {
                        strJ2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j();
                    }
                    Matcher matcher2 = Pattern.compile(strJ2).matcher(str5);
                    return matcher2.find() ? new C0429e(new C0484p(matcher2.group())) : InterfaceC0474n.f9343i;
                case 12:
                    O.n("slice", 2, arrayList);
                    if (arrayList.isEmpty()) {
                        dDoubleValue2 = 0.0d;
                    } else {
                        dDoubleValue2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue();
                    }
                    dA2 = O.a(dDoubleValue2);
                    if (dA2 < 0.0d) {
                        dMin = Math.max(((double) str5.length()) + dA2, 0.0d);
                    } else {
                        dMin = Math.min(dA2, str5.length());
                    }
                    int i12 = (int) dMin;
                    if (arrayList.size() > 1) {
                        length = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue();
                    } else {
                        length = str5.length();
                    }
                    dA3 = O.a(length);
                    if (dA3 < 0.0d) {
                        dMin2 = Math.max(((double) str5.length()) + dA3, 0.0d);
                    } else {
                        dMin2 = Math.min(dA3, str5.length());
                    }
                    return new C0484p(str5.substring(i12, Math.max(0, ((int) dMin2) - i12) + i12));
                case 13:
                    O.n("split", 2, arrayList);
                    if (str5.length() == 0) {
                        return new C0429e(this);
                    }
                    arrayList2 = new ArrayList();
                    if (arrayList.isEmpty()) {
                        arrayList2.add(this);
                    } else {
                        strJ3 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j();
                        if (arrayList.size() > 1) {
                            j2 = ((long) O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue())) & 4294967295L;
                        } else {
                            j2 = 2147483647L;
                        }
                        if (j2 == 0) {
                            return new C0429e();
                        }
                        strArrSplit = str5.split(Pattern.quote(strJ3), ((int) j2) + 1);
                        length2 = strArrSplit.length;
                        if (strJ3.isEmpty() || strArrSplit.length <= 0) {
                            i10 = 0;
                        } else {
                            zIsEmpty = strArrSplit[0].isEmpty();
                            if (strArrSplit[strArrSplit.length - 1].isEmpty()) {
                                i10 = zIsEmpty;
                                length2 = strArrSplit.length - 1;
                                i10 = zIsEmpty;
                            }
                        }
                        i10 = zIsEmpty;
                        if (strArrSplit.length > j2) {
                            length2--;
                        }
                        while (i10 < length2) {
                            arrayList2.add(new C0484p(strArrSplit[i10]));
                            i10++;
                        }
                    }
                    return new C0429e(arrayList2);
                case 14:
                    O.n("substring", 2, arrayList);
                    if (arrayList.isEmpty()) {
                        iA2 = 0;
                    } else {
                        iA2 = (int) O.a(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue());
                    }
                    if (arrayList.size() > 1) {
                        length3 = (int) O.a(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue());
                    } else {
                        length3 = str5.length();
                    }
                    int iMin = Math.min(Math.max(iA2, 0), str5.length());
                    int iMin2 = Math.min(Math.max(length3, 0), str5.length());
                    return new C0484p(str5.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                case 15:
                    O.n(str6, 2, arrayList);
                    interfaceC0474nA = InterfaceC0474n.f9342h;
                    if (!arrayList.isEmpty()) {
                        strJ = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j();
                        if (arrayList.size() > 1) {
                            interfaceC0474nA = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        }
                    }
                    str10 = strJ;
                    iIndexOf = str5.indexOf(str10);
                    if (iIndexOf < 0) {
                        return this;
                    }
                    if (interfaceC0474nA instanceof AbstractC0454j) {
                        i11 = 0;
                        interfaceC0474nA = ((AbstractC0454j) interfaceC0474nA).a(iVar, Arrays.asList(new C0484p(str10), new C0439g(Double.valueOf(iIndexOf)), this));
                    } else {
                        i11 = 0;
                    }
                    return new C0484p(str5.substring(i11, iIndexOf) + interfaceC0474nA.j() + str5.substring(str10.length() + iIndexOf));
                case 16:
                    O.n("indexOf", 2, arrayList);
                    if (arrayList.size() <= 0) {
                        iVar2 = iVar;
                    } else {
                        iVar2 = iVar;
                        strJ = ((T1.l) iVar2.f5679y).H(iVar2, (InterfaceC0474n) arrayList.get(0)).j();
                    }
                    String str12 = strJ;
                    if (arrayList.size() < 2) {
                        dDoubleValue3 = 0.0d;
                    } else {
                        dDoubleValue3 = ((T1.l) iVar2.f5679y).H(iVar2, (InterfaceC0474n) arrayList.get(1)).u().doubleValue();
                    }
                    return new C0439g(Double.valueOf(str5.indexOf(str12, (int) O.a(dDoubleValue3))));
                default:
                    throw new IllegalArgumentException("Command not supported");
            }
        }
        str2 = "toLocaleUpperCase";
        str3 = "trim";
        strJ = "undefined";
        str4 = "toLocaleLowerCase";
        str5 = this.f9367w;
        switch (str.hashCode()) {
            case -1789698943:
                str11 = str11;
                str4 = str4;
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                if (str.equals(str9)) {
                    b8 = -1;
                } else {
                    b8 = 0;
                }
                break;
            case -1776922004:
                str11 = str11;
                str4 = str4;
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                if (str.equals(str7)) {
                    b8 = -1;
                } else {
                    b8 = 1;
                }
                break;
            case -1464939364:
                str11 = str11;
                str4 = str4;
                str6 = "replace";
                str7 = "toString";
                if (str.equals(str4)) {
                    b8 = -1;
                } else {
                    b8 = 2;
                }
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case -1361633751:
                str11 = str11;
                str6 = "replace";
                str7 = "toString";
                str4 = str4;
                if (str.equals(str11)) {
                    b8 = -1;
                } else {
                    b8 = 3;
                }
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    b8 = -1;
                } else {
                    b9 = 4;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    b8 = -1;
                } else {
                    b9 = 5;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case -906336856:
                if (str.equals("search")) {
                    b8 = -1;
                } else {
                    b9 = 6;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case -726908483:
                if (str.equals(str2)) {
                    b8 = -1;
                } else {
                    b9 = 7;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    b8 = -1;
                } else {
                    b9 = 8;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    b8 = -1;
                } else {
                    b9 = 9;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case 3568674:
                if (str.equals(str3)) {
                    b8 = -1;
                } else {
                    b9 = 10;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case 103668165:
                if (str.equals("match")) {
                    b8 = -1;
                } else {
                    b9 = 11;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case 109526418:
                if (str.equals("slice")) {
                    b8 = -1;
                } else {
                    b9 = 12;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case 109648666:
                if (str.equals("split")) {
                    b8 = -1;
                } else {
                    b9 = 13;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case 530542161:
                if (str.equals("substring")) {
                    b8 = -1;
                } else {
                    b9 = 14;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case 1094496948:
                if (str.equals("replace")) {
                    b8 = -1;
                } else {
                    b9 = 15;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    b8 = -1;
                } else {
                    b9 = 16;
                    b8 = b9;
                }
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
            default:
                b8 = -1;
                str6 = "replace";
                str7 = "toString";
                str8 = "match";
                str9 = "hasOwnProperty";
                break;
        }
        switch (b8) {
            case 0:
                O.h(str9, 1, arrayList);
                interfaceC0474nH = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                zEquals = "length".equals(interfaceC0474nH.j());
                c0434f = InterfaceC0474n.f9347m;
                if (zEquals) {
                    return c0434f;
                }
                double dDoubleValue5 = interfaceC0474nH.u().doubleValue();
                if (dDoubleValue5 == Math.floor(dDoubleValue5)) {
                }
                break;
            case 1:
                O.h(str7, 0, arrayList);
                return this;
            case 2:
                O.h(str4, 0, arrayList);
                return new C0484p(str5.toLowerCase());
            case 3:
                O.n(str11, 1, arrayList);
                if (arrayList.isEmpty()) {
                    iA = (int) O.a(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue());
                } else {
                    iA = 0;
                }
                if (iA >= 0) {
                }
                break;
            case 4:
                if (arrayList.isEmpty()) {
                    return this;
                }
                sb = new StringBuilder(str5);
                while (i9 < arrayList.size()) {
                    sb.append(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(i9)).j());
                }
                return new C0484p(sb.toString());
            case 5:
                O.h("toLowerCase", 0, arrayList);
                return new C0484p(str5.toLowerCase(Locale.ENGLISH));
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                O.n("search", 1, arrayList);
                Matcher matcher3 = Pattern.compile(arrayList.isEmpty() ? "undefined" : ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j()).matcher(str5);
                if (matcher3.find()) {
                }
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                O.h(str2, 0, arrayList);
                return new C0484p(str5.toUpperCase());
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                O.n("lastIndexOf", 2, arrayList);
                String strJ5 = arrayList.size() > 0 ? ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j() : "undefined";
                if (arrayList.size() < 2) {
                    dDoubleValue = Double.NaN;
                } else {
                    dDoubleValue = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue();
                }
                if (Double.isNaN(dDoubleValue)) {
                    dA = Double.POSITIVE_INFINITY;
                } else {
                    dA = O.a(dDoubleValue);
                }
                return new C0439g(Double.valueOf(str5.lastIndexOf(strJ5, (int) dA)));
            case 9:
                O.h("toUpperCase", 0, arrayList);
                return new C0484p(str5.toUpperCase(Locale.ENGLISH));
            case 10:
                O.h("toUpperCase", 0, arrayList);
                return new C0484p(str5.trim());
            case 11:
                O.n(str8, 1, arrayList);
                if (arrayList.size() <= 0) {
                    strJ2 = "";
                } else {
                    strJ2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j();
                }
                Matcher matcher4 = Pattern.compile(strJ2).matcher(str5);
                if (matcher4.find()) {
                }
            case 12:
                O.n("slice", 2, arrayList);
                if (arrayList.isEmpty()) {
                    dDoubleValue2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue();
                } else {
                    dDoubleValue2 = 0.0d;
                }
                dA2 = O.a(dDoubleValue2);
                if (dA2 < 0.0d) {
                    dMin = Math.max(((double) str5.length()) + dA2, 0.0d);
                } else {
                    dMin = Math.min(dA2, str5.length());
                }
                int i13 = (int) dMin;
                if (arrayList.size() > 1) {
                    length = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue();
                } else {
                    length = str5.length();
                }
                dA3 = O.a(length);
                if (dA3 < 0.0d) {
                    dMin2 = Math.max(((double) str5.length()) + dA3, 0.0d);
                } else {
                    dMin2 = Math.min(dA3, str5.length());
                }
                return new C0484p(str5.substring(i13, Math.max(0, ((int) dMin2) - i13) + i13));
            case 13:
                O.n("split", 2, arrayList);
                if (str5.length() == 0) {
                    return new C0429e(this);
                }
                arrayList2 = new ArrayList();
                if (arrayList.isEmpty()) {
                    arrayList2.add(this);
                } else {
                    strJ3 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j();
                    if (arrayList.size() > 1) {
                        j2 = ((long) O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue())) & 4294967295L;
                    } else {
                        j2 = 2147483647L;
                    }
                    if (j2 == 0) {
                        return new C0429e();
                    }
                    strArrSplit = str5.split(Pattern.quote(strJ3), ((int) j2) + 1);
                    length2 = strArrSplit.length;
                    if (strJ3.isEmpty()) {
                        i10 = 0;
                    } else {
                        i10 = 0;
                    }
                    i10 = zIsEmpty;
                    if (strArrSplit.length > j2) {
                        length2--;
                    }
                    while (i10 < length2) {
                        arrayList2.add(new C0484p(strArrSplit[i10]));
                        i10++;
                    }
                }
                return new C0429e(arrayList2);
            case 14:
                O.n("substring", 2, arrayList);
                if (arrayList.isEmpty()) {
                    iA2 = (int) O.a(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue());
                } else {
                    iA2 = 0;
                }
                if (arrayList.size() > 1) {
                    length3 = (int) O.a(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue());
                } else {
                    length3 = str5.length();
                }
                int iMin3 = Math.min(Math.max(iA2, 0), str5.length());
                int iMin4 = Math.min(Math.max(length3, 0), str5.length());
                return new C0484p(str5.substring(Math.min(iMin3, iMin4), Math.max(iMin3, iMin4)));
            case 15:
                O.n(str6, 2, arrayList);
                interfaceC0474nA = InterfaceC0474n.f9342h;
                if (!arrayList.isEmpty()) {
                    strJ = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j();
                    if (arrayList.size() > 1) {
                        interfaceC0474nA = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                    }
                }
                str10 = strJ;
                iIndexOf = str5.indexOf(str10);
                if (iIndexOf < 0) {
                    return this;
                }
                if (interfaceC0474nA instanceof AbstractC0454j) {
                    i11 = 0;
                    interfaceC0474nA = ((AbstractC0454j) interfaceC0474nA).a(iVar, Arrays.asList(new C0484p(str10), new C0439g(Double.valueOf(iIndexOf)), this));
                } else {
                    i11 = 0;
                }
                return new C0484p(str5.substring(i11, iIndexOf) + interfaceC0474nA.j() + str5.substring(str10.length() + iIndexOf));
            case 16:
                O.n("indexOf", 2, arrayList);
                if (arrayList.size() <= 0) {
                    iVar2 = iVar;
                } else {
                    iVar2 = iVar;
                    strJ = ((T1.l) iVar2.f5679y).H(iVar2, (InterfaceC0474n) arrayList.get(0)).j();
                }
                String str13 = strJ;
                if (arrayList.size() < 2) {
                    dDoubleValue3 = 0.0d;
                } else {
                    dDoubleValue3 = ((T1.l) iVar2.f5679y).H(iVar2, (InterfaceC0474n) arrayList.get(1)).u().doubleValue();
                }
                return new C0439g(Double.valueOf(str5.indexOf(str13, (int) O.a(dDoubleValue3))));
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    public final String toString() {
        return p068j6.f.i(new StringBuilder("\""), this.f9367w, "\"");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Double u() {
        String str = this.f9367w;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }
}
