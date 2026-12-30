package R5;

/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f5118a = new D();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E f5119b = new E();

    public static int a(int i8, int i9) {
        if (i8 > -12 || i9 > -65) {
            return -1;
        }
        return i8 ^ (i9 << 8);
    }

    public static int b(byte[] bArr, int i8, int i9) {
        byte b8 = bArr[i8 - 1];
        int i10 = i9 - i8;
        if (i10 == 0) {
            if (b8 > -12) {
                return -1;
            }
            return b8;
        }
        if (i10 == 1) {
            return a(b8, bArr[i8]);
        }
        if (i10 != 2) {
            throw new AssertionError();
        }
        byte b9 = bArr[i8];
        byte b10 = bArr[i8 + 1];
        if (b8 > -12 || b9 > -65 || b10 > -65) {
            return -1;
        }
        return ((b9 << 8) ^ b8) ^ (b10 << 16);
    }

    public static int c(byte[] bArr, int i8, int i9) {
        while (i8 < i9 && bArr[i8] >= 0) {
            i8++;
        }
        if (i8 >= i9) {
            return 0;
        }
        while (i8 < i9) {
            int i10 = i8 + 1;
            byte b8 = bArr[i8];
            if (b8 < 0) {
                if (b8 < -32) {
                    if (i10 >= i9) {
                        return b8;
                    }
                    if (b8 >= -62) {
                        i8 += 2;
                        if (bArr[i10] > -65) {
                        }
                    }
                    return -1;
                }
                if (b8 < -16) {
                    if (i10 >= i9 - 1) {
                        return b(bArr, i10, i9);
                    }
                    int i11 = i8 + 2;
                    byte b9 = bArr[i10];
                    if (b9 <= -65 && ((b8 != -32 || b9 >= -96) && (b8 != -19 || b9 < -96))) {
                        i8 += 3;
                        if (bArr[i11] > -65) {
                        }
                    }
                    return -1;
                }
                if (i10 >= i9 - 2) {
                    return b(bArr, i10, i9);
                }
                int i12 = i8 + 2;
                byte b10 = bArr[i10];
                if (b10 <= -65) {
                    if ((((b10 + 112) + (b8 << 28)) >> 30) == 0) {
                        int i13 = i8 + 3;
                        if (bArr[i12] <= -65) {
                            i8 += 4;
                            if (bArr[i13] > -65) {
                            }
                        }
                    }
                }
                return -1;
            }
            i8 = i10;
        }
        return 0;
    }
}
