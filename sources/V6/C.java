package V6;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public final class C extends j {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final transient byte[][] f6356A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final transient int[] f6357B;

    public C(byte[][] bArr, int[] iArr) {
        super(j.f6383z.f6384w);
        this.f6356A = bArr;
        this.f6357B = iArr;
    }

    @Override // V6.j
    public final String a() {
        throw null;
    }

    @Override // V6.j
    public final j c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.f6356A;
        int length = bArr.length;
        int i8 = 0;
        int i9 = 0;
        while (i8 < length) {
            int[] iArr = this.f6357B;
            int i10 = iArr[length + i8];
            int i11 = iArr[i8];
            messageDigest.update(bArr[i8], i10, i11 - i9);
            i8++;
            i9 = i11;
        }
        byte[] bArrDigest = messageDigest.digest();
        p033e5.i.b(bArrDigest);
        return new j(bArrDigest);
    }

    @Override // V6.j
    public final int d() {
        return this.f6357B[this.f6356A.length - 1];
    }

    @Override // V6.j
    public final String e() {
        return t().e();
    }

    @Override // V6.j
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof j) {
            j jVar = (j) obj;
            if (jVar.d() == d() && m(0, jVar, d())) {
                return true;
            }
        }
        return false;
    }

    @Override // V6.j
    public final int f(int i8, byte[] bArr) {
        p033e5.i.e(bArr, "other");
        return t().f(i8, bArr);
    }

    @Override // V6.j
    public final byte[] h() {
        return s();
    }

    @Override // V6.j
    public final int hashCode() {
        int i8 = this.f6385x;
        if (i8 != 0) {
            return i8;
        }
        byte[][] bArr = this.f6356A;
        int length = bArr.length;
        int i9 = 0;
        int i10 = 1;
        int i11 = 0;
        while (i9 < length) {
            int[] iArr = this.f6357B;
            int i12 = iArr[length + i9];
            int i13 = iArr[i9];
            byte[] bArr2 = bArr[i9];
            int i14 = (i13 - i11) + i12;
            while (i12 < i14) {
                i10 = (i10 * 31) + bArr2[i12];
                i12++;
            }
            i9++;
            i11 = i13;
        }
        this.f6385x = i10;
        return i10;
    }

    @Override // V6.j
    public final byte i(int i8) {
        byte[][] bArr = this.f6356A;
        int length = bArr.length - 1;
        int[] iArr = this.f6357B;
        AbstractC0317b.f(iArr[length], i8, 1L);
        int iG = W6.b.g(this, i8);
        return bArr[iG][(i8 - (iG == 0 ? 0 : iArr[iG - 1])) + iArr[bArr.length + iG]];
    }

    @Override // V6.j
    public final int j(int i8, byte[] bArr) {
        p033e5.i.e(bArr, "other");
        return t().j(i8, bArr);
    }

    @Override // V6.j
    public final boolean l(int i8, int i9, int i10, byte[] bArr) {
        p033e5.i.e(bArr, "other");
        if (i8 < 0 || i8 > d() - i10 || i9 < 0 || i9 > bArr.length - i10) {
            return false;
        }
        int i11 = i10 + i8;
        int iG = W6.b.g(this, i8);
        while (i8 < i11) {
            int[] iArr = this.f6357B;
            int i12 = iG == 0 ? 0 : iArr[iG - 1];
            int i13 = iArr[iG] - i12;
            byte[][] bArr2 = this.f6356A;
            int i14 = iArr[bArr2.length + iG];
            int iMin = Math.min(i11, i13 + i12) - i8;
            if (!AbstractC0317b.a((i8 - i12) + i14, i9, iMin, bArr2[iG], bArr)) {
                return false;
            }
            i9 += iMin;
            i8 += iMin;
            iG++;
        }
        return true;
    }

    @Override // V6.j
    public final boolean m(int i8, j jVar, int i9) {
        p033e5.i.e(jVar, "other");
        if (i8 < 0 || i8 > d() - i9) {
            return false;
        }
        int i10 = i9 + i8;
        int iG = W6.b.g(this, i8);
        int i11 = 0;
        while (i8 < i10) {
            int[] iArr = this.f6357B;
            int i12 = iG == 0 ? 0 : iArr[iG - 1];
            int i13 = iArr[iG] - i12;
            byte[][] bArr = this.f6356A;
            int i14 = iArr[bArr.length + iG];
            int iMin = Math.min(i10, i13 + i12) - i8;
            if (!jVar.l(i11, (i8 - i12) + i14, iMin, bArr[iG])) {
                return false;
            }
            i11 += iMin;
            i8 += iMin;
            iG++;
        }
        return true;
    }

    @Override // V6.j
    public final j n(int i8, int i9) {
        if (i9 == -1234567890) {
            i9 = d();
        }
        if (i8 < 0) {
            throw new IllegalArgumentException(p001a0.a.l(i8, "beginIndex=", " < 0").toString());
        }
        if (i9 > d()) {
            StringBuilder sbJ = p068j6.f.j(i9, "endIndex=", " > length(");
            sbJ.append(d());
            sbJ.append(')');
            throw new IllegalArgumentException(sbJ.toString().toString());
        }
        int i10 = i9 - i8;
        if (i10 < 0) {
            throw new IllegalArgumentException(p001a0.a.j(i9, i8, "endIndex=", " < beginIndex=").toString());
        }
        if (i8 == 0 && i9 == d()) {
            return this;
        }
        if (i8 == i9) {
            return j.f6383z;
        }
        int iG = W6.b.g(this, i8);
        int iG2 = W6.b.g(this, i9 - 1);
        byte[][] bArr = this.f6356A;
        byte[][] bArr2 = (byte[][]) S4.i.Z(bArr, iG, iG2 + 1);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.f6357B;
        if (iG <= iG2) {
            int i11 = iG;
            int i12 = 0;
            while (true) {
                iArr[i12] = Math.min(iArr2[i11] - i8, i10);
                int i13 = i12 + 1;
                iArr[i12 + bArr2.length] = iArr2[bArr.length + i11];
                if (i11 == iG2) {
                    break;
                }
                i11++;
                i12 = i13;
            }
        }
        int i14 = iG != 0 ? iArr2[iG - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i8 - i14) + iArr[length];
        return new C(bArr2, iArr);
    }

    @Override // V6.j
    public final j p() {
        return t().p();
    }

    @Override // V6.j
    public final void r(C0322g c0322g, int i8) {
        p033e5.i.e(c0322g, "buffer");
        int iG = W6.b.g(this, 0);
        int i9 = 0;
        while (i9 < i8) {
            int[] iArr = this.f6357B;
            int i10 = iG == 0 ? 0 : iArr[iG - 1];
            int i11 = iArr[iG] - i10;
            byte[][] bArr = this.f6356A;
            int i12 = iArr[bArr.length + iG];
            int iMin = Math.min(i8, i11 + i10) - i9;
            int i13 = (i9 - i10) + i12;
            A a8 = new A(bArr[iG], i13, i13 + iMin, true, false);
            A a9 = c0322g.f6381w;
            if (a9 == null) {
                a8.f6352g = a8;
                a8.f6351f = a8;
                c0322g.f6381w = a8;
            } else {
                A a10 = a9.f6352g;
                p033e5.i.b(a10);
                a10.b(a8);
            }
            i9 += iMin;
            iG++;
        }
        c0322g.f6382x += (long) i8;
    }

    public final byte[] s() {
        byte[] bArr = new byte[d()];
        byte[][] bArr2 = this.f6356A;
        int length = bArr2.length;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (i8 < length) {
            int[] iArr = this.f6357B;
            int i11 = iArr[length + i8];
            int i12 = iArr[i8];
            int i13 = i12 - i9;
            S4.i.U(i10, i11, i11 + i13, bArr2[i8], bArr);
            i10 += i13;
            i8++;
            i9 = i12;
        }
        return bArr;
    }

    public final j t() {
        return new j(s());
    }

    @Override // V6.j
    public final String toString() {
        return t().toString();
    }
}
