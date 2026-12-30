package p037f3;

import Q6.l;
import S2.a;
import S2.j;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f10388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f10389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10390c;

    public g(l lVar, j jVar, int i8) {
        this.f10388a = lVar;
        this.f10389b = jVar;
        this.f10390c = i8;
    }

    @Override // S2.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        a aVar = (a) this.f10388a;
        aVar.getClass();
        int length = bArr.length;
        int i8 = aVar.f10372b;
        int i9 = Integer.MAX_VALUE - i8;
        if (length > i9) {
            throw new GeneralSecurityException(p001a0.a.k(i9, "plaintext length can not exceed "));
        }
        byte[] bArr3 = new byte[bArr.length + i8];
        byte[] bArrA = o.a(i8);
        System.arraycopy(bArrA, 0, bArr3, 0, i8);
        aVar.a(bArr, 0, bArr.length, bArr3, aVar.f10372b, bArrA, true);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        return l.e(bArr3, this.f10389b.b(l.e(bArr2, bArr3, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8))));
    }

    @Override // S2.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        int i8 = this.f10390c;
        if (length < i8) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, bArr.length - i8);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, bArr.length - i8, bArr.length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        this.f10389b.a(bArrCopyOfRange2, l.e(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8)));
        a aVar = (a) this.f10388a;
        aVar.getClass();
        int length2 = bArrCopyOfRange.length;
        int i9 = aVar.f10372b;
        if (length2 < i9) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArr3 = new byte[i9];
        System.arraycopy(bArrCopyOfRange, 0, bArr3, 0, i9);
        int length3 = bArrCopyOfRange.length;
        int i10 = aVar.f10372b;
        byte[] bArr4 = new byte[length3 - i10];
        aVar.a(bArrCopyOfRange, i10, bArrCopyOfRange.length - i10, bArr4, 0, bArr3, false);
        return bArr4;
    }
}
