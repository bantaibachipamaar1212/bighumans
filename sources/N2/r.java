package N2;

import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedSet;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {
    public static int b(int i8) {
        if (i8 < 3) {
            e(i8, "expectedSize");
            return i8 + 1;
        }
        if (i8 < 1073741824) {
            return (int) Math.ceil(((double) i8) / 0.75d);
        }
        return Integer.MAX_VALUE;
    }

    public static void c(int i8, Object[] objArr) {
        for (int i9 = 0; i9 < i8; i9++) {
            if (objArr[i9] == null) {
                throw new NullPointerException(p001a0.a.k(i9, "at index "));
            }
        }
    }

    public static void d(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 != null) {
            return;
        }
        throw new NullPointerException("null value in entry: " + obj + "=null");
    }

    public static void e(int i8, String str) {
        if (i8 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i8);
    }

    public static Object g(int i8) {
        if (i8 < 2 || i8 > 1073741824 || Integer.highestOneBit(i8) != i8) {
            throw new IllegalArgumentException(p001a0.a.k(i8, "must be power of 2 between 2^1 and 2^30: "));
        }
        if (i8 <= 256) {
            return new byte[i8];
        }
        return i8 <= 65536 ? new short[i8] : new int[i8];
    }

    public static boolean h(Map map, Object obj) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static boolean i(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set2 = (Set) obj;
            try {
                return set.size() == set2.size() && set.containsAll(set2);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    public static m0 j(Set set, M2.i iVar) {
        if (!(set instanceof SortedSet)) {
            if (!(set instanceof m0)) {
                set.getClass();
                return new m0(set, iVar);
            }
            m0 m0Var = (m0) set;
            M2.i iVar2 = m0Var.f3864x;
            iVar2.getClass();
            return new m0(m0Var.f3863w, new M2.j(Arrays.asList(iVar2, iVar)));
        }
        Set set2 = (SortedSet) set;
        if (!(set2 instanceof m0)) {
            set2.getClass();
            return new n0(set2, iVar);
        }
        m0 m0Var2 = (m0) set2;
        M2.i iVar3 = m0Var2.f3864x;
        iVar3.getClass();
        return new n0((SortedSet) m0Var2.f3863w, new M2.j(Arrays.asList(iVar3, iVar)));
    }

    public static Object k(AbstractCollection abstractCollection, String str) {
        Iterator it = abstractCollection.iterator();
        return it.hasNext() ? it.next() : str;
    }

    public static Object l(Iterable iterable) {
        Object next;
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                throw new NoSuchElementException();
            }
            return list.get(list.size() - 1);
        }
        Iterator it = iterable.iterator();
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static int m(Set set) {
        Iterator it = set.iterator();
        int i8 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i8 = ~(~(i8 + (next != null ? next.hashCode() : 0)));
        }
        return i8;
    }

    public static l0 n(M m7, M m8) {
        X6.a.h(m7, "set1");
        X6.a.h(m8, "set2");
        return new l0(m7, m8);
    }

    public static int o(int i8, int i9, int i10) {
        return (i8 & (~i10)) | (i9 & i10);
    }

    public static ArrayList p(Object... objArr) {
        int length = objArr.length;
        e(length, "arraySize");
        ArrayList arrayList = new ArrayList(u0.T(((long) length) + 5 + ((long) (length / 10))));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public static int q(int i8) {
        return (i8 + 1) * (i8 < 32 ? 4 : 2);
    }

    public static int r(Object obj, Object obj2, int i8, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iU = u(obj);
        int i9 = iU & i8;
        int iV = v(i9, obj3);
        if (iV == 0) {
            return -1;
        }
        int i10 = ~i8;
        int i11 = iU & i10;
        int i12 = -1;
        while (true) {
            int i13 = iV - 1;
            int i14 = iArr[i13];
            if ((i14 & i10) == i11 && T1.f.m(obj, objArr[i13]) && (objArr2 == null || T1.f.m(obj2, objArr2[i13]))) {
                int i15 = i14 & i8;
                if (i12 == -1) {
                    w(i9, i15, obj3);
                } else {
                    iArr[i12] = o(iArr[i12], i15, i8);
                }
                return i13;
            }
            int i16 = i14 & i8;
            if (i16 == 0) {
                return -1;
            }
            i12 = i13;
            iV = i16;
        }
    }

    public static void s(List list, M2.i iVar, int i8, int i9) {
        for (int size = list.size() - 1; size > i9; size--) {
            if (iVar.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i10 = i9 - 1; i10 >= i8; i10--) {
            list.remove(i10);
        }
    }

    public static int t(int i8) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i8) * (-862048943)), 15)) * 461845907);
    }

    public static int u(Object obj) {
        return t(obj == null ? 0 : obj.hashCode());
    }

    public static int v(int i8, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i8] & 255;
        }
        return obj instanceof short[] ? ((short[]) obj)[i8] & 65535 : ((int[]) obj)[i8];
    }

    public static void w(int i8, int i9, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i8] = (byte) i9;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i8] = (short) i9;
        } else {
            ((int[]) obj)[i8] = i9;
        }
    }

    public static AbstractList x(List list, M2.f fVar) {
        return list instanceof RandomAccess ? new S(list, fVar) : new T(list, fVar);
    }

    public A.m a() {
        e(2, "expectedValuesPerKey");
        return new A.m(25, this);
    }

    public abstract Map f();
}
