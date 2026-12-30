package T4;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Map, Serializable, p039f5.b {

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final f f5838J;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f5839A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f5840B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f5841C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f5842D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f5843E;
    public g F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public h f5844G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public g f5845H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f5846I;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object[] f5847w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object[] f5848x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int[] f5849y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int[] f5850z;

    static {
        f fVar = new f(0);
        fVar.f5846I = true;
        f5838J = fVar;
    }

    public f() {
        this(8);
    }

    public final int a(Object obj) {
        c();
        while (true) {
            int iK = k(obj);
            int i8 = this.f5839A * 2;
            int length = this.f5850z.length / 2;
            if (i8 > length) {
                i8 = length;
            }
            int i9 = 0;
            while (true) {
                int[] iArr = this.f5850z;
                int i10 = iArr[iK];
                if (i10 <= 0) {
                    int i11 = this.f5840B;
                    Object[] objArr = this.f5847w;
                    if (i11 >= objArr.length) {
                        h(1);
                        break;
                    }
                    int i12 = i11 + 1;
                    this.f5840B = i12;
                    objArr[i11] = obj;
                    this.f5849y[i11] = iK;
                    iArr[iK] = i12;
                    this.f5843E++;
                    this.f5842D++;
                    if (i9 > this.f5839A) {
                        this.f5839A = i9;
                    }
                    return i11;
                }
                if (p033e5.i.a(this.f5847w[i10 - 1], obj)) {
                    return -i10;
                }
                i9++;
                if (i9 > i8) {
                    l(this.f5850z.length * 2);
                    break;
                }
                iK = iK == 0 ? this.f5850z.length - 1 : iK - 1;
            }
        }
    }

    public final f b() {
        c();
        this.f5846I = true;
        if (this.f5843E > 0) {
            return this;
        }
        f fVar = f5838J;
        p033e5.i.c(fVar, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>");
        return fVar;
    }

    public final void c() {
        if (this.f5846I) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        c();
        int i8 = this.f5840B - 1;
        if (i8 >= 0) {
            int i9 = 0;
            while (true) {
                int[] iArr = this.f5849y;
                int i10 = iArr[i9];
                if (i10 >= 0) {
                    this.f5850z[i10] = 0;
                    iArr[i9] = -1;
                }
                if (i9 == i8) {
                    break;
                } else {
                    i9++;
                }
            }
        }
        X6.a.C(this.f5847w, 0, this.f5840B);
        Object[] objArr = this.f5848x;
        if (objArr != null) {
            X6.a.C(objArr, 0, this.f5840B);
        }
        this.f5843E = 0;
        this.f5840B = 0;
        this.f5842D++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return i(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return j(obj) >= 0;
    }

    public final void e(boolean z5) {
        int i8;
        Object[] objArr = this.f5848x;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            i8 = this.f5840B;
            if (i9 >= i8) {
                break;
            }
            int[] iArr = this.f5849y;
            int i11 = iArr[i9];
            if (i11 >= 0) {
                Object[] objArr2 = this.f5847w;
                objArr2[i10] = objArr2[i9];
                if (objArr != null) {
                    objArr[i10] = objArr[i9];
                }
                if (z5) {
                    iArr[i10] = i11;
                    this.f5850z[i11] = i10 + 1;
                }
                i10++;
            }
            i9++;
        }
        X6.a.C(this.f5847w, i10, i8);
        if (objArr != null) {
            X6.a.C(objArr, i10, this.f5840B);
        }
        this.f5840B = i10;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        g gVar = this.f5845H;
        if (gVar != null) {
            return gVar;
        }
        g gVar2 = new g(this, 0);
        this.f5845H = gVar2;
        return gVar2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map) {
                Map map = (Map) obj;
                if (this.f5843E != map.size() || !f(map.entrySet())) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean f(Collection collection) {
        p033e5.i.e(collection, "m");
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    if (!g((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean g(Map.Entry entry) {
        p033e5.i.e(entry, "entry");
        int i8 = i(entry.getKey());
        if (i8 < 0) {
            return false;
        }
        Object[] objArr = this.f5848x;
        p033e5.i.b(objArr);
        return p033e5.i.a(objArr[i8], entry.getValue());
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int i8 = i(obj);
        if (i8 < 0) {
            return null;
        }
        Object[] objArr = this.f5848x;
        p033e5.i.b(objArr);
        return objArr[i8];
    }

    public final void h(int i8) {
        Object[] objArrCopyOf;
        Object[] objArr = this.f5847w;
        int length = objArr.length;
        int i9 = this.f5840B;
        int i10 = length - i9;
        int i11 = i9 - this.f5843E;
        if (i10 < i8 && i10 + i11 >= i8 && i11 >= objArr.length / 4) {
            e(true);
            return;
        }
        int i12 = i9 + i8;
        if (i12 < 0) {
            throw new OutOfMemoryError();
        }
        if (i12 > objArr.length) {
            int length2 = objArr.length;
            int i13 = length2 + (length2 >> 1);
            if (i13 - i12 < 0) {
                i13 = i12;
            }
            if (i13 - 2147483639 > 0) {
                i13 = i12 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i13);
            p033e5.i.d(objArrCopyOf2, "copyOf(...)");
            this.f5847w = objArrCopyOf2;
            Object[] objArr2 = this.f5848x;
            if (objArr2 != null) {
                objArrCopyOf = Arrays.copyOf(objArr2, i13);
                p033e5.i.d(objArrCopyOf, "copyOf(...)");
            } else {
                objArrCopyOf = null;
            }
            this.f5848x = objArrCopyOf;
            int[] iArrCopyOf = Arrays.copyOf(this.f5849y, i13);
            p033e5.i.d(iArrCopyOf, "copyOf(...)");
            this.f5849y = iArrCopyOf;
            int iHighestOneBit = Integer.highestOneBit((i13 >= 1 ? i13 : 1) * 3);
            if (iHighestOneBit > this.f5850z.length) {
                l(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        d dVar = new d(this, 0);
        int i8 = 0;
        while (dVar.hasNext()) {
            int i9 = dVar.f2490w;
            f fVar = (f) dVar.f2493z;
            if (i9 >= fVar.f5840B) {
                throw new NoSuchElementException();
            }
            dVar.f2490w = i9 + 1;
            dVar.f2491x = i9;
            Object obj = fVar.f5847w[i9];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = fVar.f5848x;
            p033e5.i.b(objArr);
            Object obj2 = objArr[dVar.f2491x];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            dVar.f();
            i8 += iHashCode ^ iHashCode2;
        }
        return i8;
    }

    public final int i(Object obj) {
        int iK = k(obj);
        int i8 = this.f5839A;
        while (true) {
            int i9 = this.f5850z[iK];
            if (i9 == 0) {
                return -1;
            }
            if (i9 > 0) {
                int i10 = i9 - 1;
                if (p033e5.i.a(this.f5847w[i10], obj)) {
                    return i10;
                }
            }
            i8--;
            if (i8 < 0) {
                return -1;
            }
            iK = iK == 0 ? this.f5850z.length - 1 : iK - 1;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f5843E == 0;
    }

    public final int j(Object obj) {
        int i8 = this.f5840B;
        while (true) {
            i8--;
            if (i8 < 0) {
                return -1;
            }
            if (this.f5849y[i8] >= 0) {
                Object[] objArr = this.f5848x;
                p033e5.i.b(objArr);
                if (p033e5.i.a(objArr[i8], obj)) {
                    return i8;
                }
            }
        }
    }

    public final int k(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f5841C;
    }

    @Override // java.util.Map
    public final Set keySet() {
        g gVar = this.F;
        if (gVar != null) {
            return gVar;
        }
        g gVar2 = new g(this, 1);
        this.F = gVar2;
        return gVar2;
    }

    public final void l(int i8) {
        int[] iArr;
        this.f5842D++;
        int i9 = 0;
        if (this.f5840B > this.f5843E) {
            e(false);
        }
        this.f5850z = new int[i8];
        this.f5841C = Integer.numberOfLeadingZeros(i8) + 1;
        while (i9 < this.f5840B) {
            int i10 = i9 + 1;
            int iK = k(this.f5847w[i9]);
            int i11 = this.f5839A;
            while (true) {
                iArr = this.f5850z;
                if (iArr[iK] == 0) {
                    break;
                }
                i11--;
                if (i11 < 0) {
                    throw new IllegalStateException("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                }
                iK = iK == 0 ? iArr.length - 1 : iK - 1;
            }
            iArr[iK] = i10;
            this.f5849y[i9] = iK;
            i9 = i10;
        }
    }

    public final void n(int i8) {
        Object[] objArr = this.f5847w;
        p033e5.i.e(objArr, "<this>");
        objArr[i8] = null;
        Object[] objArr2 = this.f5848x;
        if (objArr2 != null) {
            objArr2[i8] = null;
        }
        int length = this.f5849y[i8];
        int i9 = this.f5839A * 2;
        int length2 = this.f5850z.length / 2;
        if (i9 > length2) {
            i9 = length2;
        }
        int i10 = i9;
        int i11 = 0;
        int i12 = length;
        do {
            length = length == 0 ? this.f5850z.length - 1 : length - 1;
            i11++;
            if (i11 > this.f5839A) {
                this.f5850z[i12] = 0;
            } else {
                int[] iArr = this.f5850z;
                int i13 = iArr[length];
                if (i13 == 0) {
                    iArr[i12] = 0;
                } else {
                    if (i13 < 0) {
                        iArr[i12] = -1;
                    } else {
                        int i14 = i13 - 1;
                        int iK = k(this.f5847w[i14]) - length;
                        int[] iArr2 = this.f5850z;
                        if ((iK & (iArr2.length - 1)) >= i11) {
                            iArr2[i12] = i13;
                            this.f5849y[i14] = i12;
                        }
                        i10--;
                    }
                    i12 = length;
                    i11 = 0;
                    i10--;
                }
            }
            this.f5849y[i8] = -1;
            this.f5843E--;
            this.f5842D++;
        } while (i10 >= 0);
        this.f5850z[i12] = -1;
        this.f5849y[i8] = -1;
        this.f5843E--;
        this.f5842D++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        c();
        int iA = a(obj);
        Object[] objArr = this.f5848x;
        if (objArr == null) {
            int length = this.f5847w.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            this.f5848x = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i8 = (-iA) - 1;
        Object obj3 = objArr[i8];
        objArr[i8] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        p033e5.i.e(map, "from");
        c();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        h(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.f5848x;
            if (objArr == null) {
                int length = this.f5847w.length;
                if (length < 0) {
                    throw new IllegalArgumentException("capacity must be non-negative.");
                }
                objArr = new Object[length];
                this.f5848x = objArr;
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i8 = (-iA) - 1;
                if (!p033e5.i.a(entry.getValue(), objArr[i8])) {
                    objArr[i8] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        c();
        int i8 = i(obj);
        if (i8 < 0) {
            return null;
        }
        Object[] objArr = this.f5848x;
        p033e5.i.b(objArr);
        Object obj2 = objArr[i8];
        n(i8);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f5843E;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.f5843E * 3) + 2);
        sb.append("{");
        d dVar = new d(this, 0);
        int i8 = 0;
        while (dVar.hasNext()) {
            if (i8 > 0) {
                sb.append(", ");
            }
            int i9 = dVar.f2490w;
            f fVar = (f) dVar.f2493z;
            if (i9 >= fVar.f5840B) {
                throw new NoSuchElementException();
            }
            dVar.f2490w = i9 + 1;
            dVar.f2491x = i9;
            Object obj = fVar.f5847w[i9];
            if (obj == fVar) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = fVar.f5848x;
            p033e5.i.b(objArr);
            Object obj2 = objArr[dVar.f2491x];
            if (obj2 == fVar) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            dVar.f();
            i8++;
        }
        sb.append("}");
        String string = sb.toString();
        p033e5.i.d(string, "toString(...)");
        return string;
    }

    @Override // java.util.Map
    public final Collection values() {
        h hVar = this.f5844G;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this);
        this.f5844G = hVar2;
        return hVar2;
    }

    public f(int i8) {
        if (i8 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        Object[] objArr = new Object[i8];
        int[] iArr = new int[i8];
        int iHighestOneBit = Integer.highestOneBit((i8 < 1 ? 1 : i8) * 3);
        this.f5847w = objArr;
        this.f5848x = null;
        this.f5849y = iArr;
        this.f5850z = new int[iHighestOneBit];
        this.f5839A = 2;
        this.f5840B = 0;
        this.f5841C = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }
}
