package p064j0;

import T.a;
import T.v;
import V.AbstractC0314c;
import V.l;
import android.net.Uri;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class H extends AbstractC0314c implements InterfaceC0667d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final LinkedBlockingQueue f11694A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final long f11695B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public byte[] f11696C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f11697D;

    public H() {
        super(true);
        this.f11695B = 8000L;
        this.f11694A = new LinkedBlockingQueue();
        this.f11696C = new byte[0];
        this.f11697D = -1;
    }

    @Override // p064j0.InterfaceC0667d
    public final String a() {
        a.j(this.f11697D != -1);
        int i8 = this.f11697D;
        int i9 = this.f11697D + 1;
        int i10 = v.f5558a;
        Locale locale = Locale.US;
        return p001a0.a.j(i8, i9, "RTP/AVP/TCP;unicast;interleaved=", "-");
    }

    @Override // p064j0.InterfaceC0667d
    public final int f() {
        return this.f11697D;
    }

    @Override // V.h
    public final long n(l lVar) {
        this.f11697D = lVar.f6228a.getPort();
        return -1L;
    }

    @Override // p064j0.InterfaceC0667d
    public final boolean o() {
        return false;
    }

    @Override // V.h
    public final Uri p() {
        return null;
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) {
        if (i9 == 0) {
            return 0;
        }
        int iMin = Math.min(i9, this.f11696C.length);
        System.arraycopy(this.f11696C, 0, bArr, i8, iMin);
        byte[] bArr2 = this.f11696C;
        this.f11696C = Arrays.copyOfRange(bArr2, iMin, bArr2.length);
        if (iMin == i9) {
            return iMin;
        }
        try {
            byte[] bArr3 = (byte[]) this.f11694A.poll(this.f11695B, TimeUnit.MILLISECONDS);
            if (bArr3 == null) {
                return -1;
            }
            int iMin2 = Math.min(i9 - iMin, bArr3.length);
            System.arraycopy(bArr3, 0, bArr, i8 + iMin, iMin2);
            if (iMin2 < bArr3.length) {
                this.f11696C = Arrays.copyOfRange(bArr3, iMin2, bArr3.length);
            }
            return iMin + iMin2;
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            return -1;
        }
    }

    @Override // V.h
    public final void close() {
    }

    @Override // p064j0.InterfaceC0667d
    public final H t() {
        return this;
    }
}
