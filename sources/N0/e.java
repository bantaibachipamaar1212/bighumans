package N0;

import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.l;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static final long[] d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f3717a = new byte[8];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3719c;

    public static long a(int i8, boolean z5, byte[] bArr) {
        long j2 = ((long) bArr[0]) & 255;
        if (z5) {
            j2 &= ~d[i8 - 1];
        }
        for (int i9 = 1; i9 < i8; i9++) {
            j2 = (j2 << 8) | (((long) bArr[i9]) & 255);
        }
        return j2;
    }

    public static int b(int i8) {
        for (int i9 = 0; i9 < 8; i9++) {
            if ((d[i9] & ((long) i8)) != 0) {
                return i9 + 1;
            }
        }
        return -1;
    }

    public final long c(l lVar, boolean z5, boolean z7, int i8) throws EOFException, InterruptedIOException {
        int i9 = this.f3718b;
        byte[] bArr = this.f3717a;
        if (i9 == 0) {
            if (!lVar.e(bArr, 0, 1, z5)) {
                return -1L;
            }
            int iB = b(bArr[0] & 255);
            this.f3719c = iB;
            if (iB == -1) {
                throw new IllegalStateException("No valid varint length mask found");
            }
            this.f3718b = 1;
        }
        int i10 = this.f3719c;
        if (i10 > i8) {
            this.f3718b = 0;
            return -2L;
        }
        if (i10 != 1) {
            lVar.e(bArr, 1, i10 - 1, false);
        }
        this.f3718b = 0;
        return a(this.f3719c, z7, bArr);
    }
}
