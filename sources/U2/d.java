package U2;

import Q6.l;
import androidx.datastore.preferences.protobuf.C0373g;
import com.google.crypto.tink.shaded.protobuf.C;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0547j;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f6024b;

    public static int d(int i8) {
        return (-(i8 & 1)) ^ (i8 >>> 1);
    }

    public static long e(long j2) {
        return (-(j2 & 1)) ^ (j2 >>> 1);
    }

    public static C0547j h(byte[] bArr, int i8, int i9, boolean z5) {
        C0547j c0547j = new C0547j(bArr, i8, i9, z5);
        try {
            c0547j.l(i9);
            return c0547j;
        } catch (C e7) {
            throw new IllegalArgumentException(e7);
        }
    }

    public abstract String A();

    public abstract String B();

    public abstract int C();

    public abstract int D();

    public abstract long E();

    public abstract boolean F(int i8);

    public ByteBuffer a(int i8, byte[] bArr) {
        int[] iArrC = c(a.c(bArr), i8);
        int[] iArr = (int[]) iArrC.clone();
        a.b(iArr);
        for (int i9 = 0; i9 < iArrC.length; i9++) {
            iArrC[i9] = iArrC[i9] + iArr[i9];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrC, 0, 16);
        return byteBufferOrder;
    }

    public abstract void b(int i8);

    public abstract int[] c(int[] iArr, int i8);

    public abstract int f();

    public abstract boolean g();

    public abstract int i();

    public abstract void j(int i8);

    public void k(byte[] bArr, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) throws GeneralSecurityException {
        if (bArr.length != i()) {
            throw new GeneralSecurityException("The nonce length (in bytes) must be " + i());
        }
        int iRemaining = byteBuffer2.remaining();
        int i8 = iRemaining / 64;
        int i9 = i8 + 1;
        for (int i10 = 0; i10 < i9; i10++) {
            ByteBuffer byteBufferA = a(this.f6023a + i10, bArr);
            if (i10 == i8) {
                l.D(byteBuffer, byteBuffer2, byteBufferA, iRemaining % 64);
            } else {
                l.D(byteBuffer, byteBuffer2, byteBufferA, 64);
            }
        }
    }

    public abstract int l(int i8);

    public abstract boolean m();

    public abstract C0373g n();

    public abstract C0545h o();

    public abstract double p();

    public abstract int q();

    public abstract int r();

    public abstract long s();

    public abstract float t();

    public abstract int u();

    public abstract long v();

    public abstract int w();

    public abstract long x();

    public abstract int y();

    public abstract long z();
}
