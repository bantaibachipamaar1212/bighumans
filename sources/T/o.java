package T;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5541c;
    public byte[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5542e;

    public o() {
        this.f5539a = 0;
        this.d = v.f5562f;
    }

    public void a() {
        int i8;
        int i9;
        switch (this.f5539a) {
            case 0:
                int i10 = this.f5540b;
                a.j(i10 >= 0 && (i10 < (i8 = this.f5542e) || (i10 == i8 && this.f5541c == 0)));
                break;
            default:
                int i11 = this.f5541c;
                a.j(i11 >= 0 && (i11 < (i9 = this.f5540b) || (i11 == i9 && this.f5542e == 0)));
                break;
        }
    }

    public int b() {
        return ((this.f5542e - this.f5540b) * 8) - this.f5541c;
    }

    public void c() {
        if (this.f5541c == 0) {
            return;
        }
        this.f5541c = 0;
        this.f5540b++;
        a();
    }

    public boolean d(int i8) {
        int i9 = this.f5541c;
        int i10 = i8 / 8;
        int i11 = i9 + i10;
        int i12 = (this.f5542e + i8) - (i10 * 8);
        if (i12 > 7) {
            i11++;
            i12 -= 8;
        }
        while (true) {
            i9++;
            if (i9 > i11 || i11 >= this.f5540b) {
                break;
            }
            if (r(i9)) {
                i11++;
                i9 += 2;
            }
        }
        int i13 = this.f5540b;
        if (i11 >= i13) {
            return i11 == i13 && i12 == 0;
        }
        return true;
    }

    public boolean e() {
        int i8 = this.f5541c;
        int i9 = this.f5542e;
        int i10 = 0;
        while (this.f5541c < this.f5540b && !h()) {
            i10++;
        }
        boolean z5 = this.f5541c == this.f5540b;
        this.f5541c = i8;
        this.f5542e = i9;
        return !z5 && d((i10 * 2) + 1);
    }

    public int f() {
        a.j(this.f5541c == 0);
        return this.f5540b;
    }

    public int g() {
        return (this.f5540b * 8) + this.f5541c;
    }

    public boolean h() {
        switch (this.f5539a) {
            case 0:
                boolean z5 = (this.d[this.f5540b] & (128 >> this.f5541c)) != 0;
                s();
                return z5;
            case 1:
            default:
                boolean z7 = (((this.d[this.f5541c] & 255) >> this.f5542e) & 1) == 1;
                t(1);
                return z7;
            case 2:
                boolean z8 = (this.d[this.f5541c] & (128 >> this.f5542e)) != 0;
                s();
                return z8;
        }
    }

    public int i(int i8) {
        int i9;
        int i10;
        switch (this.f5539a) {
            case 0:
                if (i8 == 0) {
                    return 0;
                }
                this.f5541c += i8;
                int i11 = 0;
                while (true) {
                    i9 = this.f5541c;
                    if (i9 <= 8) {
                        break;
                    }
                    int i12 = i9 - 8;
                    this.f5541c = i12;
                    byte[] bArr = this.d;
                    int i13 = this.f5540b;
                    this.f5540b = i13 + 1;
                    i11 |= (bArr[i13] & 255) << i12;
                }
                byte[] bArr2 = this.d;
                int i14 = this.f5540b;
                int i15 = ((-1) >>> (32 - i8)) & (i11 | ((bArr2[i14] & 255) >> (8 - i9)));
                if (i9 == 8) {
                    this.f5541c = 0;
                    this.f5540b = i14 + 1;
                }
                a();
                return i15;
            case 1:
            default:
                int i16 = this.f5541c;
                int iMin = Math.min(i8, 8 - this.f5542e);
                int i17 = i16 + 1;
                byte[] bArr3 = this.d;
                int i18 = ((bArr3[i16] & 255) >> this.f5542e) & (255 >> (8 - iMin));
                while (iMin < i8) {
                    i18 |= (bArr3[i17] & 255) << iMin;
                    iMin += 8;
                    i17++;
                }
                int i19 = i18 & ((-1) >>> (32 - i8));
                t(i8);
                return i19;
            case 2:
                this.f5542e += i8;
                int i20 = 0;
                while (true) {
                    i10 = this.f5542e;
                    int i21 = 2;
                    if (i10 <= 8) {
                        break;
                    }
                    int i22 = i10 - 8;
                    this.f5542e = i22;
                    byte[] bArr4 = this.d;
                    int i23 = this.f5541c;
                    i20 |= (bArr4[i23] & 255) << i22;
                    if (!r(i23 + 1)) {
                        i21 = 1;
                    }
                    this.f5541c = i23 + i21;
                }
                byte[] bArr5 = this.d;
                int i24 = this.f5541c;
                int i25 = ((-1) >>> (32 - i8)) & (i20 | ((bArr5[i24] & 255) >> (8 - i10)));
                if (i10 == 8) {
                    this.f5542e = 0;
                    this.f5541c = i24 + (r(i24 + 1) ? 2 : 1);
                }
                a();
                return i25;
        }
    }

    public void j(int i8, byte[] bArr) {
        int i9 = i8 >> 3;
        for (int i10 = 0; i10 < i9; i10++) {
            byte[] bArr2 = this.d;
            int i11 = this.f5540b;
            int i12 = i11 + 1;
            this.f5540b = i12;
            byte b8 = bArr2[i11];
            int i13 = this.f5541c;
            byte b9 = (byte) (b8 << i13);
            bArr[i10] = b9;
            bArr[i10] = (byte) (((255 & bArr2[i12]) >> (8 - i13)) | b9);
        }
        int i14 = i8 & 7;
        if (i14 == 0) {
            return;
        }
        byte b10 = (byte) (bArr[i9] & (255 >> i14));
        bArr[i9] = b10;
        int i15 = this.f5541c;
        if (i15 + i14 > 8) {
            byte[] bArr3 = this.d;
            int i16 = this.f5540b;
            this.f5540b = i16 + 1;
            bArr[i9] = (byte) (b10 | ((bArr3[i16] & 255) << i15));
            this.f5541c = i15 - 8;
        }
        int i17 = this.f5541c + i14;
        this.f5541c = i17;
        byte[] bArr4 = this.d;
        int i18 = this.f5540b;
        bArr[i9] = (byte) (((byte) (((255 & bArr4[i18]) >> (8 - i17)) << (8 - i14))) | bArr[i9]);
        if (i17 == 8) {
            this.f5541c = 0;
            this.f5540b = i18 + 1;
        }
        a();
    }

    public long k(int i8) {
        if (i8 <= 32) {
            int i9 = i(i8);
            int i10 = v.f5558a;
            return 4294967295L & ((long) i9);
        }
        int i11 = i(i8 - 32);
        int i12 = i(32);
        int i13 = v.f5558a;
        return (4294967295L & ((long) i12)) | ((((long) i11) & 4294967295L) << 32);
    }

    public void l(int i8, byte[] bArr) {
        a.j(this.f5541c == 0);
        System.arraycopy(this.d, this.f5540b, bArr, 0, i8);
        this.f5540b += i8;
        a();
    }

    public int m() {
        int i8 = 0;
        while (!h()) {
            i8++;
        }
        return ((1 << i8) - 1) + (i8 > 0 ? i(i8) : 0);
    }

    public int n() {
        int iM = m();
        return ((iM + 1) / 2) * (iM % 2 == 0 ? -1 : 1);
    }

    public void o(int i8, byte[] bArr) {
        this.d = bArr;
        this.f5540b = 0;
        this.f5541c = 0;
        this.f5542e = i8;
    }

    public void p(p pVar) {
        o(pVar.f5547c, pVar.f5545a);
        q(pVar.f5546b * 8);
    }

    public void q(int i8) {
        int i9 = i8 / 8;
        this.f5540b = i9;
        this.f5541c = i8 - (i9 * 8);
        a();
    }

    public boolean r(int i8) {
        if (2 <= i8 && i8 < this.f5540b) {
            byte[] bArr = this.d;
            if (bArr[i8] == 3 && bArr[i8 - 2] == 0 && bArr[i8 - 1] == 0) {
                return true;
            }
        }
        return false;
    }

    public void s() {
        switch (this.f5539a) {
            case 0:
                int i8 = this.f5541c + 1;
                this.f5541c = i8;
                if (i8 == 8) {
                    this.f5541c = 0;
                    this.f5540b++;
                }
                a();
                break;
            default:
                int i9 = this.f5542e + 1;
                this.f5542e = i9;
                if (i9 == 8) {
                    this.f5542e = 0;
                    int i10 = this.f5541c;
                    this.f5541c = i10 + (r(i10 + 1) ? 2 : 1);
                }
                a();
                break;
        }
    }

    public void t(int i8) {
        int i9;
        switch (this.f5539a) {
            case 0:
                int i10 = i8 / 8;
                int i11 = this.f5540b + i10;
                this.f5540b = i11;
                int i12 = (i8 - (i10 * 8)) + this.f5541c;
                this.f5541c = i12;
                if (i12 > 7) {
                    this.f5540b = i11 + 1;
                    this.f5541c = i12 - 8;
                }
                a();
                break;
            case 1:
            default:
                int i13 = i8 / 8;
                int i14 = this.f5541c + i13;
                this.f5541c = i14;
                int i15 = (i8 - (i13 * 8)) + this.f5542e;
                this.f5542e = i15;
                boolean z5 = true;
                if (i15 > 7) {
                    this.f5541c = i14 + 1;
                    this.f5542e = i15 - 8;
                }
                int i16 = this.f5541c;
                if (i16 < 0 || (i16 >= (i9 = this.f5540b) && (i16 != i9 || this.f5542e != 0))) {
                    z5 = false;
                }
                a.j(z5);
                break;
            case 2:
                int i17 = this.f5541c;
                int i18 = i8 / 8;
                int i19 = i17 + i18;
                this.f5541c = i19;
                int i20 = (i8 - (i18 * 8)) + this.f5542e;
                this.f5542e = i20;
                if (i20 > 7) {
                    this.f5541c = i19 + 1;
                    this.f5542e = i20 - 8;
                }
                while (true) {
                    i17++;
                    if (i17 > this.f5541c) {
                        a();
                        break;
                    } else if (r(i17)) {
                        this.f5541c++;
                        i17 += 2;
                    }
                }
                break;
        }
    }

    public void u(int i8) {
        a.j(this.f5541c == 0);
        this.f5540b += i8;
        a();
    }

    public o(byte[] bArr) {
        this.f5539a = 3;
        this.d = bArr;
        this.f5540b = bArr.length;
    }

    public o(byte[] bArr, int i8, int i9) {
        this.f5539a = 2;
        this.d = bArr;
        this.f5541c = i8;
        this.f5540b = i9;
        this.f5542e = 0;
        a();
    }

    public o(int i8, byte[] bArr) {
        this.f5539a = 0;
        this.d = bArr;
        this.f5542e = i8;
    }

    public o(int i8, int i9) {
        this.f5539a = 1;
        this.f5540b = i8;
        this.f5541c = i9;
        this.d = new byte[(i9 * 2) - 1];
        this.f5542e = 0;
    }
}
