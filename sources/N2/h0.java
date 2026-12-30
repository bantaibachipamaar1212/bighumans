package N2;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes.dex */
public final class h0 implements Map, Serializable {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final h0 f3836C = new h0(null, new Object[0], 0);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final transient Object[] f3837A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final transient int f3838B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public transient e0 f3839w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public transient f0 f3840x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public transient g0 f3841y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient Object f3842z;

    public h0(Object obj, Object[] objArr, int i8) {
        this.f3842z = obj;
        this.f3837A = objArr;
        this.f3838B = i8;
    }

    public static h0 a(Map map) {
        if ((map instanceof h0) && !(map instanceof SortedMap)) {
            h0 h0Var = (h0) map;
            h0Var.getClass();
            return h0Var;
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        D4.b bVar = new D4.b(setEntrySet != null ? setEntrySet.size() : 4);
        if (setEntrySet != null) {
            int size = setEntrySet.size() * 2;
            Object[] objArr = (Object[]) bVar.f434y;
            if (size > objArr.length) {
                bVar.f434y = Arrays.copyOf(objArr, C.f(objArr.length, size));
            }
        }
        for (Map.Entry entry : setEntrySet) {
            bVar.s(entry.getKey(), entry.getValue());
        }
        return bVar.i();
    }

    /* JADX WARN: Code duplicated, block: B:71:0x017e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0186  */
    /* JADX WARN: Code duplicated, block: B:74:0x019c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r3v2, types: [int[]] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object[]] */
    public static h0 b(int i8, Object[] objArr, D4.b bVar) {
        short[] sArr;
        char c5;
        ?? r7;
        byte[] bArr;
        boolean z5;
        ?? r8;
        Object[] objArr2;
        K k5;
        int i9 = i8;
        Object[] objArrCopyOf = objArr;
        if (i9 == 0) {
            return f3836C;
        }
        int i10 = 1;
        K k7 = null;
        ?? r9 = 0;
        K k8 = null;
        K k9 = null;
        if (i9 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new h0(null, objArrCopyOf, 1);
        }
        X6.a.i(i9, objArrCopyOf.length >> 1);
        int iP = M.p(i8);
        if (i9 != 1) {
            int i11 = iP - 1;
            byte b8 = -1;
            if (iP <= 128) {
                bArr = new byte[iP];
                Arrays.fill(bArr, (byte) -1);
                int i12 = 0;
                int i13 = 0;
                while (i12 < i9) {
                    int i14 = i12 * 2;
                    int i15 = i13 * 2;
                    Object obj = objArrCopyOf[i14];
                    Objects.requireNonNull(obj);
                    Object obj2 = objArrCopyOf[i14 ^ i10];
                    Objects.requireNonNull(obj2);
                    int iT = r.t(obj.hashCode());
                    while (true) {
                        int i16 = iT & i11;
                        int i17 = bArr[i16] & 255;
                        if (i17 == 255) {
                            bArr[i16] = (byte) i15;
                            if (i13 < i12) {
                                objArrCopyOf[i15] = obj;
                                objArrCopyOf[i15 ^ 1] = obj2;
                            }
                            i13++;
                            break;
                        }
                        if (obj.equals(objArrCopyOf[i17 == true ? 1 : 0])) {
                            int i18 = ~i17;
                            Object obj3 = objArrCopyOf[i18 == true ? 1 : 0];
                            Objects.requireNonNull(obj3);
                            K k10 = new K(obj, obj2, obj3);
                            objArrCopyOf[i18 == true ? 1 : 0] = obj2;
                            k8 = k10;
                            break;
                        }
                        iT = i16 + 1;
                    }
                    i12++;
                    i10 = 1;
                }
                if (i13 == i9) {
                    r9 = bArr;
                } else {
                    sArr = new Object[]{bArr, Integer.valueOf(i13), k8};
                    r9 = sArr;
                }
            } else {
                if (iP <= 32768) {
                    sArr = new short[iP];
                    Arrays.fill(sArr, (short) -1);
                    int i19 = 0;
                    for (int i20 = 0; i20 < i9; i20++) {
                        int i21 = i20 * 2;
                        int i22 = i19 * 2;
                        Object obj4 = objArrCopyOf[i21];
                        Objects.requireNonNull(obj4);
                        Object obj5 = objArrCopyOf[i21 ^ 1];
                        Objects.requireNonNull(obj5);
                        int iT2 = r.t(obj4.hashCode());
                        while (true) {
                            int i23 = iT2 & i11;
                            int i24 = sArr[i23] & 65535;
                            if (i24 == 65535) {
                                sArr[i23] = (short) i22;
                                if (i19 < i20) {
                                    objArrCopyOf[i22] = obj4;
                                    objArrCopyOf[i22 ^ 1] = obj5;
                                }
                                i19++;
                                break;
                            }
                            if (obj4.equals(objArrCopyOf[i24 == true ? 1 : 0])) {
                                int i25 = ~i24;
                                Object obj6 = objArrCopyOf[i25 == true ? 1 : 0];
                                Objects.requireNonNull(obj6);
                                k9 = new K(obj4, obj5, obj6);
                                objArrCopyOf[i25 == true ? 1 : 0] = obj5;
                                break;
                            }
                            iT2 = i23 + 1;
                        }
                    }
                    if (i19 != i9) {
                        bArr = new Object[]{sArr, Integer.valueOf(i19), k9};
                        r9 = bArr;
                    }
                } else {
                    sArr = new int[iP];
                    Arrays.fill((int[]) sArr, -1);
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < i9) {
                        int i28 = i26 * 2;
                        int i29 = i27 * 2;
                        Object obj7 = objArrCopyOf[i28];
                        Objects.requireNonNull(obj7);
                        Object obj8 = objArrCopyOf[i28 ^ 1];
                        Objects.requireNonNull(obj8);
                        int iT3 = r.t(obj7.hashCode());
                        while (true) {
                            int i30 = iT3 & i11;
                            ?? r15 = sArr[i30];
                            if (r15 == b8) {
                                sArr[i30] = i29;
                                if (i27 < i26) {
                                    objArrCopyOf[i29] = obj7;
                                    objArrCopyOf[i29 ^ 1] = obj8;
                                }
                                i27++;
                                break;
                            }
                            if (obj7.equals(objArrCopyOf[r15])) {
                                int i31 = r15 ^ 1;
                                Object obj9 = objArrCopyOf[i31 == true ? 1 : 0];
                                Objects.requireNonNull(obj9);
                                k7 = new K(obj7, obj8, obj9);
                                objArrCopyOf[i31 == true ? 1 : 0] = obj8;
                                break;
                            }
                            iT3 = i30 + 1;
                            b8 = -1;
                        }
                        i26++;
                        b8 = -1;
                    }
                    if (i27 != i9) {
                        c5 = 2;
                        r7 = new Object[]{sArr, Integer.valueOf(i27), k7};
                    }
                }
                r9 = sArr;
            }
            z5 = r7 instanceof Object[];
            r8 = r7;
            if (z5) {
                objArr2 = (Object[]) r7;
                k5 = (K) objArr2[c5];
                if (bVar != null) {
                    throw k5.a();
                }
                bVar.f435z = k5;
                Object obj10 = objArr2[0];
                int iIntValue = ((Integer) objArr2[1]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue * 2);
                r8 = obj10;
                i9 = iIntValue;
            }
            return new h0(r8, objArrCopyOf, i9);
        }
        Objects.requireNonNull(objArrCopyOf[0]);
        Objects.requireNonNull(objArrCopyOf[1]);
        c5 = 2;
        r7 = r9;
        z5 = r7 instanceof Object[];
        r8 = r7;
        if (z5) {
            objArr2 = (Object[]) r7;
            k5 = (K) objArr2[c5];
            if (bVar != null) {
                throw k5.a();
            }
            bVar.f435z = k5;
            Object obj11 = objArr2[0];
            int iIntValue2 = ((Integer) objArr2[1]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 * 2);
            r8 = obj11;
            i9 = iIntValue2;
        }
        return new h0(r8, objArrCopyOf, i9);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final M entrySet() {
        e0 e0Var = this.f3839w;
        if (e0Var != null) {
            return e0Var;
        }
        e0 e0Var2 = new e0(this, this.f3837A, this.f3838B);
        this.f3839w = e0Var2;
        return e0Var2;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final M keySet() {
        f0 f0Var = this.f3840x;
        if (f0Var != null) {
            return f0Var;
        }
        f0 f0Var2 = new f0(this, new g0(this.f3837A, 0, this.f3838B));
        this.f3840x = f0Var2;
        return f0Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return r.h(this, obj);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final D values() {
        g0 g0Var = this.f3841y;
        if (g0Var != null) {
            return g0Var;
        }
        g0 g0Var2 = new g0(this.f3837A, 1, this.f3838B);
        this.f3841y = g0Var2;
        return g0Var2;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0003  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
        } else {
            Object[] objArr = this.f3837A;
            if (this.f3838B == 1) {
                Object obj3 = objArr[0];
                Objects.requireNonNull(obj3);
                if (obj3.equals(obj)) {
                    obj2 = objArr[1];
                    Objects.requireNonNull(obj2);
                } else {
                    obj2 = null;
                }
            } else {
                Object obj4 = this.f3842z;
                if (obj4 == null) {
                    obj2 = null;
                } else if (obj4 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj4;
                    int length = bArr.length - 1;
                    int iT = r.t(obj.hashCode());
                    while (true) {
                        int i8 = iT & length;
                        int i9 = bArr[i8] & 255;
                        if (i9 == 255) {
                            break;
                        }
                        if (obj.equals(objArr[i9])) {
                            obj2 = objArr[i9 ^ 1];
                        } else {
                            iT = i8 + 1;
                        }
                    }
                    obj2 = null;
                } else if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iT2 = r.t(obj.hashCode());
                    while (true) {
                        int i10 = iT2 & length2;
                        int i11 = sArr[i10] & 65535;
                        if (i11 == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[i11])) {
                            obj2 = objArr[i11 ^ 1];
                        } else {
                            iT2 = i10 + 1;
                        }
                    }
                    obj2 = null;
                } else {
                    int[] iArr = (int[]) obj4;
                    int length3 = iArr.length - 1;
                    int iT3 = r.t(obj.hashCode());
                    while (true) {
                        int i12 = iT3 & length3;
                        int i13 = iArr[i12];
                        if (i13 == -1) {
                            break;
                        }
                        if (obj.equals(objArr[i13])) {
                            obj2 = objArr[i13 ^ 1];
                        } else {
                            iT3 = i12 + 1;
                        }
                    }
                    obj2 = null;
                }
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return r.m(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.f3838B;
    }

    public final String toString() {
        int i8 = this.f3838B;
        r.e(i8, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i8) * 8, 1073741824L));
        sb.append('{');
        r0 it = ((e0) entrySet()).iterator();
        boolean z5 = true;
        while (true) {
            G g8 = (G) it;
            if (!g8.hasNext()) {
                sb.append('}');
                return sb.toString();
            }
            Map.Entry entry = (Map.Entry) g8.next();
            if (!z5) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z5 = false;
        }
    }
}
