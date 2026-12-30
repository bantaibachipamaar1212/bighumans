package P5;

import S4.n;
import S4.o;
import andhook.lib.xposed.ClassUtils;
import java.util.LinkedHashMap;
import java.util.List;
import p033e5.i;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f4454a = n.B0(o.e0('k', 'o', 't', 'l', 'i', 'n'), "", null, null, null, 62);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedHashMap f4455b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listE0 = o.e0("Boolean", "Z", "Char", "C", "Byte", "B", "Short", "S", "Int", "I", "Float", "F", "Long", "J", "Double", "D");
        int iS = E.s(0, listE0.size() - 1, 2);
        if (iS >= 0) {
            int i8 = 0;
            while (true) {
                StringBuilder sb = new StringBuilder();
                String str = f4454a;
                sb.append(str);
                sb.append('/');
                sb.append((String) listE0.get(i8));
                int i9 = i8 + 1;
                linkedHashMap.put(sb.toString(), listE0.get(i9));
                StringBuilder sb2 = new StringBuilder();
                sb2.append(str);
                sb2.append('/');
                linkedHashMap.put(p068j6.f.i(sb2, (String) listE0.get(i8), "Array"), "[" + ((String) listE0.get(i9)));
                if (i8 == iS) {
                    break;
                } else {
                    i8 += 2;
                }
            }
        }
        linkedHashMap.put(f4454a + "/Unit", "V");
        a(linkedHashMap, "Any", "java/lang/Object");
        a(linkedHashMap, "Nothing", "java/lang/Void");
        a(linkedHashMap, "Annotation", "java/lang/annotation/Annotation");
        for (String str2 : o.e0("String", "CharSequence", "Throwable", "Cloneable", "Number", "Comparable", "Enum")) {
            a(linkedHashMap, str2, "java/lang/" + str2);
        }
        for (String str3 : o.e0("Iterator", "Collection", "List", "Set", "Map", "ListIterator")) {
            a(linkedHashMap, C.h.m("collections/", str3), "java/util/" + str3);
            a(linkedHashMap, "collections/Mutable" + str3, "java/util/" + str3);
        }
        a(linkedHashMap, "collections/Iterable", "java/lang/Iterable");
        a(linkedHashMap, "collections/MutableIterable", "java/lang/Iterable");
        a(linkedHashMap, "collections/Map.Entry", "java/util/Map$Entry");
        a(linkedHashMap, "collections/MutableMap.MutableEntry", "java/util/Map$Entry");
        for (int i10 = 0; i10 < 23; i10++) {
            String strK = p001a0.a.k(i10, "Function");
            StringBuilder sb3 = new StringBuilder();
            String str4 = f4454a;
            sb3.append(str4);
            sb3.append("/jvm/functions/Function");
            sb3.append(i10);
            a(linkedHashMap, strK, sb3.toString());
            a(linkedHashMap, "reflect/KFunction" + i10, str4 + "/reflect/KFunction");
        }
        for (String str5 : o.e0("Char", "Byte", "Short", "Int", "Float", "Long", "Double", "String", "Enum")) {
            a(linkedHashMap, p068j6.f.f(str5, ".Companion"), f4454a + "/jvm/internal/" + str5 + "CompanionObject");
        }
        f4455b = linkedHashMap;
    }

    public static final void a(LinkedHashMap linkedHashMap, String str, String str2) {
        linkedHashMap.put(f4454a + '/' + str, "L" + str2 + ';');
    }

    public static final String b(String str) {
        i.e(str, "classId");
        String str2 = (String) f4455b.get(str);
        if (str2 != null) {
            return str2;
        }
        return "L" + p135s6.o.G(str, ClassUtils.PACKAGE_SEPARATOR_CHAR, ClassUtils.INNER_CLASS_SEPARATOR_CHAR) + ';';
    }
}
