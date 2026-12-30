package S4;

import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class n extends t {
    public static String B0(Iterable iterable, String str, String str2, String str3, p026d5.b bVar, int i8) {
        if ((i8 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i8 & 2) != 0 ? "" : str2;
        String str6 = (i8 & 4) != 0 ? "" : str3;
        if ((i8 & 32) != 0) {
            bVar = null;
        }
        p033e5.i.e(iterable, "<this>");
        p033e5.i.e(str4, "separator");
        p033e5.i.e(str5, "prefix");
        p033e5.i.e(str6, "postfix");
        StringBuilder sb = new StringBuilder();
        z0(iterable, sb, str4, str5, str6, -1, "...", bVar);
        return sb.toString();
    }

    public static Object C0(Iterable iterable) {
        if (iterable instanceof List) {
            return D0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static Object D0(List list) {
        p033e5.i.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(o.d0(list));
    }

    public static Object E0(List list) {
        p033e5.i.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static ArrayList F0(Iterable iterable, Iterable iterable2) {
        p033e5.i.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return H0((Collection) iterable, iterable2);
        }
        ArrayList arrayList = new ArrayList();
        t.m0(arrayList, iterable);
        t.m0(arrayList, iterable2);
        return arrayList;
    }

    public static ArrayList G0(Iterable iterable, Object obj) {
        if (iterable instanceof Collection) {
            return I0((Collection) iterable, obj);
        }
        ArrayList arrayList = new ArrayList();
        t.m0(arrayList, iterable);
        arrayList.add(obj);
        return arrayList;
    }

    public static ArrayList H0(Collection collection, Iterable iterable) {
        p033e5.i.e(collection, "<this>");
        p033e5.i.e(iterable, "elements");
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            t.m0(arrayList, iterable);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList I0(Collection collection, Object obj) {
        p033e5.i.e(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static Object J0(Iterable iterable) {
        p033e5.i.e(iterable, "<this>");
        if (iterable instanceof List) {
            return K0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        Object next = it.next();
        if (it.hasNext()) {
            throw new IllegalArgumentException("Collection has more than one element.");
        }
        return next;
    }

    public static Object K0(List list) {
        p033e5.i.e(list, "<this>");
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    public static Object L0(Iterable iterable) {
        p033e5.i.e(iterable, "<this>");
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.size() == 1) {
                return list.get(0);
            }
            return null;
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            return null;
        }
        return next;
    }

    public static Object M0(List list) {
        p033e5.i.e(list, "<this>");
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static List N0(AbstractList abstractList) {
        p033e5.i.e(abstractList, "<this>");
        if (abstractList.size() <= 1) {
            return Q0(abstractList);
        }
        Object[] array = abstractList.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        p033e5.i.e(comparableArr, "<this>");
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return i.R(array);
    }

    public static List O0(Iterable iterable, Comparator comparator) {
        p033e5.i.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listS0 = S0(iterable);
            s.l0(listS0, comparator);
            return listS0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return Q0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        p033e5.i.e(array, "<this>");
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        return i.R(array);
    }

    public static final void P0(Iterable iterable, AbstractCollection abstractCollection) {
        p033e5.i.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static List Q0(Iterable iterable) {
        p033e5.i.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return o.i0(S0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return w.f5385w;
        }
        if (size != 1) {
            return R0(collection);
        }
        return u0.J(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static ArrayList R0(Collection collection) {
        p033e5.i.e(collection, "<this>");
        return new ArrayList(collection);
    }

    public static final List S0(Iterable iterable) {
        p033e5.i.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return R0((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        P0(iterable, arrayList);
        return arrayList;
    }

    public static Set T0(Iterable iterable) {
        p033e5.i.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        P0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static Set U0(Iterable iterable) {
        p033e5.i.e(iterable, "<this>");
        boolean z5 = iterable instanceof Collection;
        y yVar = y.f5387w;
        if (!z5) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            P0(iterable, linkedHashSet);
            int size = linkedHashSet.size();
            if (size != 0) {
                return size != 1 ? linkedHashSet : B2.h.G(linkedHashSet.iterator().next());
            }
            return yVar;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 == 0) {
            return yVar;
        }
        if (size2 == 1) {
            return B2.h.G(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet(C.P(collection.size()));
        P0(iterable, linkedHashSet2);
        return linkedHashSet2;
    }

    public static l V0(Iterable iterable) {
        p033e5.i.e(iterable, "<this>");
        return new l(1, new k(1, iterable));
    }

    public static ArrayList W0(Iterable iterable, Iterable iterable2) {
        p033e5.i.e(iterable, "<this>");
        p033e5.i.e(iterable2, "other");
        Iterator it = iterable.iterator();
        Iterator it2 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(p.k0(iterable), p.k0(iterable2)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new R4.g(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static final int n0(E e7, int i8) {
        if (i8 >= 0 && i8 <= o.d0(e7)) {
            return o.d0(e7) - i8;
        }
        StringBuilder sbJ = p068j6.f.j(i8, "Element index ", " must be in range [");
        sbJ.append(new p061i5.c(0, o.d0(e7), 1));
        sbJ.append("].");
        throw new IndexOutOfBoundsException(sbJ.toString());
    }

    public static final int o0(E e7, int i8) {
        if (i8 >= 0 && i8 <= e7.size()) {
            return e7.size() - i8;
        }
        StringBuilder sbJ = p068j6.f.j(i8, "Position index ", " must be in range [");
        sbJ.append(new p061i5.c(0, e7.size(), 1));
        sbJ.append("].");
        throw new IndexOutOfBoundsException(sbJ.toString());
    }

    public static m p0(Iterable iterable) {
        p033e5.i.e(iterable, "<this>");
        return new m(1, iterable);
    }

    public static boolean q0(Collection collection, Object obj) {
        int iIndexOf;
        p033e5.i.e(collection, "<this>");
        if (collection instanceof Collection) {
            return collection.contains(obj);
        }
        if (!(collection instanceof List)) {
            Iterator it = collection.iterator();
            int i8 = 0;
            while (true) {
                if (!it.hasNext()) {
                    iIndexOf = -1;
                    break;
                }
                Object next = it.next();
                if (i8 < 0) {
                    o.j0();
                    throw null;
                }
                if (p033e5.i.a(obj, next)) {
                    iIndexOf = i8;
                    break;
                }
                i8++;
            }
        } else {
            iIndexOf = ((List) collection).indexOf(obj);
        }
        return iIndexOf >= 0;
    }

    public static List r0(Iterable iterable) {
        ArrayList arrayList;
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - 1;
            if (size <= 0) {
                return w.f5385w;
            }
            if (size == 1) {
                return u0.J(C0(iterable));
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    for (int i8 = 1; i8 < size2; i8++) {
                        arrayList.add(list.get(i8));
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(1);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i9 = 0;
        for (Object obj : iterable) {
            if (i9 >= 1) {
                arrayList.add(obj);
            } else {
                i9++;
            }
        }
        return o.i0(arrayList);
    }

    public static List s0(List list) {
        p033e5.i.e(list, "<this>");
        List list2 = list;
        int size = list.size() - 1;
        int i8 = 0;
        if (size < 0) {
            size = 0;
        }
        if (size < 0) {
            throw new IllegalArgumentException(p001a0.a.l(size, "Requested element count ", " is less than zero.").toString());
        }
        if (size == 0) {
            return w.f5385w;
        }
        if (list2 instanceof Collection) {
            if (size >= list2.size()) {
                return Q0(list2);
            }
            if (size == 1) {
                return u0.J(u0(list2));
            }
        }
        ArrayList arrayList = new ArrayList(size);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
            i8++;
            if (i8 == size) {
                break;
            }
        }
        return o.i0(arrayList);
    }

    public static ArrayList t0(Iterable iterable) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object u0(Collection collection) {
        p033e5.i.e(collection, "<this>");
        if (collection instanceof List) {
            return v0((List) collection);
        }
        Iterator it = collection.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static Object v0(List list) {
        p033e5.i.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object w0(Iterable iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static Object x0(List list) {
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object y0(int i8, List list) {
        p033e5.i.e(list, "<this>");
        if (i8 < 0 || i8 >= list.size()) {
            return null;
        }
        return list.get(i8);
    }

    public static final void z0(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i8, CharSequence charSequence4, p026d5.b bVar) {
        p033e5.i.e(iterable, "<this>");
        p033e5.i.e(sb, "buffer");
        p033e5.i.e(charSequence, "separator");
        p033e5.i.e(charSequence2, "prefix");
        p033e5.i.e(charSequence3, "postfix");
        p033e5.i.e(charSequence4, "truncated");
        sb.append(charSequence2);
        int i9 = 0;
        for (Object obj : iterable) {
            i9++;
            if (i9 > 1) {
                sb.append(charSequence);
            }
            if (i8 >= 0 && i9 > i8) {
                break;
            } else {
                K1.C.b(sb, obj, bVar);
            }
        }
        if (i8 >= 0 && i9 > i8) {
            sb.append(charSequence4);
        }
        sb.append(charSequence3);
    }
}
