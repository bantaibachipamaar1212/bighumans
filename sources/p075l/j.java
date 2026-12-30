package p075l;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;
import p033e5.i;
import p083m.a;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int[] f12072w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object[] f12073x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f12074y;

    public j(int i8) {
        this.f12072w = i8 == 0 ? a.f12254a : new int[i8];
        this.f12073x = i8 == 0 ? a.f12255b : new Object[i8 << 1];
    }

    public final int a(Object obj) {
        int i8 = this.f12074y * 2;
        Object[] objArr = this.f12073x;
        if (obj == null) {
            for (int i9 = 1; i9 < i8; i9 += 2) {
                if (objArr[i9] == null) {
                    return i9 >> 1;
                }
            }
            return -1;
        }
        for (int i10 = 1; i10 < i8; i10 += 2) {
            if (obj.equals(objArr[i10])) {
                return i10 >> 1;
            }
        }
        return -1;
    }

    public final int b(int i8, Object obj) {
        int i9 = this.f12074y;
        if (i9 == 0) {
            return -1;
        }
        int iA = a.a(i9, i8, this.f12072w);
        if (iA < 0 || i.a(obj, this.f12073x[iA << 1])) {
            return iA;
        }
        int i10 = iA + 1;
        while (i10 < i9 && this.f12072w[i10] == i8) {
            if (i.a(obj, this.f12073x[i10 << 1])) {
                return i10;
            }
            i10++;
        }
        for (int i11 = iA - 1; i11 >= 0 && this.f12072w[i11] == i8; i11--) {
            if (i.a(obj, this.f12073x[i11 << 1])) {
                return i11;
            }
        }
        return ~i10;
    }

    public final int c(Object obj) {
        return obj == null ? e() : b(obj.hashCode(), obj);
    }

    public final void clear() {
        if (this.f12074y > 0) {
            this.f12072w = a.f12254a;
            this.f12073x = a.f12255b;
            this.f12074y = 0;
        }
        if (this.f12074y > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return c(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int e() {
        int i8 = this.f12074y;
        if (i8 == 0) {
            return -1;
        }
        int iA = a.a(i8, 0, this.f12072w);
        if (iA < 0 || this.f12073x[iA << 1] == null) {
            return iA;
        }
        int i9 = iA + 1;
        while (i9 < i8 && this.f12072w[i9] == 0) {
            if (this.f12073x[i9 << 1] == null) {
                return i9;
            }
            i9++;
        }
        for (int i10 = iA - 1; i10 >= 0 && this.f12072w[i10] == 0; i10--) {
            if (this.f12073x[i10 << 1] == null) {
                return i10;
            }
        }
        return ~i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof j) {
                int i8 = this.f12074y;
                if (i8 != ((j) obj).f12074y) {
                    return false;
                }
                j jVar = (j) obj;
                for (int i9 = 0; i9 < i8; i9++) {
                    Object objF = f(i9);
                    Object objI = i(i9);
                    Object obj2 = jVar.get(objF);
                    if (objI == null) {
                        if (obj2 != null || !jVar.containsKey(objF)) {
                            return false;
                        }
                    } else if (!objI.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f12074y != ((Map) obj).size()) {
                return false;
            }
            int i10 = this.f12074y;
            for (int i11 = 0; i11 < i10; i11++) {
                Object objF2 = f(i11);
                Object objI2 = i(i11);
                Object obj3 = ((Map) obj).get(objF2);
                if (objI2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objF2)) {
                        return false;
                    }
                } else if (!objI2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final Object f(int i8) {
        if (i8 < 0 || i8 >= this.f12074y) {
            throw new IllegalArgumentException(p001a0.a.k(i8, "Expected index to be within 0..size()-1, but was ").toString());
        }
        return this.f12073x[i8 << 1];
    }

    public final Object g(int i8) {
        int i9;
        if (i8 < 0 || i8 >= (i9 = this.f12074y)) {
            throw new IllegalArgumentException(p001a0.a.k(i8, "Expected index to be within 0..size()-1, but was ").toString());
        }
        Object[] objArr = this.f12073x;
        int i10 = i8 << 1;
        Object obj = objArr[i10 + 1];
        if (i9 <= 1) {
            clear();
        } else {
            int i11 = i9 - 1;
            int[] iArr = this.f12072w;
            if (iArr.length <= 8 || i9 >= iArr.length / 3) {
                if (i8 < i11) {
                    int i12 = i8 + 1;
                    S4.i.V(i8, i12, i9, iArr, iArr);
                    Object[] objArr2 = this.f12073x;
                    S4.i.W(i10, i12 << 1, i9 << 1, objArr2, objArr2);
                }
                Object[] objArr3 = this.f12073x;
                int i13 = i11 << 1;
                objArr3[i13] = null;
                objArr3[i13 + 1] = null;
            } else {
                int i14 = i9 > 8 ? i9 + (i9 >> 1) : 8;
                int[] iArrCopyOf = Arrays.copyOf(iArr, i14);
                i.d(iArrCopyOf, "copyOf(this, newSize)");
                this.f12072w = iArrCopyOf;
                Object[] objArrCopyOf = Arrays.copyOf(this.f12073x, i14 << 1);
                i.d(objArrCopyOf, "copyOf(this, newSize)");
                this.f12073x = objArrCopyOf;
                if (i9 != this.f12074y) {
                    throw new ConcurrentModificationException();
                }
                if (i8 > 0) {
                    S4.i.V(0, 0, i8, iArr, this.f12072w);
                    S4.i.W(0, 0, i10, objArr, this.f12073x);
                }
                if (i8 < i11) {
                    int i15 = i8 + 1;
                    S4.i.V(i8, i15, i9, iArr, this.f12072w);
                    S4.i.W(i10, i15 << 1, i9 << 1, objArr, this.f12073x);
                }
            }
            if (i9 != this.f12074y) {
                throw new ConcurrentModificationException();
            }
            this.f12074y = i11;
        }
        return obj;
    }

    public Object get(Object obj) {
        int iC = c(obj);
        if (iC >= 0) {
            return this.f12073x[(iC << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iC = c(obj);
        return iC >= 0 ? this.f12073x[(iC << 1) + 1] : obj2;
    }

    public final Object h(int i8, Object obj) {
        if (i8 < 0 || i8 >= this.f12074y) {
            throw new IllegalArgumentException(p001a0.a.k(i8, "Expected index to be within 0..size()-1, but was ").toString());
        }
        int i9 = (i8 << 1) + 1;
        Object[] objArr = this.f12073x;
        Object obj2 = objArr[i9];
        objArr[i9] = obj;
        return obj2;
    }

    public final int hashCode() {
        int[] iArr = this.f12072w;
        Object[] objArr = this.f12073x;
        int i8 = this.f12074y;
        int i9 = 1;
        int i10 = 0;
        int iHashCode = 0;
        while (i10 < i8) {
            Object obj = objArr[i9];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i10];
            i10++;
            i9 += 2;
        }
        return iHashCode;
    }

    public final Object i(int i8) {
        if (i8 < 0 || i8 >= this.f12074y) {
            throw new IllegalArgumentException(p001a0.a.k(i8, "Expected index to be within 0..size()-1, but was ").toString());
        }
        return this.f12073x[(i8 << 1) + 1];
    }

    public final boolean isEmpty() {
        return this.f12074y <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int i8 = this.f12074y;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iB = obj != null ? b(iHashCode, obj) : e();
        if (iB >= 0) {
            int i9 = (iB << 1) + 1;
            Object[] objArr = this.f12073x;
            Object obj3 = objArr[i9];
            objArr[i9] = obj2;
            return obj3;
        }
        int i10 = ~iB;
        int[] iArr = this.f12072w;
        if (i8 >= iArr.length) {
            int i11 = 8;
            if (i8 >= 8) {
                i11 = (i8 >> 1) + i8;
            } else if (i8 < 4) {
                i11 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i11);
            i.d(iArrCopyOf, "copyOf(this, newSize)");
            this.f12072w = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f12073x, i11 << 1);
            i.d(objArrCopyOf, "copyOf(this, newSize)");
            this.f12073x = objArrCopyOf;
            if (i8 != this.f12074y) {
                throw new ConcurrentModificationException();
            }
        }
        if (i10 < i8) {
            int[] iArr2 = this.f12072w;
            int i12 = i10 + 1;
            S4.i.V(i12, i10, i8, iArr2, iArr2);
            Object[] objArr2 = this.f12073x;
            S4.i.W(i12 << 1, i10 << 1, this.f12074y << 1, objArr2, objArr2);
        }
        int i13 = this.f12074y;
        if (i8 == i13) {
            int[] iArr3 = this.f12072w;
            if (i10 < iArr3.length) {
                iArr3[i10] = iHashCode;
                Object[] objArr3 = this.f12073x;
                int i14 = i10 << 1;
                objArr3[i14] = obj;
                objArr3[i14 + 1] = obj2;
                this.f12074y = i13 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int iC = c(obj);
        if (iC >= 0) {
            return g(iC);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iC = c(obj);
        if (iC >= 0) {
            return h(iC, obj2);
        }
        return null;
    }

    public final int size() {
        return this.f12074y;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f12074y * 28);
        sb.append('{');
        int i8 = this.f12074y;
        for (int i9 = 0; i9 < i8; i9++) {
            if (i9 > 0) {
                sb.append(", ");
            }
            Object objF = f(i9);
            if (objF != sb) {
                sb.append(objF);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objI = i(i9);
            if (objI != sb) {
                sb.append(objI);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        i.d(string, "StringBuilder(capacity).…builderAction).toString()");
        return string;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iC = c(obj);
        if (iC < 0 || !i.a(obj2, i(iC))) {
            return false;
        }
        g(iC);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iC = c(obj);
        if (iC < 0 || !i.a(obj2, i(iC))) {
            return false;
        }
        h(iC, obj3);
        return true;
    }
}
