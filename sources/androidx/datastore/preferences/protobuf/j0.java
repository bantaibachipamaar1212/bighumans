package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j0 f8076f = new j0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f8078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f8079c;
    public int d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8080e;

    public j0(int i8, int[] iArr, Object[] objArr, boolean z5) {
        this.f8077a = i8;
        this.f8078b = iArr;
        this.f8079c = objArr;
        this.f8080e = z5;
    }

    public final void a(int i8) {
        int[] iArr = this.f8078b;
        if (i8 > iArr.length) {
            int i9 = this.f8077a;
            int i10 = (i9 / 2) + i9;
            if (i10 >= i8) {
                i8 = i10;
            }
            if (i8 < 8) {
                i8 = 8;
            }
            this.f8078b = Arrays.copyOf(iArr, i8);
            this.f8079c = Arrays.copyOf(this.f8079c, i8);
        }
    }

    public final int b() {
        int iG;
        int i8 = this.d;
        if (i8 != -1) {
            return i8;
        }
        int iB = 0;
        for (int i9 = 0; i9 < this.f8077a; i9++) {
            int i10 = this.f8078b[i9];
            int i11 = i10 >>> 3;
            int i12 = i10 & 7;
            if (i12 == 0) {
                iG = C0376j.G(((Long) this.f8079c[i9]).longValue(), i11);
            } else if (i12 == 1) {
                ((Long) this.f8079c[i9]).getClass();
                iG = C0376j.r(i11);
            } else if (i12 != 2) {
                if (i12 == 3) {
                    iB = ((j0) this.f8079c[i9]).b() + (C0376j.D(i11) * 2) + iB;
                } else {
                    if (i12 != 5) {
                        throw new IllegalStateException(A.b());
                    }
                    ((Integer) this.f8079c[i9]).getClass();
                    iG = C0376j.q(i11);
                }
            } else {
                iG = C0376j.m(i11, (C0373g) this.f8079c[i9]);
            }
            iB = iG + iB;
        }
        this.d = iB;
        return iB;
    }

    public final void c(int i8, Object obj) {
        if (!this.f8080e) {
            throw new UnsupportedOperationException();
        }
        a(this.f8077a + 1);
        int[] iArr = this.f8078b;
        int i9 = this.f8077a;
        iArr[i9] = i8;
        this.f8079c[i9] = obj;
        this.f8077a = i9 + 1;
    }

    public final void d(J j2) throws IOException {
        if (this.f8077a == 0) {
            return;
        }
        j2.getClass();
        for (int i8 = 0; i8 < this.f8077a; i8++) {
            int i9 = this.f8078b[i8];
            Object obj = this.f8079c[i8];
            int i10 = i9 >>> 3;
            int i11 = i9 & 7;
            if (i11 == 0) {
                j2.j(((Long) obj).longValue(), i10);
            } else if (i11 == 1) {
                j2.f(((Long) obj).longValue(), i10);
            } else if (i11 == 2) {
                j2.b(i10, (C0373g) obj);
            } else if (i11 == 3) {
                C0376j c0376j = (C0376j) j2.f7993a;
                c0376j.X(i10, 3);
                ((j0) obj).d(j2);
                c0376j.X(i10, 4);
            } else {
                if (i11 != 5) {
                    throw new RuntimeException(A.b());
                }
                j2.e(i10, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof j0)) {
            return false;
        }
        j0 j0Var = (j0) obj;
        int i8 = this.f8077a;
        if (i8 == j0Var.f8077a) {
            int[] iArr = this.f8078b;
            int[] iArr2 = j0Var.f8078b;
            int i9 = 0;
            while (true) {
                if (i9 >= i8) {
                    Object[] objArr = this.f8079c;
                    Object[] objArr2 = j0Var.f8079c;
                    int i10 = this.f8077a;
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
        int i8 = this.f8077a;
        int i9 = (527 + i8) * 31;
        int[] iArr = this.f8078b;
        int iHashCode = 17;
        int i10 = 17;
        for (int i11 = 0; i11 < i8; i11++) {
            i10 = (i10 * 31) + iArr[i11];
        }
        int i12 = (i9 + i10) * 31;
        Object[] objArr = this.f8079c;
        int i13 = this.f8077a;
        for (int i14 = 0; i14 < i13; i14++) {
            iHashCode = (iHashCode * 31) + objArr[i14].hashCode();
        }
        return i12 + iHashCode;
    }
}
