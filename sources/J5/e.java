package J5;

import L5.Q;
import andhook.lib.xposed.ClassUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import p054h6.A;
import p054h6.AbstractC0658w;
import p054h6.C0640d;

/* JADX INFO: loaded from: classes.dex */
public final class e implements p027d6.l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f2454b = new e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f2455c = new e();
    public static final e d = new e();

    public static String[] a(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add("<init>(" + str + ")V");
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static j b(String str) {
        Y5.c cVar;
        j hVar;
        p033e5.i.e(str, "representation");
        char cCharAt = str.charAt(0);
        Y5.c[] cVarArrValues = Y5.c.values();
        int length = cVarArrValues.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length) {
                cVar = null;
                break;
            }
            cVar = cVarArrValues[i8];
            if (cVar.c().charAt(0) == cCharAt) {
                break;
            }
            i8++;
        }
        if (cVar != null) {
            return new i(cVar);
        }
        if (cCharAt == 'V') {
            return new i(null);
        }
        if (cCharAt == '[') {
            String strSubstring = str.substring(1);
            p033e5.i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
            hVar = new g(b(strSubstring));
        } else {
            if (cCharAt == 'L' && str.length() > 0) {
                B2.h.n(str.charAt(p135s6.g.M(str)), ';', false);
            }
            String strSubstring2 = str.substring(1, str.length() - 1);
            p033e5.i.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
            hVar = new h(strSubstring2);
        }
        return hVar;
    }

    public static h d(String str) {
        p033e5.i.e(str, "internalName");
        return new h(str);
    }

    public static LinkedHashSet e(String str, String... strArr) {
        p033e5.i.e(str, "internalName");
        p033e5.i.e(strArr, "signatures");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str2 : strArr) {
            linkedHashSet.add(str + ClassUtils.PACKAGE_SEPARATOR_CHAR + str2);
        }
        return linkedHashSet;
    }

    public static LinkedHashSet f(String str, String... strArr) {
        p033e5.i.e(strArr, "signatures");
        return e("java/lang/".concat(str), (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static LinkedHashSet g(String str, String... strArr) {
        return e("java/util/".concat(str), (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static String h(j jVar) {
        String strC;
        p033e5.i.e(jVar, "type");
        if (jVar instanceof g) {
            return "[" + h(((g) jVar).f2459i);
        }
        if (jVar instanceof i) {
            Y5.c cVar = ((i) jVar).f2461i;
            return (cVar == null || (strC = cVar.c()) == null) ? "V" : strC;
        }
        if (jVar instanceof h) {
            return C.h.o(new StringBuilder("L"), ((h) jVar).f2460i, ';');
        }
        throw new E2.b();
    }

    @Override // p027d6.l
    public AbstractC0658w c(Q q7, String str, A a8, A a9) {
        p033e5.i.e(q7, "proto");
        p033e5.i.e(str, "flexibleId");
        p033e5.i.e(a8, "lowerBound");
        p033e5.i.e(a9, "upperBound");
        if (str.equals("kotlin.jvm.PlatformType")) {
            return q7.l(O5.k.f4256g) ? new G5.f(a8, a9) : C0640d.j(a8, a9);
        }
        return p068j6.j.c(p068j6.i.f11920I, str, a8.toString(), a9.toString());
    }
}
