package Z;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class M extends R.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7272n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f7273o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f7274p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f7275q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public byte[] f7277s;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public byte[] f7279v;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7276r = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f7278t = 0;
    public int u = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f7270l = 100000;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f7267i = 0.2f;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f7271m = 2000000;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f7269k = 10;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final short f7268j = 1024;

    public M() {
        byte[] bArr = T.v.f5562f;
        this.f7277s = bArr;
        this.f7279v = bArr;
    }

    @Override // R.e, R.d
    public final boolean a() {
        return super.a() && this.f7273o;
    }

    @Override // R.e
    public final R.b b(R.b bVar) throws R.c {
        if (bVar.f5007c == 2) {
            return bVar.f5005a == -1 ? R.b.f5004e : bVar;
        }
        throw new R.c(bVar);
    }

    @Override // R.e
    public final void c() {
        if (a()) {
            R.b bVar = this.f5009b;
            int i8 = bVar.f5006b * 2;
            this.f7272n = i8;
            int i9 = ((((int) ((this.f7270l * ((long) bVar.f5005a)) / 1000000)) / 2) / i8) * i8 * 2;
            if (this.f7277s.length != i9) {
                this.f7277s = new byte[i9];
                this.f7279v = new byte[i9];
            }
        }
        this.f7274p = 0;
        this.f7275q = 0L;
        this.f7276r = 0;
        this.f7278t = 0;
        this.u = 0;
    }

    @Override // R.d
    public final void h(ByteBuffer byteBuffer) {
        int iLimit;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.f5013g.hasRemaining()) {
            int i8 = this.f7274p;
            short s7 = this.f7268j;
            if (i8 == 0) {
                int iLimit2 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit2, byteBuffer.position() + this.f7277s.length));
                int iLimit3 = byteBuffer.limit() - 1;
                while (true) {
                    if (iLimit3 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iLimit3) << 8) | (byteBuffer.get(iLimit3 - 1) & 255)) > s7) {
                        int i9 = this.f7272n;
                        iPosition = ((iLimit3 / i9) * i9) + i9;
                        break;
                    }
                    iLimit3 -= 2;
                }
                if (iPosition == byteBuffer.position()) {
                    this.f7274p = 1;
                } else {
                    byteBuffer.limit(Math.min(iPosition, byteBuffer.capacity()));
                    l(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(iLimit2);
            } else {
                if (i8 != 1) {
                    throw new IllegalStateException();
                }
                T.a.j(this.f7278t < this.f7277s.length);
                int iLimit4 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position() + 1;
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iPosition2) << 8) | (byteBuffer.get(iPosition2 - 1) & 255)) > s7) {
                        int i10 = this.f7272n;
                        iLimit = (iPosition2 / i10) * i10;
                        break;
                    }
                    iPosition2 += 2;
                }
                int iPosition3 = iLimit - byteBuffer.position();
                int length = this.f7278t;
                int i11 = this.u;
                int length2 = length + i11;
                byte[] bArr = this.f7277s;
                if (length2 < bArr.length) {
                    length = bArr.length;
                } else {
                    length2 = i11 - (bArr.length - length);
                }
                int i12 = length - length2;
                boolean z5 = iLimit < iLimit4;
                int iMin = Math.min(iPosition3, i12);
                byteBuffer.limit(byteBuffer.position() + iMin);
                byteBuffer.get(this.f7277s, length2, iMin);
                int i13 = this.u + iMin;
                this.u = i13;
                T.a.j(i13 <= this.f7277s.length);
                boolean z7 = z5 && iPosition3 < i12;
                n(z7);
                if (z7) {
                    this.f7274p = 0;
                    this.f7276r = 0;
                }
                byteBuffer.limit(iLimit4);
            }
        }
    }

    @Override // R.e
    public final void j() {
        if (this.u > 0) {
            n(true);
            this.f7276r = 0;
        }
    }

    @Override // R.e
    public final void k() {
        this.f7273o = false;
        byte[] bArr = T.v.f5562f;
        this.f7277s = bArr;
        this.f7279v = bArr;
    }

    public final int m(int i8) {
        int length = ((((int) ((this.f7271m * ((long) this.f5009b.f5005a)) / 1000000)) - this.f7276r) * this.f7272n) - (this.f7277s.length / 2);
        T.a.j(length >= 0);
        int iMin = (int) Math.min((i8 * this.f7267i) + 0.5f, length);
        int i9 = this.f7272n;
        return (iMin / i9) * i9;
    }

    public final void n(boolean z5) {
        int length;
        int iM;
        int i8 = this.u;
        byte[] bArr = this.f7277s;
        if (i8 == bArr.length || z5) {
            if (this.f7276r == 0) {
                if (z5) {
                    o(i8, 3);
                    length = i8;
                } else {
                    T.a.j(i8 >= bArr.length / 2);
                    length = this.f7277s.length / 2;
                    o(length, 0);
                }
                iM = length;
            } else if (z5) {
                int length2 = i8 - (bArr.length / 2);
                int length3 = (bArr.length / 2) + length2;
                int iM2 = m(length2) + (this.f7277s.length / 2);
                o(iM2, 2);
                iM = iM2;
                length = length3;
            } else {
                length = i8 - (bArr.length / 2);
                iM = m(length);
                o(iM, 1);
            }
            T.a.i("bytesConsumed is not aligned to frame size: %s" + length, length % this.f7272n == 0);
            T.a.j(i8 >= iM);
            this.u -= length;
            int i9 = this.f7278t + length;
            this.f7278t = i9;
            this.f7278t = i9 % this.f7277s.length;
            int i10 = this.f7276r;
            int i11 = this.f7272n;
            this.f7276r = (iM / i11) + i10;
            this.f7275q += (long) ((length - iM) / i11);
        }
    }

    public final void o(int i8, int i9) {
        if (i8 == 0) {
            return;
        }
        T.a.e(this.u >= i8);
        if (i9 == 2) {
            int i10 = this.f7278t;
            int i11 = this.u;
            int i12 = i10 + i11;
            byte[] bArr = this.f7277s;
            if (i12 <= bArr.length) {
                System.arraycopy(bArr, i12 - i8, this.f7279v, 0, i8);
            } else {
                int length = i11 - (bArr.length - i10);
                if (length >= i8) {
                    System.arraycopy(bArr, length - i8, this.f7279v, 0, i8);
                } else {
                    int i13 = i8 - length;
                    System.arraycopy(bArr, bArr.length - i13, this.f7279v, 0, i13);
                    System.arraycopy(this.f7277s, 0, this.f7279v, i13, length);
                }
            }
        } else {
            int i14 = this.f7278t;
            int i15 = i14 + i8;
            byte[] bArr2 = this.f7277s;
            if (i15 <= bArr2.length) {
                System.arraycopy(bArr2, i14, this.f7279v, 0, i8);
            } else {
                int length2 = bArr2.length - i14;
                System.arraycopy(bArr2, i14, this.f7279v, 0, length2);
                System.arraycopy(this.f7277s, 0, this.f7279v, length2, i8 - length2);
            }
        }
        T.a.d("sizeToOutput is not aligned to frame size: " + i8, i8 % this.f7272n == 0);
        T.a.j(this.f7278t < this.f7277s.length);
        byte[] bArr3 = this.f7279v;
        T.a.d("byteOutput size is not aligned to frame size " + i8, i8 % this.f7272n == 0);
        if (i9 != 3) {
            for (int i16 = 0; i16 < i8; i16 += 2) {
                int i17 = i16 + 1;
                int i18 = (bArr3[i17] << 8) | (bArr3[i16] & 255);
                int i19 = this.f7269k;
                if (i9 == 0) {
                    i19 = ((((i16 * 1000) / (i8 - 1)) * (i19 - 100)) / 1000) + 100;
                } else if (i9 == 2) {
                    i19 += (((i16 * 1000) * (100 - i19)) / (i8 - 1)) / 1000;
                }
                int i20 = (i18 * i19) / 100;
                if (i20 >= 32767) {
                    bArr3[i16] = -1;
                    bArr3[i17] = 127;
                } else if (i20 <= -32768) {
                    bArr3[i16] = 0;
                    bArr3[i17] = -128;
                } else {
                    bArr3[i16] = (byte) (i20 & 255);
                    bArr3[i17] = (byte) (i20 >> 8);
                }
            }
        }
        l(i8).put(bArr3, 0, i8).flip();
    }
}
