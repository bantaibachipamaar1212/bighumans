package p092n0;

import I2.I1;
import I2.Z0;
import K1.C0152a;
import T.p;
import T.v;
import W.e;
import android.media.MediaCodec;
import com.google.crypto.tink.shaded.protobuf.C0541d;
import java.nio.ByteBuffer;
import java.util.Arrays;
import p121r0.a;
import p121r0.f;
import p151v0.F;

/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f12766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f12768c;
    public I1 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public I1 f12769e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public I1 f12770f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f12771g;

    public Q(f fVar) {
        this.f12766a = fVar;
        int i8 = fVar.f13683b;
        this.f12767b = i8;
        this.f12768c = new p(32);
        I1 i9 = new I1(0L, i8);
        this.d = i9;
        this.f12769e = i9;
        this.f12770f = i9;
    }

    public static I1 d(I1 i8, long j2, ByteBuffer byteBuffer, int i9) {
        while (j2 >= i8.f1197x) {
            i8 = (I1) i8.f1199z;
        }
        while (i9 > 0) {
            int iMin = Math.min(i9, (int) (i8.f1197x - j2));
            a aVar = (a) i8.f1198y;
            byteBuffer.put(aVar.f13672a, ((int) (j2 - i8.f1196w)) + aVar.f13673b, iMin);
            i9 -= iMin;
            j2 += (long) iMin;
            if (j2 == i8.f1197x) {
                i8 = (I1) i8.f1199z;
            }
        }
        return i8;
    }

    public static I1 e(I1 i8, long j2, byte[] bArr, int i9) {
        while (j2 >= i8.f1197x) {
            i8 = (I1) i8.f1199z;
        }
        int i10 = i9;
        while (i10 > 0) {
            int iMin = Math.min(i10, (int) (i8.f1197x - j2));
            a aVar = (a) i8.f1198y;
            System.arraycopy(aVar.f13672a, ((int) (j2 - i8.f1196w)) + aVar.f13673b, bArr, i9 - i10, iMin);
            i10 -= iMin;
            j2 += (long) iMin;
            if (j2 == i8.f1197x) {
                i8 = (I1) i8.f1199z;
            }
        }
        return i8;
    }

    public static I1 f(I1 i8, e eVar, C0541d c0541d, p pVar) {
        int iA;
        if (eVar.c(1073741824)) {
            long j2 = c0541d.f9492b;
            pVar.D(1);
            I1 i1E = e(i8, j2, pVar.f5545a, 1);
            long j7 = j2 + 1;
            byte b8 = pVar.f5545a[0];
            boolean z5 = (b8 & 128) != 0;
            int i9 = b8 & 127;
            C0152a c0152a = eVar.f6433z;
            byte[] bArr = (byte[]) c0152a.f2529e;
            if (bArr == null) {
                c0152a.f2529e = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            i8 = e(i1E, j7, (byte[]) c0152a.f2529e, i9);
            long j8 = j7 + ((long) i9);
            if (z5) {
                pVar.D(2);
                i8 = e(i8, j8, pVar.f5545a, 2);
                j8 += 2;
                iA = pVar.A();
            } else {
                iA = 1;
            }
            int[] iArr = (int[]) c0152a.f2531g;
            if (iArr == null || iArr.length < iA) {
                iArr = new int[iA];
            }
            int[] iArr2 = (int[]) c0152a.f2532h;
            if (iArr2 == null || iArr2.length < iA) {
                iArr2 = new int[iA];
            }
            if (z5) {
                int i10 = iA * 6;
                pVar.D(i10);
                i8 = e(i8, j8, pVar.f5545a, i10);
                j8 += (long) i10;
                pVar.G(0);
                for (int i11 = 0; i11 < iA; i11++) {
                    iArr[i11] = pVar.A();
                    iArr2[i11] = pVar.y();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = c0541d.f9491a - ((int) (j8 - c0541d.f9492b));
            }
            F f8 = (F) c0541d.f9493c;
            int i12 = v.f5558a;
            byte[] bArr2 = f8.f14703b;
            byte[] bArr3 = (byte[]) c0152a.f2529e;
            c0152a.f2527b = iA;
            c0152a.f2531g = iArr;
            c0152a.f2532h = iArr2;
            c0152a.f2530f = bArr2;
            c0152a.f2529e = bArr3;
            int i13 = f8.f14702a;
            c0152a.f2526a = i13;
            int i14 = f8.f14704c;
            c0152a.f2528c = i14;
            int i15 = f8.d;
            c0152a.d = i15;
            MediaCodec.CryptoInfo cryptoInfo = (MediaCodec.CryptoInfo) c0152a.f2533i;
            cryptoInfo.numSubSamples = iA;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i13;
            if (v.f5558a >= 24) {
                Z0 z0 = (Z0) c0152a.f2534j;
                z0.getClass();
                MediaCodec.CryptoInfo.Pattern pattern = (MediaCodec.CryptoInfo.Pattern) z0.f1428y;
                pattern.set(i14, i15);
                ((MediaCodec.CryptoInfo) z0.f1427x).setPattern(pattern);
            }
            long j9 = c0541d.f9492b;
            int i16 = (int) (j8 - j9);
            c0541d.f9492b = j9 + ((long) i16);
            c0541d.f9491a -= i16;
        }
        if (!eVar.c(268435456)) {
            eVar.h(c0541d.f9491a);
            return d(i8, c0541d.f9492b, eVar.f6427A, c0541d.f9491a);
        }
        pVar.D(4);
        I1 i1E2 = e(i8, c0541d.f9492b, pVar.f5545a, 4);
        int iY = pVar.y();
        c0541d.f9492b += 4;
        c0541d.f9491a -= 4;
        eVar.h(iY);
        I1 i1D = d(i1E2, c0541d.f9492b, eVar.f6427A, iY);
        c0541d.f9492b += (long) iY;
        int i17 = c0541d.f9491a - iY;
        c0541d.f9491a = i17;
        ByteBuffer byteBuffer = eVar.f6430D;
        if (byteBuffer == null || byteBuffer.capacity() < i17) {
            eVar.f6430D = ByteBuffer.allocate(i17);
        } else {
            eVar.f6430D.clear();
        }
        return d(i1D, c0541d.f9492b, eVar.f6430D, c0541d.f9491a);
    }

    public final void a(I1 i8) {
        if (((a) i8.f1198y) == null) {
            return;
        }
        f fVar = this.f12766a;
        synchronized (fVar) {
            I1 i9 = i8;
            while (i9 != null) {
                try {
                    a[] aVarArr = fVar.f13686f;
                    int i10 = fVar.f13685e;
                    fVar.f13685e = i10 + 1;
                    a aVar = (a) i9.f1198y;
                    aVar.getClass();
                    aVarArr[i10] = aVar;
                    fVar.d--;
                    i9 = (I1) i9.f1199z;
                    if (i9 == null || ((a) i9.f1198y) == null) {
                        i9 = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            fVar.notifyAll();
        }
        i8.f1198y = null;
        i8.f1199z = null;
    }

    public final void b(long j2) {
        I1 i8;
        if (j2 == -1) {
            return;
        }
        while (true) {
            i8 = this.d;
            if (j2 < i8.f1197x) {
                break;
            }
            f fVar = this.f12766a;
            a aVar = (a) i8.f1198y;
            synchronized (fVar) {
                a[] aVarArr = fVar.f13686f;
                int i9 = fVar.f13685e;
                fVar.f13685e = i9 + 1;
                aVarArr[i9] = aVar;
                fVar.d--;
                fVar.notifyAll();
            }
            I1 i10 = this.d;
            i10.f1198y = null;
            I1 i11 = (I1) i10.f1199z;
            i10.f1199z = null;
            this.d = i11;
        }
        if (this.f12769e.f1196w < i8.f1196w) {
            this.f12769e = i8;
        }
    }

    public final int c(int i8) {
        a aVar;
        I1 i9 = this.f12770f;
        if (((a) i9.f1198y) == null) {
            f fVar = this.f12766a;
            synchronized (fVar) {
                try {
                    int i10 = fVar.d + 1;
                    fVar.d = i10;
                    int i11 = fVar.f13685e;
                    if (i11 > 0) {
                        a[] aVarArr = fVar.f13686f;
                        int i12 = i11 - 1;
                        fVar.f13685e = i12;
                        aVar = aVarArr[i12];
                        aVar.getClass();
                        fVar.f13686f[fVar.f13685e] = null;
                    } else {
                        a aVar2 = new a(0, new byte[fVar.f13683b]);
                        a[] aVarArr2 = fVar.f13686f;
                        if (i10 > aVarArr2.length) {
                            fVar.f13686f = (a[]) Arrays.copyOf(aVarArr2, aVarArr2.length * 2);
                        }
                        aVar = aVar2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            I1 i13 = new I1(this.f12770f.f1197x, this.f12767b);
            i9.f1198y = aVar;
            i9.f1199z = i13;
        }
        return Math.min(i8, (int) (this.f12770f.f1197x - this.f12771g));
    }
}
