package androidx.datastore.preferences.protobuf;

import java.util.Arrays;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0374h extends U2.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f8054c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8055e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8056f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f8057g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8058h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8059i = Integer.MAX_VALUE;

    public C0374h(byte[] bArr, int i8, int i9, boolean z5) {
        this.f8054c = bArr;
        this.d = i9 + i8;
        this.f8056f = i8;
        this.f8057g = i8;
    }

    @Override // U2.d
    public final String A() throws A {
        int I7 = I();
        if (I7 > 0) {
            int i8 = this.d;
            int i9 = this.f8056f;
            if (I7 <= i8 - i9) {
                String str = new String(this.f8054c, i9, I7, AbstractC0390y.f8111a);
                this.f8056f += I7;
                return str;
            }
        }
        if (I7 == 0) {
            return "";
        }
        if (I7 < 0) {
            throw A.d();
        }
        throw A.e();
    }

    @Override // U2.d
    public final String B() throws A {
        int I7 = I();
        if (I7 > 0) {
            int i8 = this.d;
            int i9 = this.f8056f;
            if (I7 <= i8 - i9) {
                String strA = v0.f8110a.a(this.f8054c, i9, I7);
                this.f8056f += I7;
                return strA;
            }
        }
        if (I7 == 0) {
            return "";
        }
        if (I7 <= 0) {
            throw A.d();
        }
        throw A.e();
    }

    @Override // U2.d
    public final int C() throws A {
        if (g()) {
            this.f8058h = 0;
            return 0;
        }
        int I7 = I();
        this.f8058h = I7;
        if ((I7 >>> 3) != 0) {
            return I7;
        }
        throw new A("Protocol message contained an invalid tag (zero).");
    }

    @Override // U2.d
    public final int D() {
        return I();
    }

    @Override // U2.d
    public final long E() {
        return J();
    }

    @Override // U2.d
    public final boolean F(int i8) throws A {
        int iC;
        int i9 = i8 & 7;
        int i10 = 0;
        if (i9 == 0) {
            int i11 = this.d - this.f8056f;
            byte[] bArr = this.f8054c;
            if (i11 >= 10) {
                while (i10 < 10) {
                    int i12 = this.f8056f;
                    this.f8056f = i12 + 1;
                    if (bArr[i12] < 0) {
                        i10++;
                    }
                }
                throw A.c();
            }
            while (i10 < 10) {
                int i13 = this.f8056f;
                if (i13 == this.d) {
                    throw A.e();
                }
                this.f8056f = i13 + 1;
                if (bArr[i13] < 0) {
                    i10++;
                }
            }
            throw A.c();
            return true;
        }
        if (i9 == 1) {
            M(8);
            return true;
        }
        if (i9 == 2) {
            M(I());
            return true;
        }
        if (i9 != 3) {
            if (i9 == 4) {
                return false;
            }
            if (i9 != 5) {
                throw A.b();
            }
            M(4);
            return true;
        }
        do {
            iC = C();
            if (iC == 0) {
                break;
            }
        } while (F(iC));
        b(((i8 >>> 3) << 3) | 4);
        return true;
    }

    public final int G() throws A {
        int i8 = this.f8056f;
        if (this.d - i8 < 4) {
            throw A.e();
        }
        this.f8056f = i8 + 4;
        byte[] bArr = this.f8054c;
        return ((bArr[i8 + 3] & 255) << 24) | (bArr[i8] & 255) | ((bArr[i8 + 1] & 255) << 8) | ((bArr[i8 + 2] & 255) << 16);
    }

    public final long H() throws A {
        int i8 = this.f8056f;
        if (this.d - i8 < 8) {
            throw A.e();
        }
        this.f8056f = i8 + 8;
        byte[] bArr = this.f8054c;
        return ((((long) bArr[i8 + 7]) & 255) << 56) | (((long) bArr[i8]) & 255) | ((((long) bArr[i8 + 1]) & 255) << 8) | ((((long) bArr[i8 + 2]) & 255) << 16) | ((((long) bArr[i8 + 3]) & 255) << 24) | ((((long) bArr[i8 + 4]) & 255) << 32) | ((((long) bArr[i8 + 5]) & 255) << 40) | ((((long) bArr[i8 + 6]) & 255) << 48);
    }

    public final int I() {
        int i8;
        int i9 = this.f8056f;
        int i10 = this.d;
        if (i10 != i9) {
            int i11 = i9 + 1;
            byte[] bArr = this.f8054c;
            byte b8 = bArr[i9];
            if (b8 >= 0) {
                this.f8056f = i11;
                return b8;
            }
            if (i10 - i11 >= 9) {
                int i12 = i9 + 2;
                int i13 = (bArr[i11] << 7) ^ b8;
                if (i13 < 0) {
                    i8 = i13 ^ (-128);
                } else {
                    int i14 = i9 + 3;
                    int i15 = (bArr[i12] << 14) ^ i13;
                    if (i15 >= 0) {
                        i8 = i15 ^ 16256;
                    } else {
                        int i16 = i9 + 4;
                        int i17 = i15 ^ (bArr[i14] << 21);
                        if (i17 < 0) {
                            i8 = (-2080896) ^ i17;
                        } else {
                            i14 = i9 + 5;
                            byte b9 = bArr[i16];
                            int i18 = (i17 ^ (b9 << 28)) ^ 266354560;
                            if (b9 < 0) {
                                i16 = i9 + 6;
                                if (bArr[i14] < 0) {
                                    i14 = i9 + 7;
                                    if (bArr[i16] < 0) {
                                        i16 = i9 + 8;
                                        if (bArr[i14] < 0) {
                                            i14 = i9 + 9;
                                            if (bArr[i16] < 0) {
                                                int i19 = i9 + 10;
                                                if (bArr[i14] >= 0) {
                                                    i12 = i19;
                                                    i8 = i18;
                                                }
                                            }
                                        }
                                    }
                                }
                                i8 = i18;
                            }
                            i8 = i18;
                        }
                        i12 = i16;
                    }
                    i12 = i14;
                }
                this.f8056f = i12;
                return i8;
            }
        }
        return (int) K();
    }

    public final long J() {
        long j2;
        long j7;
        long j8;
        long j9;
        int i8 = this.f8056f;
        int i9 = this.d;
        if (i9 != i8) {
            int i10 = i8 + 1;
            byte[] bArr = this.f8054c;
            byte b8 = bArr[i8];
            if (b8 >= 0) {
                this.f8056f = i10;
                return b8;
            }
            if (i9 - i10 >= 9) {
                int i11 = i8 + 2;
                int i12 = (bArr[i10] << 7) ^ b8;
                if (i12 < 0) {
                    j2 = i12 ^ (-128);
                } else {
                    int i13 = i8 + 3;
                    int i14 = (bArr[i11] << 14) ^ i12;
                    if (i14 >= 0) {
                        j2 = i14 ^ 16256;
                        i11 = i13;
                    } else {
                        int i15 = i8 + 4;
                        int i16 = i14 ^ (bArr[i13] << 21);
                        if (i16 < 0) {
                            j9 = (-2080896) ^ i16;
                        } else {
                            long j10 = i16;
                            i11 = i8 + 5;
                            long j11 = j10 ^ (((long) bArr[i15]) << 28);
                            if (j11 >= 0) {
                                j8 = 266354560;
                            } else {
                                i15 = i8 + 6;
                                long j12 = j11 ^ (((long) bArr[i11]) << 35);
                                if (j12 < 0) {
                                    j7 = -34093383808L;
                                } else {
                                    i11 = i8 + 7;
                                    j11 = j12 ^ (((long) bArr[i15]) << 42);
                                    if (j11 >= 0) {
                                        j8 = 4363953127296L;
                                    } else {
                                        i15 = i8 + 8;
                                        j12 = j11 ^ (((long) bArr[i11]) << 49);
                                        if (j12 < 0) {
                                            j7 = -558586000294016L;
                                        } else {
                                            i11 = i8 + 9;
                                            long j13 = (j12 ^ (((long) bArr[i15]) << 56)) ^ 71499008037633920L;
                                            if (j13 < 0) {
                                                int i17 = i8 + 10;
                                                if (bArr[i11] >= 0) {
                                                    i11 = i17;
                                                }
                                            }
                                            j2 = j13;
                                        }
                                    }
                                }
                                j9 = j7 ^ j12;
                            }
                            j2 = j8 ^ j11;
                        }
                        i11 = i15;
                        j2 = j9;
                    }
                }
                this.f8056f = i11;
                return j2;
            }
        }
        return K();
    }

    public final long K() throws A {
        long j2 = 0;
        for (int i8 = 0; i8 < 64; i8 += 7) {
            int i9 = this.f8056f;
            if (i9 == this.d) {
                throw A.e();
            }
            this.f8056f = i9 + 1;
            byte b8 = this.f8054c[i9];
            j2 |= ((long) (b8 & 127)) << i8;
            if ((b8 & 128) == 0) {
                return j2;
            }
        }
        throw A.c();
    }

    public final void L() {
        int i8 = this.d + this.f8055e;
        this.d = i8;
        int i9 = i8 - this.f8057g;
        int i10 = this.f8059i;
        if (i9 <= i10) {
            this.f8055e = 0;
            return;
        }
        int i11 = i9 - i10;
        this.f8055e = i11;
        this.d = i8 - i11;
    }

    public final void M(int i8) throws A {
        if (i8 >= 0) {
            int i9 = this.d;
            int i10 = this.f8056f;
            if (i8 <= i9 - i10) {
                this.f8056f = i10 + i8;
                return;
            }
        }
        if (i8 >= 0) {
            throw A.e();
        }
        throw A.d();
    }

    @Override // U2.d
    public final void b(int i8) throws A {
        if (this.f8058h != i8) {
            throw new A("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // U2.d
    public final int f() {
        return this.f8056f - this.f8057g;
    }

    @Override // U2.d
    public final boolean g() {
        return this.f8056f == this.d;
    }

    @Override // U2.d
    public final void j(int i8) {
        this.f8059i = i8;
        L();
    }

    @Override // U2.d
    public final int l(int i8) throws A {
        if (i8 < 0) {
            throw A.d();
        }
        int iF = f() + i8;
        if (iF < 0) {
            throw new A("Failed to parse the message.");
        }
        int i9 = this.f8059i;
        if (iF > i9) {
            throw A.e();
        }
        this.f8059i = iF;
        L();
        return i9;
    }

    @Override // U2.d
    public final boolean m() {
        return J() != 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0031 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // U2.d
    public final C0373g n() throws A {
        byte[] bArrCopyOfRange;
        int I7 = I();
        byte[] bArr = this.f8054c;
        if (I7 > 0) {
            int i8 = this.d;
            int i9 = this.f8056f;
            if (I7 <= i8 - i9) {
                C0373g c0373gG = C0373g.g(bArr, i9, I7);
                this.f8056f += I7;
                return c0373gG;
            }
        }
        if (I7 == 0) {
            return C0373g.f8048y;
        }
        if (I7 > 0) {
            int i10 = this.d;
            int i11 = this.f8056f;
            if (I7 <= i10 - i11) {
                int i12 = I7 + i11;
                this.f8056f = i12;
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i11, i12);
            } else {
                if (I7 <= 0) {
                    throw A.e();
                }
                if (I7 == 0) {
                    throw A.d();
                }
                bArrCopyOfRange = AbstractC0390y.f8112b;
            }
        } else {
            if (I7 <= 0) {
                throw A.e();
            }
            if (I7 == 0) {
                throw A.d();
            }
            bArrCopyOfRange = AbstractC0390y.f8112b;
        }
        C0373g c0373g = C0373g.f8048y;
        return new C0373g(bArrCopyOfRange);
    }

    @Override // U2.d
    public final double p() {
        return Double.longBitsToDouble(H());
    }

    @Override // U2.d
    public final int q() {
        return I();
    }

    @Override // U2.d
    public final int r() {
        return G();
    }

    @Override // U2.d
    public final long s() {
        return H();
    }

    @Override // U2.d
    public final float t() {
        return Float.intBitsToFloat(G());
    }

    @Override // U2.d
    public final int u() {
        return I();
    }

    @Override // U2.d
    public final long v() {
        return J();
    }

    @Override // U2.d
    public final int w() {
        return G();
    }

    @Override // U2.d
    public final long x() {
        return H();
    }

    @Override // U2.d
    public final int y() {
        int I7 = I();
        return (-(I7 & 1)) ^ (I7 >>> 1);
    }

    @Override // U2.d
    public final long z() {
        long J7 = J();
        return (-(J7 & 1)) ^ (J7 >>> 1);
    }
}
