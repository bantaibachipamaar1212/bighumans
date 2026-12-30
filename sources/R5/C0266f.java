package R5;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;

/* JADX INFO: renamed from: R5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0266f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5160c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InputStream f5161e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5162f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5165i;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5164h = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f5158a = new byte[4096];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5159b = 0;
    public int d = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5163g = 0;

    public C0266f(InputStream inputStream) {
        this.f5161e = inputStream;
    }

    public final void a(int i8) {
        if (this.f5162f != i8) {
            throw new s("Protocol message end-group tag did not match expected tag.");
        }
    }

    public final int b() {
        int i8 = this.f5164h;
        if (i8 == Integer.MAX_VALUE) {
            return -1;
        }
        return i8 - (this.f5163g + this.d);
    }

    public final void c(int i8) {
        this.f5164h = i8;
        o();
    }

    public final int d(int i8) {
        if (i8 < 0) {
            throw new s("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i9 = this.f5163g + this.d + i8;
        int i10 = this.f5164h;
        if (i9 > i10) {
            throw s.a();
        }
        this.f5164h = i9;
        o();
        return i10;
    }

    public final w e() {
        int iK = k();
        int i8 = this.f5159b;
        int i9 = this.d;
        if (iK > i8 - i9 || iK <= 0) {
            return iK == 0 ? AbstractC0265e.f5157w : new w(h(iK));
        }
        byte[] bArr = new byte[iK];
        System.arraycopy(this.f5158a, i9, bArr, 0, iK);
        w wVar = new w(bArr);
        this.d += iK;
        return wVar;
    }

    public final int f() {
        return k();
    }

    public final AbstractC0262b g(y yVar, C0269i c0269i) throws s {
        int iK = k();
        if (this.f5165i >= 64) {
            throw new s("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iD = d(iK);
        this.f5165i++;
        AbstractC0262b abstractC0262b = (AbstractC0262b) yVar.a(this, c0269i);
        a(0);
        this.f5165i--;
        c(iD);
        return abstractC0262b;
    }

    public final byte[] h(int i8) throws IOException {
        if (i8 <= 0) {
            if (i8 == 0) {
                return r.f5184a;
            }
            throw new s("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i9 = this.f5163g;
        int i10 = this.d;
        int i11 = i9 + i10 + i8;
        int i12 = this.f5164h;
        if (i11 > i12) {
            r((i12 - i9) - i10);
            throw s.a();
        }
        byte[] bArr = this.f5158a;
        if (i8 < 4096) {
            byte[] bArr2 = new byte[i8];
            int i13 = this.f5159b - i10;
            System.arraycopy(bArr, i10, bArr2, 0, i13);
            this.d = this.f5159b;
            int i14 = i8 - i13;
            if (i14 > 0) {
                p(i14);
            }
            System.arraycopy(bArr, 0, bArr2, i13, i14);
            this.d = i14;
            return bArr2;
        }
        int i15 = this.f5159b;
        this.f5163g = i9 + i15;
        this.d = 0;
        this.f5159b = 0;
        int length = i15 - i10;
        int i16 = i8 - length;
        ArrayList<byte[]> arrayList = new ArrayList();
        while (i16 > 0) {
            int iMin = Math.min(i16, 4096);
            byte[] bArr3 = new byte[iMin];
            int i17 = 0;
            while (i17 < iMin) {
                int i18 = this.f5161e.read(bArr3, i17, iMin - i17);
                if (i18 == -1) {
                    throw s.a();
                }
                this.f5163g += i18;
                i17 += i18;
            }
            i16 -= iMin;
            arrayList.add(bArr3);
        }
        byte[] bArr4 = new byte[i8];
        System.arraycopy(bArr, i10, bArr4, 0, length);
        for (byte[] bArr5 : arrayList) {
            System.arraycopy(bArr5, 0, bArr4, length, bArr5.length);
            length += bArr5.length;
        }
        return bArr4;
    }

    public final int i() throws s {
        int i8 = this.d;
        if (this.f5159b - i8 < 4) {
            p(4);
            i8 = this.d;
        }
        this.d = i8 + 4;
        byte[] bArr = this.f5158a;
        return ((bArr[i8 + 3] & 255) << 24) | (bArr[i8] & 255) | ((bArr[i8 + 1] & 255) << 8) | ((bArr[i8 + 2] & 255) << 16);
    }

    public final long j() throws s {
        int i8 = this.d;
        if (this.f5159b - i8 < 8) {
            p(8);
            i8 = this.d;
        }
        this.d = i8 + 8;
        byte[] bArr = this.f5158a;
        return ((((long) bArr[i8 + 7]) & 255) << 56) | (((long) bArr[i8]) & 255) | ((((long) bArr[i8 + 1]) & 255) << 8) | ((((long) bArr[i8 + 2]) & 255) << 16) | ((((long) bArr[i8 + 3]) & 255) << 24) | ((((long) bArr[i8 + 4]) & 255) << 32) | ((((long) bArr[i8 + 5]) & 255) << 40) | ((((long) bArr[i8 + 6]) & 255) << 48);
    }

    public final int k() {
        int i8;
        int i9 = this.d;
        int i10 = this.f5159b;
        if (i10 != i9) {
            int i11 = i9 + 1;
            byte[] bArr = this.f5158a;
            byte b8 = bArr[i9];
            if (b8 >= 0) {
                this.d = i11;
                return b8;
            }
            if (i10 - i11 >= 9) {
                int i12 = i9 + 2;
                int i13 = (bArr[i11] << 7) ^ b8;
                long j2 = i13;
                if (j2 < 0) {
                    i8 = (int) ((-128) ^ j2);
                } else {
                    int i14 = i9 + 3;
                    int i15 = (bArr[i12] << 14) ^ i13;
                    long j7 = i15;
                    if (j7 >= 0) {
                        i8 = (int) (16256 ^ j7);
                    } else {
                        int i16 = i9 + 4;
                        int i17 = i15 ^ (bArr[i14] << 21);
                        long j8 = i17;
                        if (j8 < 0) {
                            i8 = (int) ((-2080896) ^ j8);
                        } else {
                            i14 = i9 + 5;
                            byte b9 = bArr[i16];
                            int i18 = (int) (((long) (i17 ^ (b9 << 28))) ^ 266354560);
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
                this.d = i12;
                return i8;
            }
        }
        return (int) m();
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b6, code lost:
    
        if (r3[r2] < 0) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long l() {
        /*
            r12 = this;
            int r0 = r12.d
            int r1 = r12.f5159b
            if (r1 != r0) goto L8
            goto Lb8
        L8:
            int r2 = r0 + 1
            byte[] r3 = r12.f5158a
            r4 = r3[r0]
            if (r4 < 0) goto L14
            r12.d = r2
            long r0 = (long) r4
            return r0
        L14:
            int r1 = r1 - r2
            r5 = 9
            if (r1 >= r5) goto L1b
            goto Lb8
        L1b:
            int r1 = r0 + 2
            r2 = r3[r2]
            int r2 = r2 << 7
            r2 = r2 ^ r4
            long r4 = (long) r2
            r6 = 0
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L2e
            r2 = -128(0xffffffffffffff80, double:NaN)
        L2b:
            long r2 = r2 ^ r4
            goto Lc1
        L2e:
            int r2 = r0 + 3
            r1 = r3[r1]
            int r1 = r1 << 14
            long r8 = (long) r1
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 < 0) goto L42
            r0 = 16256(0x3f80, double:8.0315E-320)
        L3c:
            long r0 = r0 ^ r4
            r10 = r0
            r1 = r2
            r2 = r10
            goto Lc1
        L42:
            int r1 = r0 + 4
            r2 = r3[r2]
            int r2 = r2 << 21
            long r8 = (long) r2
            long r4 = r4 ^ r8
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L52
            r2 = -2080896(0xffffffffffe03f80, double:NaN)
            goto L2b
        L52:
            int r2 = r0 + 5
            r1 = r3[r1]
            long r8 = (long) r1
            r1 = 28
            long r8 = r8 << r1
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 < 0) goto L63
            r0 = 266354560(0xfe03f80, double:1.315966377E-315)
            goto L3c
        L63:
            int r1 = r0 + 6
            r2 = r3[r2]
            long r8 = (long) r2
            r2 = 35
            long r8 = r8 << r2
            long r4 = r4 ^ r8
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L76
            r2 = -34093383808(0xfffffff80fe03f80, double:NaN)
            goto L2b
        L76:
            int r2 = r0 + 7
            r1 = r3[r1]
            long r8 = (long) r1
            r1 = 42
            long r8 = r8 << r1
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 < 0) goto L89
            r0 = 4363953127296(0x3f80fe03f80, double:2.1560793202584E-311)
            goto L3c
        L89:
            int r1 = r0 + 8
            r2 = r3[r2]
            long r8 = (long) r2
            r2 = 49
            long r8 = r8 << r2
            long r4 = r4 ^ r8
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L9c
            r2 = -558586000294016(0xfffe03f80fe03f80, double:NaN)
            goto L2b
        L9c:
            int r2 = r0 + 9
            r1 = r3[r1]
            long r8 = (long) r1
            r1 = 56
            long r8 = r8 << r1
            long r4 = r4 ^ r8
            r8 = 71499008037633920(0xfe03f80fe03f80, double:6.838959413692434E-304)
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 >= 0) goto Lbf
            int r1 = r0 + 10
            r0 = r3[r2]
            long r2 = (long) r0
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 >= 0) goto Lbd
        Lb8:
            long r0 = r12.m()
            return r0
        Lbd:
            r2 = r4
            goto Lc1
        Lbf:
            r1 = r2
            goto Lbd
        Lc1:
            r12.d = r1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: R5.C0266f.l():long");
    }

    public final long m() throws s {
        long j2 = 0;
        for (int i8 = 0; i8 < 64; i8 += 7) {
            if (this.d == this.f5159b) {
                p(1);
            }
            int i9 = this.d;
            this.d = i9 + 1;
            byte b8 = this.f5158a[i9];
            j2 |= ((long) (b8 & 127)) << i8;
            if ((b8 & 128) == 0) {
                return j2;
            }
        }
        throw new s("CodedInputStream encountered a malformed varint.");
    }

    public final int n() throws s {
        if (this.d == this.f5159b && !s(1)) {
            this.f5162f = 0;
            return 0;
        }
        int iK = k();
        this.f5162f = iK;
        if ((iK >>> 3) != 0) {
            return iK;
        }
        throw new s("Protocol message contained an invalid tag (zero).");
    }

    public final void o() {
        int i8 = this.f5159b + this.f5160c;
        this.f5159b = i8;
        int i9 = this.f5163g + i8;
        int i10 = this.f5164h;
        if (i9 <= i10) {
            this.f5160c = 0;
            return;
        }
        int i11 = i9 - i10;
        this.f5160c = i11;
        this.f5159b = i8 - i11;
    }

    public final void p(int i8) throws s {
        if (!s(i8)) {
            throw s.a();
        }
    }

    public final boolean q(int i8, I6.u uVar) throws IOException {
        int iN;
        int i9 = i8 & 7;
        if (i9 == 0) {
            long jL = l();
            uVar.E(i8);
            uVar.F(jL);
            return true;
        }
        if (i9 == 1) {
            long j2 = j();
            uVar.E(i8);
            uVar.D(j2);
            return true;
        }
        if (i9 == 2) {
            w wVarE = e();
            uVar.E(i8);
            uVar.E(wVarE.size());
            uVar.A(wVarE);
            return true;
        }
        if (i9 != 3) {
            if (i9 == 4) {
                return false;
            }
            if (i9 != 5) {
                throw new s("Protocol message tag had invalid wire type.");
            }
            int i10 = i();
            uVar.E(i8);
            uVar.C(i10);
            return true;
        }
        uVar.E(i8);
        do {
            iN = n();
            if (iN == 0) {
                break;
            }
        } while (q(iN, uVar));
        int i11 = ((i8 >>> 3) << 3) | 4;
        a(i11);
        uVar.E(i11);
        return true;
    }

    public final void r(int i8) throws s {
        int i9 = this.f5159b;
        int i10 = this.d;
        int i11 = i9 - i10;
        if (i8 <= i11 && i8 >= 0) {
            this.d = i10 + i8;
            return;
        }
        if (i8 < 0) {
            throw new s("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i12 = this.f5163g;
        int i13 = i12 + i10 + i8;
        int i14 = this.f5164h;
        if (i13 > i14) {
            r((i14 - i12) - i10);
            throw s.a();
        }
        this.d = i9;
        p(1);
        while (true) {
            int i15 = i8 - i11;
            int i16 = this.f5159b;
            if (i15 <= i16) {
                this.d = i15;
                return;
            } else {
                i11 += i16;
                this.d = i16;
                p(1);
            }
        }
    }

    public final boolean s(int i8) throws IOException {
        InputStream inputStream;
        int i9 = this.d;
        int i10 = i9 + i8;
        int i11 = this.f5159b;
        if (i10 <= i11) {
            StringBuilder sb = new StringBuilder(77);
            sb.append("refillBuffer() called when ");
            sb.append(i8);
            sb.append(" bytes were already available in buffer");
            throw new IllegalStateException(sb.toString());
        }
        if (this.f5163g + i9 + i8 <= this.f5164h && (inputStream = this.f5161e) != null) {
            byte[] bArr = this.f5158a;
            if (i9 > 0) {
                if (i11 > i9) {
                    System.arraycopy(bArr, i9, bArr, 0, i11 - i9);
                }
                this.f5163g += i9;
                this.f5159b -= i9;
                this.d = 0;
            }
            int i12 = this.f5159b;
            int i13 = inputStream.read(bArr, i12, bArr.length - i12);
            if (i13 == 0 || i13 < -1 || i13 > bArr.length) {
                StringBuilder sb2 = new StringBuilder(102);
                sb2.append("InputStream#read(byte[]) returned invalid result: ");
                sb2.append(i13);
                sb2.append("\nThe InputStream implementation is buggy.");
                throw new IllegalStateException(sb2.toString());
            }
            if (i13 > 0) {
                this.f5159b += i13;
                if ((this.f5163g + i8) - 67108864 > 0) {
                    throw new s("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
                }
                o();
                if (this.f5159b >= i8) {
                    return true;
                }
                return s(i8);
            }
        }
        return false;
    }
}
