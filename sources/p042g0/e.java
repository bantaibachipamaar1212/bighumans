package p042g0;

import K1.C0152a;
import T.v;
import U3.Q;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import p051h3.b;

/* JADX INFO: loaded from: classes.dex */
public final class e implements k {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final ArrayDeque f10642C = new ArrayDeque();

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final Object f10643D = new Object();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final b f10644A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f10645B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final MediaCodec f10646w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HandlerThread f10647x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Q f10648y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final AtomicReference f10649z;

    public e(MediaCodec mediaCodec, HandlerThread handlerThread) {
        b bVar = new b();
        this.f10646w = mediaCodec;
        this.f10647x = handlerThread;
        this.f10644A = bVar;
        this.f10649z = new AtomicReference();
    }

    public static d e() {
        ArrayDeque arrayDeque = f10642C;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new d();
                }
                return (d) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p042g0.k
    public final void a() {
        if (this.f10645B) {
            return;
        }
        HandlerThread handlerThread = this.f10647x;
        handlerThread.start();
        this.f10648y = new Q(this, handlerThread.getLooper());
        this.f10645B = true;
    }

    @Override // p042g0.k
    public final void b(int i8, C0152a c0152a, long j2, int i9) {
        k();
        d dVarE = e();
        dVarE.f10638a = i8;
        dVarE.f10639b = 0;
        dVarE.d = j2;
        dVarE.f10641e = i9;
        int i10 = c0152a.f2527b;
        MediaCodec.CryptoInfo cryptoInfo = dVarE.f10640c;
        cryptoInfo.numSubSamples = i10;
        int[] iArr = (int[]) c0152a.f2531g;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = (int[]) c0152a.f2532h;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = (byte[]) c0152a.f2530f;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = (byte[]) c0152a.f2529e;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = c0152a.f2526a;
        if (v.f5558a >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(c0152a.f2528c, c0152a.d));
        }
        this.f10648y.obtainMessage(2, dVarE).sendToTarget();
    }

    @Override // p042g0.k
    public final void c(Bundle bundle) {
        k();
        Q q7 = this.f10648y;
        int i8 = v.f5558a;
        q7.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // p042g0.k
    public final void d(int i8, int i9, long j2, int i10) {
        k();
        d dVarE = e();
        dVarE.f10638a = i8;
        dVarE.f10639b = i9;
        dVarE.d = j2;
        dVarE.f10641e = i10;
        Q q7 = this.f10648y;
        int i11 = v.f5558a;
        q7.obtainMessage(1, dVarE).sendToTarget();
    }

    @Override // p042g0.k
    public final void flush() {
        if (this.f10645B) {
            try {
                Q q7 = this.f10648y;
                q7.getClass();
                q7.removeCallbacksAndMessages(null);
                b bVar = this.f10644A;
                bVar.b();
                Q q8 = this.f10648y;
                q8.getClass();
                q8.obtainMessage(3).sendToTarget();
                synchronized (bVar) {
                    while (!bVar.f11097w) {
                        bVar.wait();
                    }
                }
            } catch (InterruptedException e7) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException(e7);
            }
        }
    }

    @Override // p042g0.k
    public final void k() {
        RuntimeException runtimeException = (RuntimeException) this.f10649z.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // p042g0.k
    public final void shutdown() {
        if (this.f10645B) {
            flush();
            this.f10647x.quit();
        }
        this.f10645B = false;
    }
}
