package p151v0;

import Q.B;
import Q.InterfaceC0245j;
import T.v;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l implements p {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f14780B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f14781C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final InterfaceC0245j f14783x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f14784y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f14785z;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public byte[] f14779A = new byte[65536];

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final byte[] f14782w = new byte[4096];

    static {
        B.a("media3.extractor");
    }

    public l(InterfaceC0245j interfaceC0245j, long j2, long j7) {
        this.f14783x = interfaceC0245j;
        this.f14785z = j2;
        this.f14784y = j7;
    }

    public final boolean b(int i8, boolean z5) throws EOFException, InterruptedIOException {
        c(i8);
        int iK = this.f14781C - this.f14780B;
        while (iK < i8) {
            iK = k(this.f14779A, this.f14780B, i8, iK, z5);
            if (iK == -1) {
                return false;
            }
            this.f14781C = this.f14780B + iK;
        }
        this.f14780B += i8;
        return true;
    }

    public final void c(int i8) {
        int i9 = this.f14780B + i8;
        byte[] bArr = this.f14779A;
        if (i9 > bArr.length) {
            this.f14779A = Arrays.copyOf(this.f14779A, v.j(bArr.length * 2, 65536 + i9, i9 + 524288));
        }
    }

    @Override // p151v0.p
    public final boolean e(byte[] bArr, int i8, int i9, boolean z5) throws EOFException, InterruptedIOException {
        int iMin;
        int i10 = this.f14781C;
        if (i10 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i10, i9);
            System.arraycopy(this.f14779A, 0, bArr, i8, iMin);
            s(iMin);
        }
        int iK = iMin;
        while (iK < i9 && iK != -1) {
            iK = k(bArr, i8, i9, iK, z5);
        }
        if (iK != -1) {
            this.f14785z += (long) iK;
        }
        return iK != -1;
    }

    @Override // p151v0.p
    public final long g() {
        return this.f14784y;
    }

    public final int i(byte[] bArr, int i8, int i9) throws EOFException, InterruptedIOException {
        int iMin;
        c(i9);
        int i10 = this.f14781C;
        int i11 = this.f14780B;
        int i12 = i10 - i11;
        if (i12 == 0) {
            iMin = k(this.f14779A, i11, i9, 0, true);
            if (iMin == -1) {
                return -1;
            }
            this.f14781C += iMin;
        } else {
            iMin = Math.min(i9, i12);
        }
        System.arraycopy(this.f14779A, this.f14780B, bArr, i8, iMin);
        this.f14780B += iMin;
        return iMin;
    }

    @Override // p151v0.p
    public final void j() {
        this.f14780B = 0;
    }

    public final int k(byte[] bArr, int i8, int i9, int i10, boolean z5) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i11 = this.f14783x.read(bArr, i8 + i10, i9 - i10);
        if (i11 != -1) {
            return i10 + i11;
        }
        if (i10 == 0 && z5) {
            return -1;
        }
        throw new EOFException();
    }

    public final int l(int i8) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f14781C, i8);
        s(iMin);
        if (iMin == 0) {
            byte[] bArr = this.f14782w;
            iMin = k(bArr, 0, Math.min(i8, bArr.length), 0, true);
        }
        if (iMin != -1) {
            this.f14785z += (long) iMin;
        }
        return iMin;
    }

    @Override // p151v0.p
    public final void m(int i8) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f14781C, i8);
        s(iMin);
        int iK = iMin;
        while (iK < i8 && iK != -1) {
            byte[] bArr = this.f14782w;
            iK = k(bArr, -iK, Math.min(i8, bArr.length + iK), iK, false);
        }
        if (iK != -1) {
            this.f14785z += (long) iK;
        }
    }

    @Override // p151v0.p
    public final boolean q(byte[] bArr, int i8, int i9, boolean z5) {
        if (!b(i9, z5)) {
            return false;
        }
        System.arraycopy(this.f14779A, this.f14780B - i9, bArr, i8, i9);
        return true;
    }

    @Override // p151v0.p
    public final long r() {
        return this.f14785z + ((long) this.f14780B);
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) throws EOFException, InterruptedIOException {
        int i10 = this.f14781C;
        int iK = 0;
        if (i10 != 0) {
            int iMin = Math.min(i10, i9);
            System.arraycopy(this.f14779A, 0, bArr, i8, iMin);
            s(iMin);
            iK = iMin;
        }
        if (iK == 0) {
            iK = k(bArr, i8, i9, 0, true);
        }
        if (iK != -1) {
            this.f14785z += (long) iK;
        }
        return iK;
    }

    @Override // p151v0.p
    public final void readFully(byte[] bArr, int i8, int i9) throws EOFException, InterruptedIOException {
        e(bArr, i8, i9, false);
    }

    public final void s(int i8) {
        int i9 = this.f14781C - i8;
        this.f14781C = i9;
        this.f14780B = 0;
        byte[] bArr = this.f14779A;
        byte[] bArr2 = i9 < bArr.length - 524288 ? new byte[65536 + i9] : bArr;
        System.arraycopy(bArr, i8, bArr2, 0, i9);
        this.f14779A = bArr2;
    }

    @Override // p151v0.p
    public final void v(byte[] bArr, int i8, int i9) {
        q(bArr, i8, i9, false);
    }

    @Override // p151v0.p
    public final void w(int i8) throws EOFException, InterruptedIOException {
        b(i8, false);
    }

    @Override // p151v0.p
    public final long x() {
        return this.f14785z;
    }
}
