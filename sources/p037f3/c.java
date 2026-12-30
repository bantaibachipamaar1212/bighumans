package p037f3;

import B2.j;
import C.h;
import S2.a;
import U2.b;
import U2.e;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f10380b;

    public c(int i8, byte[] bArr) throws GeneralSecurityException {
        this.f10379a = i8;
        switch (i8) {
            case 1:
                this.f10380b = new e(0, bArr);
                return;
            case 2:
                this.f10380b = new e(1, bArr);
                return;
            default:
                if (!h.c(2)) {
                    throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
                }
                this.f10380b = new b(bArr);
                return;
        }
    }

    @Override // S2.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        switch (this.f10379a) {
            case 0:
                byte[] bArrA = o.a(12);
                b bVar = (b) this.f10380b;
                bVar.getClass();
                if (bArrA.length != 12) {
                    throw new GeneralSecurityException("iv is wrong size");
                }
                if (bArr.length > 2147483619) {
                    throw new GeneralSecurityException("plaintext too long");
                }
                boolean z5 = bVar.f6021b;
                byte[] bArr3 = new byte[z5 ? bArr.length + 28 : bArr.length + 16];
                if (z5) {
                    System.arraycopy(bArrA, 0, bArr3, 0, 12);
                }
                AlgorithmParameterSpec algorithmParameterSpecA = b.a(bArrA);
                j jVar = b.f6019c;
                ((Cipher) jVar.get()).init(1, bVar.f6020a, algorithmParameterSpecA);
                if (bArr2 != null && bArr2.length != 0) {
                    ((Cipher) jVar.get()).updateAAD(bArr2);
                }
                int iDoFinal = ((Cipher) jVar.get()).doFinal(bArr, 0, bArr.length, bArr3, z5 ? 12 : 0);
                if (iDoFinal == bArr.length + 16) {
                    return bArr3;
                }
                throw new GeneralSecurityException(p001a0.a.l(iDoFinal - bArr.length, "encryption failed; GCM tag must be 16 bytes, but got only ", " bytes"));
            case 1:
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length + 28);
                byte[] bArrA2 = o.a(12);
                byteBufferAllocate.put(bArrA2);
                ((e) this.f10380b).b(byteBufferAllocate, bArrA2, bArr, bArr2);
                return byteBufferAllocate.array();
            default:
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bArr.length + 40);
                byte[] bArrA3 = o.a(24);
                byteBufferAllocate2.put(bArrA3);
                ((e) this.f10380b).b(byteBufferAllocate2, bArrA3, bArr, bArr2);
                return byteBufferAllocate2.array();
        }
    }

    @Override // S2.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        switch (this.f10379a) {
            case 0:
                byte[] bArrCopyOf = Arrays.copyOf(bArr, 12);
                b bVar = (b) this.f10380b;
                bVar.getClass();
                if (bArrCopyOf.length != 12) {
                    throw new GeneralSecurityException("iv is wrong size");
                }
                boolean z5 = bVar.f6021b;
                if (bArr.length < (z5 ? 28 : 16)) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                if (z5 && !ByteBuffer.wrap(bArrCopyOf).equals(ByteBuffer.wrap(bArr, 0, 12))) {
                    throw new GeneralSecurityException("iv does not match prepended iv");
                }
                AlgorithmParameterSpec algorithmParameterSpecA = b.a(bArrCopyOf);
                j jVar = b.f6019c;
                ((Cipher) jVar.get()).init(2, bVar.f6020a, algorithmParameterSpecA);
                if (bArr2 != null && bArr2.length != 0) {
                    ((Cipher) jVar.get()).updateAAD(bArr2);
                }
                int i8 = z5 ? 12 : 0;
                int length = bArr.length;
                if (z5) {
                    length -= 12;
                }
                return ((Cipher) jVar.get()).doFinal(bArr, i8, length);
            case 1:
                if (bArr.length < 28) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                return ((e) this.f10380b).a(ByteBuffer.wrap(bArr, 12, bArr.length - 12), Arrays.copyOf(bArr, 12), bArr2);
            default:
                if (bArr.length < 40) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                return ((e) this.f10380b).a(ByteBuffer.wrap(bArr, 24, bArr.length - 24), Arrays.copyOf(bArr, 24), bArr2);
        }
    }
}
