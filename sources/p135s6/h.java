package p135s6;

import K1.C;
import S4.n;
import S4.o;
import S4.p;
import S4.w;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p001a0.a;
import p033e5.i;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class h extends C {
    public static String A(String str) {
        List listJ;
        int length;
        Comparable comparable;
        String strSubstring;
        i.e(str, "<this>");
        d dVar = new d(str);
        if (dVar.hasNext()) {
            Object next = dVar.next();
            if (dVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (dVar.hasNext()) {
                    arrayList.add(dVar.next());
                }
                listJ = arrayList;
            } else {
                listJ = u0.J(next);
            }
        } else {
            listJ = w.f5385w;
        }
        List list = listJ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!g.R((String) obj)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(p.k0(arrayList2));
        Iterator it = arrayList2.iterator();
        while (true) {
            length = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length2 = str2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (!B2.h.y(str2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = str2.length();
            }
            arrayList3.add(Integer.valueOf(length));
        }
        Iterator it2 = arrayList3.iterator();
        if (it2.hasNext()) {
            comparable = (Comparable) it2.next();
            while (it2.hasNext()) {
                Comparable comparable2 = (Comparable) it2.next();
                if (comparable.compareTo(comparable2) > 0) {
                    comparable = comparable2;
                }
            }
        } else {
            comparable = null;
        }
        Integer num = (Integer) comparable;
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listJ.size();
        int iD0 = o.d0(listJ);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list) {
            int i8 = length + 1;
            if (length < 0) {
                o.j0();
                throw null;
            }
            String str3 = (String) obj2;
            if ((length == 0 || length == iD0) && g.R(str3)) {
                strSubstring = null;
            } else {
                i.e(str3, "<this>");
                if (iIntValue < 0) {
                    throw new IllegalArgumentException(a.l(iIntValue, "Requested character count ", " is less than zero.").toString());
                }
                int length4 = str3.length();
                if (iIntValue <= length4) {
                    length4 = iIntValue;
                }
                strSubstring = str3.substring(length4);
                i.d(strSubstring, "substring(...)");
            }
            if (strSubstring != null) {
                arrayList4.add(strSubstring);
            }
            length = i8;
        }
        StringBuilder sb = new StringBuilder(length3);
        n.z0(arrayList4, sb, "\n", (124 & 4) != 0 ? "" : null, (124 & 8) != 0 ? "" : null, -1, "...", (124 & 64) != 0 ? null : null);
        return sb.toString();
    }

    public static String B(String str) {
        List listJ;
        i.e(str, "<this>");
        if (g.R("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        d dVar = new d(str);
        if (dVar.hasNext()) {
            Object next = dVar.next();
            if (dVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (dVar.hasNext()) {
                    arrayList.add(dVar.next());
                }
                listJ = arrayList;
            } else {
                listJ = u0.J(next);
            }
        } else {
            listJ = w.f5385w;
        }
        int length = str.length();
        listJ.size();
        int iD0 = o.d0(listJ);
        ArrayList arrayList2 = new ArrayList();
        int i8 = 0;
        for (Object obj : listJ) {
            int i9 = i8 + 1;
            String strSubstring = null;
            if (i8 < 0) {
                o.j0();
                throw null;
            }
            String str2 = (String) obj;
            if ((i8 != 0 && i8 != iD0) || !g.R(str2)) {
                int length2 = str2.length();
                int i10 = 0;
                while (true) {
                    if (i10 >= length2) {
                        i10 = -1;
                        break;
                    }
                    if (!B2.h.y(str2.charAt(i10))) {
                        break;
                    }
                    i10++;
                }
                if (i10 != -1 && o.I(i10, str2, "|", false)) {
                    strSubstring = str2.substring("|".length() + i10);
                    i.d(strSubstring, "substring(...)");
                }
                if (strSubstring == null) {
                    strSubstring = str2;
                }
            }
            if (strSubstring != null) {
                arrayList2.add(strSubstring);
            }
            i8 = i9;
        }
        StringBuilder sb = new StringBuilder(length);
        n.z0(arrayList2, sb, "\n", (124 & 4) != 0 ? "" : null, (124 & 8) != 0 ? "" : null, -1, "...", (124 & 64) != 0 ? null : null);
        return sb.toString();
    }
}
