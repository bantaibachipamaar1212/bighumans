package p012b4;

import I2.R0;
import T.l;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final R0 f8796E = new R0(2);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public r f8799C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public r f8800D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f8804z = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f8797A = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Comparator f8801w = f8796E;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final s f8803y = new s();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public s[] f8802x = new s[16];

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f8798B = 12;

    public final s a(Object obj, boolean z5) {
        s sVar;
        int i8;
        s sVar2;
        s sVar3;
        s sVar4;
        s sVar5;
        s sVar6;
        s sVar7;
        s[] sVarArr = this.f8802x;
        int iHashCode = obj.hashCode();
        int i9 = iHashCode ^ ((iHashCode >>> 20) ^ (iHashCode >>> 12));
        int i10 = ((i9 >>> 7) ^ i9) ^ (i9 >>> 4);
        int length = i10 & (sVarArr.length - 1);
        s sVar8 = sVarArr[length];
        R0 r7 = f8796E;
        s sVar9 = null;
        Comparator comparator = this.f8801w;
        if (sVar8 != null) {
            Comparable comparable = comparator == r7 ? (Comparable) obj : null;
            while (true) {
                Object obj2 = sVar8.f8788B;
                int iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return sVar8;
                }
                s sVar10 = iCompareTo < 0 ? sVar8.f8793x : sVar8.f8794y;
                if (sVar10 == null) {
                    i8 = iCompareTo;
                    sVar = sVar8;
                    break;
                }
                sVar8 = sVar10;
            }
        } else {
            sVar = sVar8;
            i8 = 0;
        }
        if (!z5) {
            return null;
        }
        s sVar11 = this.f8803y;
        if (sVar != null) {
            s sVar12 = new s(sVar, obj, i10, sVar11, sVar11.f8787A);
            if (i8 < 0) {
                sVar.f8793x = sVar12;
            } else {
                sVar.f8794y = sVar12;
            }
            b(sVar, true);
            sVar2 = sVar12;
        } else {
            if (comparator == r7 && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            sVar2 = new s(sVar, obj, i10, sVar11, sVar11.f8787A);
            sVarArr[length] = sVar2;
        }
        int i11 = this.f8804z;
        this.f8804z = i11 + 1;
        if (i11 > this.f8798B) {
            s[] sVarArr2 = this.f8802x;
            int length2 = sVarArr2.length;
            int i12 = length2 * 2;
            s[] sVarArr3 = new s[i12];
            l lVar = new l(2);
            l lVar2 = new l(2);
            int i13 = 0;
            while (i13 < length2) {
                s sVar13 = sVarArr2[i13];
                if (sVar13 == null) {
                    sVar4 = sVar9;
                } else {
                    s sVar14 = sVar9;
                    for (s sVar15 = sVar13; sVar15 != null; sVar15 = sVar15.f8793x) {
                        sVar15.f8792w = sVar14;
                        sVar14 = sVar15;
                    }
                    int i14 = 0;
                    int i15 = 0;
                    while (true) {
                        if (sVar14 != null) {
                            s sVar16 = sVar14.f8792w;
                            sVar14.f8792w = sVar9;
                            s sVar17 = sVar14.f8794y;
                            while (true) {
                                s sVar18 = sVar16;
                                sVar16 = sVar17;
                                sVar3 = sVar18;
                                if (sVar16 == null) {
                                    break;
                                }
                                sVar16.f8792w = sVar3;
                                sVar17 = sVar16.f8793x;
                            }
                        } else {
                            s sVar19 = sVar14;
                            sVar14 = sVar9;
                            sVar3 = sVar19;
                        }
                        if (sVar14 == null) {
                            break;
                        }
                        if ((sVar14.f8789C & length2) == 0) {
                            i14++;
                        } else {
                            i15++;
                        }
                        sVar14 = sVar3;
                        sVar9 = null;
                    }
                    lVar.f5530b = ((Integer.highestOneBit(i14) * 2) - 1) - i14;
                    lVar.d = 0;
                    lVar.f5531c = 0;
                    sVar4 = null;
                    lVar.f5532e = null;
                    lVar2.f5530b = ((Integer.highestOneBit(i15) * 2) - 1) - i15;
                    lVar2.d = 0;
                    lVar2.f5531c = 0;
                    lVar2.f5532e = null;
                    s sVar20 = null;
                    while (sVar13 != null) {
                        sVar13.f8792w = sVar20;
                        sVar20 = sVar13;
                        sVar13 = sVar13.f8793x;
                    }
                    while (true) {
                        if (sVar20 != null) {
                            s sVar21 = sVar20.f8792w;
                            sVar20.f8792w = null;
                            s sVar22 = sVar20.f8794y;
                            while (true) {
                                s sVar23 = sVar22;
                                sVar5 = sVar21;
                                sVar21 = sVar23;
                                if (sVar21 == null) {
                                    break;
                                }
                                sVar21.f8792w = sVar5;
                                sVar22 = sVar21.f8793x;
                            }
                        } else {
                            sVar5 = sVar20;
                            sVar20 = null;
                        }
                        if (sVar20 == null) {
                            break;
                        }
                        if ((sVar20.f8789C & length2) == 0) {
                            lVar.a(sVar20);
                        } else {
                            lVar2.a(sVar20);
                        }
                        sVar20 = sVar5;
                    }
                    if (i14 > 0) {
                        sVar6 = (s) lVar.f5532e;
                        if (sVar6.f8792w != null) {
                            throw new IllegalStateException();
                        }
                    } else {
                        sVar6 = null;
                    }
                    sVarArr3[i13] = sVar6;
                    int i16 = i13 + length2;
                    if (i15 > 0) {
                        sVar7 = (s) lVar2.f5532e;
                        if (sVar7.f8792w != null) {
                            throw new IllegalStateException();
                        }
                    } else {
                        sVar7 = null;
                    }
                    sVarArr3[i16] = sVar7;
                }
                i13++;
                sVar9 = sVar4;
            }
            this.f8802x = sVarArr3;
            this.f8798B = (i12 / 4) + (i12 / 2);
        }
        this.f8797A++;
        return sVar2;
    }

    public final void b(s sVar, boolean z5) {
        while (sVar != null) {
            s sVar2 = sVar.f8793x;
            s sVar3 = sVar.f8794y;
            int i8 = sVar2 != null ? sVar2.f8791E : 0;
            int i9 = sVar3 != null ? sVar3.f8791E : 0;
            int i10 = i8 - i9;
            if (i10 == -2) {
                s sVar4 = sVar3.f8793x;
                s sVar5 = sVar3.f8794y;
                int i11 = (sVar4 != null ? sVar4.f8791E : 0) - (sVar5 != null ? sVar5.f8791E : 0);
                if (i11 != -1 && (i11 != 0 || z5)) {
                    g(sVar3);
                }
                f(sVar);
                if (z5) {
                    return;
                }
            } else if (i10 == 2) {
                s sVar6 = sVar2.f8793x;
                s sVar7 = sVar2.f8794y;
                int i12 = (sVar6 != null ? sVar6.f8791E : 0) - (sVar7 != null ? sVar7.f8791E : 0);
                if (i12 != 1 && (i12 != 0 || z5)) {
                    f(sVar2);
                }
                g(sVar);
                if (z5) {
                    return;
                }
            } else if (i10 == 0) {
                sVar.f8791E = i8 + 1;
                if (z5) {
                    return;
                }
            } else {
                sVar.f8791E = Math.max(i8, i9) + 1;
                if (!z5) {
                    return;
                }
            }
            sVar = sVar.f8792w;
        }
    }

    public final void c(s sVar, boolean z5) {
        s sVar2;
        s sVar3;
        int i8;
        if (z5) {
            s sVar4 = sVar.f8787A;
            sVar4.f8795z = sVar.f8795z;
            sVar.f8795z.f8787A = sVar4;
            sVar.f8787A = null;
            sVar.f8795z = null;
        }
        s sVar5 = sVar.f8793x;
        s sVar6 = sVar.f8794y;
        s sVar7 = sVar.f8792w;
        int i9 = 0;
        if (sVar5 == null || sVar6 == null) {
            if (sVar5 != null) {
                e(sVar, sVar5);
                sVar.f8793x = null;
            } else if (sVar6 != null) {
                e(sVar, sVar6);
                sVar.f8794y = null;
            } else {
                e(sVar, null);
            }
            b(sVar7, false);
            this.f8804z--;
            this.f8797A++;
            return;
        }
        if (sVar5.f8791E > sVar6.f8791E) {
            s sVar8 = sVar5.f8794y;
            while (true) {
                s sVar9 = sVar8;
                sVar3 = sVar5;
                sVar5 = sVar9;
                if (sVar5 == null) {
                    break;
                } else {
                    sVar8 = sVar5.f8794y;
                }
            }
        } else {
            s sVar10 = sVar6.f8793x;
            while (true) {
                sVar2 = sVar6;
                sVar6 = sVar10;
                if (sVar6 == null) {
                    break;
                } else {
                    sVar10 = sVar6.f8793x;
                }
            }
            sVar3 = sVar2;
        }
        c(sVar3, false);
        s sVar11 = sVar.f8793x;
        if (sVar11 != null) {
            i8 = sVar11.f8791E;
            sVar3.f8793x = sVar11;
            sVar11.f8792w = sVar3;
            sVar.f8793x = null;
        } else {
            i8 = 0;
        }
        s sVar12 = sVar.f8794y;
        if (sVar12 != null) {
            i9 = sVar12.f8791E;
            sVar3.f8794y = sVar12;
            sVar12.f8792w = sVar3;
            sVar.f8794y = null;
        }
        sVar3.f8791E = Math.max(i8, i9) + 1;
        e(sVar, sVar3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Arrays.fill(this.f8802x, (Object) null);
        this.f8804z = 0;
        this.f8797A++;
        s sVar = this.f8803y;
        s sVar2 = sVar.f8795z;
        while (sVar2 != sVar) {
            s sVar3 = sVar2.f8795z;
            sVar2.f8787A = null;
            sVar2.f8795z = null;
            sVar2 = sVar3;
        }
        sVar.f8787A = sVar;
        sVar.f8795z = sVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        s sVarA = null;
        if (obj != null) {
            try {
                sVarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return sVarA != null;
    }

    public final void e(s sVar, s sVar2) {
        s sVar3 = sVar.f8792w;
        sVar.f8792w = null;
        if (sVar2 != null) {
            sVar2.f8792w = sVar3;
        }
        if (sVar3 == null) {
            s[] sVarArr = this.f8802x;
            sVarArr[sVar.f8789C & (sVarArr.length - 1)] = sVar2;
        } else if (sVar3.f8793x == sVar) {
            sVar3.f8793x = sVar2;
        } else {
            sVar3.f8794y = sVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        r rVar = this.f8799C;
        if (rVar != null) {
            return rVar;
        }
        r rVar2 = new r(this, 0);
        this.f8799C = rVar2;
        return rVar2;
    }

    public final void f(s sVar) {
        s sVar2 = sVar.f8793x;
        s sVar3 = sVar.f8794y;
        s sVar4 = sVar3.f8793x;
        s sVar5 = sVar3.f8794y;
        sVar.f8794y = sVar4;
        if (sVar4 != null) {
            sVar4.f8792w = sVar;
        }
        e(sVar, sVar3);
        sVar3.f8793x = sVar;
        sVar.f8792w = sVar3;
        int iMax = Math.max(sVar2 != null ? sVar2.f8791E : 0, sVar4 != null ? sVar4.f8791E : 0) + 1;
        sVar.f8791E = iMax;
        sVar3.f8791E = Math.max(iMax, sVar5 != null ? sVar5.f8791E : 0) + 1;
    }

    public final void g(s sVar) {
        s sVar2 = sVar.f8793x;
        s sVar3 = sVar.f8794y;
        s sVar4 = sVar2.f8793x;
        s sVar5 = sVar2.f8794y;
        sVar.f8793x = sVar5;
        if (sVar5 != null) {
            sVar5.f8792w = sVar;
        }
        e(sVar, sVar2);
        sVar2.f8794y = sVar;
        sVar.f8792w = sVar2;
        int iMax = Math.max(sVar3 != null ? sVar3.f8791E : 0, sVar5 != null ? sVar5.f8791E : 0) + 1;
        sVar.f8791E = iMax;
        sVar2.f8791E = Math.max(iMax, sVar4 != null ? sVar4.f8791E : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        s sVarA;
        if (obj != null) {
            try {
                sVarA = a(obj, false);
            } catch (ClassCastException unused) {
                sVarA = null;
            }
        } else {
            sVarA = null;
        }
        if (sVarA != null) {
            return sVarA.f8790D;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        r rVar = this.f8800D;
        if (rVar != null) {
            return rVar;
        }
        r rVar2 = new r(this, 1);
        this.f8800D = rVar2;
        return rVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("key == null");
        }
        s sVarA = a(obj, true);
        Object obj3 = sVarA.f8790D;
        sVarA.f8790D = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        s sVarA;
        if (obj != null) {
            try {
                sVarA = a(obj, false);
            } catch (ClassCastException unused) {
                sVarA = null;
            }
        } else {
            sVarA = null;
        }
        if (sVarA != null) {
            c(sVarA, true);
        }
        if (sVarA != null) {
            return sVarA.f8790D;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f8804z;
    }
}
