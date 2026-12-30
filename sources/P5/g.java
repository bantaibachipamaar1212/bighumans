package P5;

import O5.j;
import R5.AbstractC0265e;
import S4.A;
import S4.C;
import S4.l;
import S4.n;
import S4.o;
import S4.p;
import S4.y;
import S4.z;
import andhook.lib.xposed.ClassUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class g implements N5.f {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final List f4464z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String[] f4465w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Set f4466x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ArrayList f4467y;

    static {
        String strB0 = n.B0(o.e0('k', 'o', 't', 'l', 'i', 'n'), "", null, null, null, 62);
        List listE0 = o.e0(p068j6.f.f(strB0, "/Any"), p068j6.f.f(strB0, "/Nothing"), p068j6.f.f(strB0, "/Unit"), p068j6.f.f(strB0, "/Throwable"), p068j6.f.f(strB0, "/Number"), p068j6.f.f(strB0, "/Byte"), p068j6.f.f(strB0, "/Double"), p068j6.f.f(strB0, "/Float"), p068j6.f.f(strB0, "/Int"), p068j6.f.f(strB0, "/Long"), p068j6.f.f(strB0, "/Short"), p068j6.f.f(strB0, "/Boolean"), p068j6.f.f(strB0, "/Char"), p068j6.f.f(strB0, "/CharSequence"), p068j6.f.f(strB0, "/String"), p068j6.f.f(strB0, "/Comparable"), p068j6.f.f(strB0, "/Enum"), p068j6.f.f(strB0, "/Array"), p068j6.f.f(strB0, "/ByteArray"), p068j6.f.f(strB0, "/DoubleArray"), p068j6.f.f(strB0, "/FloatArray"), p068j6.f.f(strB0, "/IntArray"), p068j6.f.f(strB0, "/LongArray"), p068j6.f.f(strB0, "/ShortArray"), p068j6.f.f(strB0, "/BooleanArray"), p068j6.f.f(strB0, "/CharArray"), p068j6.f.f(strB0, "/Cloneable"), p068j6.f.f(strB0, "/Annotation"), p068j6.f.f(strB0, "/collections/Iterable"), p068j6.f.f(strB0, "/collections/MutableIterable"), p068j6.f.f(strB0, "/collections/Collection"), p068j6.f.f(strB0, "/collections/MutableCollection"), p068j6.f.f(strB0, "/collections/List"), p068j6.f.f(strB0, "/collections/MutableList"), p068j6.f.f(strB0, "/collections/Set"), p068j6.f.f(strB0, "/collections/MutableSet"), p068j6.f.f(strB0, "/collections/Map"), p068j6.f.f(strB0, "/collections/MutableMap"), p068j6.f.f(strB0, "/collections/Map.Entry"), p068j6.f.f(strB0, "/collections/MutableMap.MutableEntry"), p068j6.f.f(strB0, "/collections/Iterator"), p068j6.f.f(strB0, "/collections/MutableIterator"), p068j6.f.f(strB0, "/collections/ListIterator"), p068j6.f.f(strB0, "/collections/MutableListIterator"));
        f4464z = listE0;
        l lVarV0 = n.V0(listE0);
        int iP = C.P(p.k0(lVarV0));
        if (iP < 16) {
            iP = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iP);
        Iterator it = lVarV0.iterator();
        while (true) {
            A a8 = (A) it;
            if (!a8.f5358x.hasNext()) {
                return;
            }
            z zVar = (z) a8.next();
            linkedHashMap.put((String) zVar.f5389b, Integer.valueOf(zVar.f5388a));
        }
    }

    public g(j jVar, String[] strArr) {
        i.e(strArr, "strings");
        List list = jVar.f4249y;
        Set setU0 = list.isEmpty() ? y.f5387w : n.U0(list);
        List<O5.i> list2 = jVar.f4248x;
        i.d(list2, "types.recordList");
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(list2.size());
        for (O5.i iVar : list2) {
            int i8 = iVar.f4241y;
            for (int i9 = 0; i9 < i8; i9++) {
                arrayList.add(iVar);
            }
        }
        arrayList.trimToSize();
        this.f4465w = strArr;
        this.f4466x = setU0;
        this.f4467y = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    @Override // N5.f
    public final String n(int i8) {
        String strG;
        O5.i iVar = (O5.i) this.f4467y.get(i8);
        int i9 = iVar.f4240x;
        if ((i9 & 4) == 4) {
            Object obj = iVar.f4232A;
            if (obj instanceof String) {
                strG = (String) obj;
            } else {
                AbstractC0265e abstractC0265e = (AbstractC0265e) obj;
                String strZ = abstractC0265e.z();
                if (abstractC0265e.o()) {
                    iVar.f4232A = strZ;
                }
                strG = strZ;
            }
        } else if ((i9 & 2) == 2) {
            List list = f4464z;
            int size = list.size();
            int i10 = iVar.f4242z;
            if (i10 < 0 || i10 >= size) {
                strG = this.f4465w[i8];
            } else {
                strG = (String) list.get(i10);
            }
        } else {
            strG = this.f4465w[i8];
        }
        if (iVar.f4234C.size() >= 2) {
            List list2 = iVar.f4234C;
            i.d(list2, "substringIndexList");
            Integer num = (Integer) list2.get(0);
            Integer num2 = (Integer) list2.get(1);
            i.d(num, "begin");
            if (num.intValue() >= 0) {
                int iIntValue = num.intValue();
                i.d(num2, "end");
                if (iIntValue <= num2.intValue() && num2.intValue() <= strG.length()) {
                    strG = strG.substring(num.intValue(), num2.intValue());
                    i.d(strG, "this as java.lang.String…ing(startIndex, endIndex)");
                }
            }
        }
        if (iVar.f4236E.size() >= 2) {
            List list3 = iVar.f4236E;
            i.d(list3, "replaceCharList");
            Integer num3 = (Integer) list3.get(0);
            Integer num4 = (Integer) list3.get(1);
            i.d(strG, "string");
            strG = p135s6.o.G(strG, (char) num3.intValue(), (char) num4.intValue());
        }
        O5.h hVar = iVar.f4233B;
        if (hVar == null) {
            hVar = O5.h.f4226x;
        }
        int iOrdinal = hVar.ordinal();
        if (iOrdinal == 1) {
            i.d(strG, "string");
            strG = p135s6.o.G(strG, ClassUtils.INNER_CLASS_SEPARATOR_CHAR, ClassUtils.PACKAGE_SEPARATOR_CHAR);
        } else if (iOrdinal == 2) {
            if (strG.length() >= 2) {
                strG = strG.substring(1, strG.length() - 1);
                i.d(strG, "this as java.lang.String…ing(startIndex, endIndex)");
            }
            strG = p135s6.o.G(strG, ClassUtils.INNER_CLASS_SEPARATOR_CHAR, ClassUtils.PACKAGE_SEPARATOR_CHAR);
        }
        i.d(strG, "string");
        return strG;
    }

    @Override // N5.f
    public final boolean q(int i8) {
        return this.f4466x.contains(Integer.valueOf(i8));
    }

    @Override // N5.f
    public final String w(int i8) {
        return n(i8);
    }
}
