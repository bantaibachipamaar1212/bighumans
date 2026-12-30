package com.google.crypto.tink.shaded.protobuf;

import R5.C0267g;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f0 f9498f = new f0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f9500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f9501c;
    public int d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9502e;

    public f0(int i8, int[] iArr, Object[] objArr, boolean z5) {
        this.f9499a = i8;
        this.f9500b = iArr;
        this.f9501c = objArr;
        this.f9502e = z5;
    }

    public static f0 c() {
        return new f0(0, new int[8], new Object[8], true);
    }

    public final void a(int i8) {
        int[] iArr = this.f9500b;
        if (i8 > iArr.length) {
            int i9 = this.f9499a;
            int i10 = (i9 / 2) + i9;
            if (i10 >= i8) {
                i8 = i10;
            }
            if (i8 < 8) {
                i8 = 8;
            }
            this.f9500b = Arrays.copyOf(iArr, i8);
            this.f9501c = Arrays.copyOf(this.f9501c, i8);
        }
    }

    public final int b() {
        int iD0;
        int i8 = this.d;
        if (i8 != -1) {
            return i8;
        }
        int iB = 0;
        for (int i9 = 0; i9 < this.f9499a; i9++) {
            int i10 = this.f9500b[i9];
            int i11 = i10 >>> 3;
            int i12 = i10 & 7;
            if (i12 == 0) {
                iD0 = C0549l.d0(((Long) this.f9501c[i9]).longValue(), i11);
            } else if (i12 == 1) {
                ((Long) this.f9501c[i9]).getClass();
                iD0 = C0549l.O(i11);
            } else if (i12 != 2) {
                if (i12 == 3) {
                    iB = ((f0) this.f9501c[i9]).b() + (C0549l.a0(i11) * 2) + iB;
                } else {
                    if (i12 != 5) {
                        throw new IllegalStateException(C.c());
                    }
                    ((Integer) this.f9501c[i9]).getClass();
                    iD0 = C0549l.N(i11);
                }
            } else {
                iD0 = C0549l.J(i11, (AbstractC0546i) this.f9501c[i9]);
            }
            iB = iD0 + iB;
        }
        this.d = iB;
        return iB;
    }

    public final void d(int i8, Object obj) {
        if (!this.f9502e) {
            throw new UnsupportedOperationException();
        }
        a(this.f9499a + 1);
        int[] iArr = this.f9500b;
        int i9 = this.f9499a;
        iArr[i9] = i8;
        this.f9501c[i9] = obj;
        this.f9499a = i9 + 1;
    }

    public final void e(L l7) throws C0267g {
        if (this.f9499a == 0) {
            return;
        }
        l7.getClass();
        for (int i8 = 0; i8 < this.f9499a; i8++) {
            int i9 = this.f9500b[i8];
            Object obj = this.f9501c[i8];
            int i10 = i9 >>> 3;
            int i11 = i9 & 7;
            if (i11 == 0) {
                l7.j(((Long) obj).longValue(), i10);
            } else if (i11 == 1) {
                l7.f(((Long) obj).longValue(), i10);
            } else if (i11 == 2) {
                l7.b(i10, (AbstractC0546i) obj);
            } else if (i11 == 3) {
                C0549l c0549l = (C0549l) l7.f9453a;
                c0549l.m0(i10, 3);
                ((f0) obj).e(l7);
                c0549l.m0(i10, 4);
            } else {
                if (i11 != 5) {
                    throw new RuntimeException(C.c());
                }
                l7.e(i10, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        int i8 = this.f9499a;
        if (i8 == f0Var.f9499a) {
            int[] iArr = this.f9500b;
            int[] iArr2 = f0Var.f9500b;
            int i9 = 0;
            while (true) {
                if (i9 >= i8) {
                    Object[] objArr = this.f9501c;
                    Object[] objArr2 = f0Var.f9501c;
                    int i10 = this.f9499a;
                    for (int i11 = 0; i11 < i10; i11++) {
                        if (!objArr[i11].equals(objArr2[i11])) {
                            break;
                        }
                    }
                    return true;
                }
                if (iArr[i9] != iArr2[i9]) {
                    break;
                }
                i9++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i8 = this.f9499a;
        int i9 = (527 + i8) * 31;
        int[] iArr = this.f9500b;
        int iHashCode = 17;
        int i10 = 17;
        for (int i11 = 0; i11 < i8; i11++) {
            i10 = (i10 * 31) + iArr[i11];
        }
        int i12 = (i9 + i10) * 31;
        Object[] objArr = this.f9501c;
        int i13 = this.f9499a;
        for (int i14 = 0; i14 < i13; i14++) {
            iHashCode = (iHashCode * 31) + objArr[i14].hashCode();
        }
        return i12 + iHashCode;
    }
}
