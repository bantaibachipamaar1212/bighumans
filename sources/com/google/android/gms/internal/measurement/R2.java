package com.google.android.gms.internal.measurement;

import R5.C0267g;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class R2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final R2 f9132f = new R2(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f9134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f9135c;
    public int d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9136e;

    public R2(int i8, int[] iArr, Object[] objArr, boolean z5) {
        this.f9133a = i8;
        this.f9134b = iArr;
        this.f9135c = objArr;
        this.f9136e = z5;
    }

    public static R2 e() {
        return new R2(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iW;
        int i8 = this.d;
        if (i8 != -1) {
            return i8;
        }
        int iA = 0;
        for (int i9 = 0; i9 < this.f9133a; i9++) {
            int i10 = this.f9134b[i9];
            int i11 = i10 >>> 3;
            int i12 = i10 & 7;
            if (i12 == 0) {
                iW = C0452i2.w(((Long) this.f9135c[i9]).longValue(), i11);
            } else if (i12 == 1) {
                ((Long) this.f9135c[i9]).getClass();
                iW = C0452i2.l(i11);
            } else if (i12 != 2) {
                if (i12 == 3) {
                    iA = ((R2) this.f9135c[i9]).a() + (C0452i2.x(i11) << 1) + iA;
                } else {
                    if (i12 != 5) {
                        int i13 = A2.f8947w;
                        throw new IllegalStateException(new C0536z2("Protocol message tag had invalid wire type."));
                    }
                    ((Integer) this.f9135c[i9]).getClass();
                    iW = C0452i2.n(i11);
                }
            } else {
                iW = C0452i2.f(i11, (C0447h2) this.f9135c[i9]);
            }
            iA = iW + iA;
        }
        this.d = iA;
        return iA;
    }

    public final void b(int i8) {
        int[] iArr = this.f9134b;
        if (i8 > iArr.length) {
            int i9 = this.f9133a;
            int i10 = (i9 / 2) + i9;
            if (i10 >= i8) {
                i8 = i10;
            }
            if (i8 < 8) {
                i8 = 8;
            }
            this.f9134b = Arrays.copyOf(iArr, i8);
            this.f9135c = Arrays.copyOf(this.f9135c, i8);
        }
    }

    public final void c(int i8, Object obj) {
        if (!this.f9136e) {
            throw new UnsupportedOperationException();
        }
        b(this.f9133a + 1);
        int[] iArr = this.f9134b;
        int i9 = this.f9133a;
        iArr[i9] = i8;
        this.f9135c[i9] = obj;
        this.f9133a = i9 + 1;
    }

    public final void d(D2 d8) throws C0267g {
        if (this.f9133a == 0) {
            return;
        }
        d8.getClass();
        for (int i8 = 0; i8 < this.f9133a; i8++) {
            int i9 = this.f9134b[i8];
            Object obj = this.f9135c[i8];
            int i10 = i9 >>> 3;
            int i11 = i9 & 7;
            if (i11 == 0) {
                d8.m(((Long) obj).longValue(), i10);
            } else if (i11 == 1) {
                d8.j(((Long) obj).longValue(), i10);
            } else if (i11 == 2) {
                d8.g(i10, (C0447h2) obj);
            } else if (i11 == 3) {
                C0452i2 c0452i2 = (C0452i2) d8.f8965a;
                c0452i2.I(i10, 3);
                ((R2) obj).d(d8);
                c0452i2.I(i10, 4);
            } else {
                if (i11 != 5) {
                    int i12 = A2.f8947w;
                    throw new RuntimeException(new C0536z2("Protocol message tag had invalid wire type."));
                }
                d8.k(i10, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof R2)) {
            return false;
        }
        R2 r7 = (R2) obj;
        int i8 = this.f9133a;
        if (i8 == r7.f9133a) {
            int[] iArr = this.f9134b;
            int[] iArr2 = r7.f9134b;
            int i9 = 0;
            while (true) {
                if (i9 >= i8) {
                    Object[] objArr = this.f9135c;
                    Object[] objArr2 = r7.f9135c;
                    int i10 = this.f9133a;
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
        int i8 = this.f9133a;
        int i9 = (i8 + 527) * 31;
        int[] iArr = this.f9134b;
        int iHashCode = 17;
        int i10 = 17;
        for (int i11 = 0; i11 < i8; i11++) {
            i10 = (i10 * 31) + iArr[i11];
        }
        int i12 = (i9 + i10) * 31;
        Object[] objArr = this.f9135c;
        int i13 = this.f9133a;
        for (int i14 = 0; i14 < i13; i14++) {
            iHashCode = (iHashCode * 31) + objArr[i14].hashCode();
        }
        return i12 + iHashCode;
    }
}
