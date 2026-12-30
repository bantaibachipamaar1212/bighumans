package V2;

import B2.j;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p037f3.o;
import p037f3.p;

/* JADX INFO: loaded from: classes.dex */
public final class a implements S2.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f6306b = new j(3);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f6307c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SecretKeySpec f6308a;

    static {
        boolean z5;
        try {
            Class.forName("javax.crypto.spec.GCMParameterSpec");
            z5 = true;
        } catch (ClassNotFoundException unused) {
            z5 = false;
        }
        f6307c = z5;
    }

    public a(byte[] bArr) throws InvalidAlgorithmParameterException {
        p.a(bArr.length);
        this.f6308a = new SecretKeySpec(bArr, "AES");
    }

    public static AlgorithmParameterSpec c(int i8, byte[] bArr) throws GeneralSecurityException {
        if (f6307c) {
            return new GCMParameterSpec(128, bArr, 0, i8);
        }
        if ("The Android Project".equals(System.getProperty("java.vendor"))) {
            return new IvParameterSpec(bArr, 0, i8);
        }
        throw new GeneralSecurityException("cannot use AES-GCM: javax.crypto.spec.GCMParameterSpec not found");
    }

    @Override // S2.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length > 2147483619) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[bArr.length + 28];
        byte[] bArrA = o.a(12);
        System.arraycopy(bArrA, 0, bArr3, 0, 12);
        AlgorithmParameterSpec algorithmParameterSpecC = c(bArrA.length, bArrA);
        j jVar = f6306b;
        ((Cipher) jVar.get()).init(1, this.f6308a, algorithmParameterSpecC);
        if (bArr2 != null && bArr2.length != 0) {
            ((Cipher) jVar.get()).updateAAD(bArr2);
        }
        int iDoFinal = ((Cipher) jVar.get()).doFinal(bArr, 0, bArr.length, bArr3, 12);
        if (iDoFinal == bArr.length + 16) {
            return bArr3;
        }
        throw new GeneralSecurityException(p001a0.a.l(iDoFinal - bArr.length, "encryption failed; GCM tag must be 16 bytes, but got only ", " bytes"));
    }

    @Override // S2.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length < 28) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        AlgorithmParameterSpec algorithmParameterSpecC = c(12, bArr);
        j jVar = f6306b;
        ((Cipher) jVar.get()).init(2, this.f6308a, algorithmParameterSpecC);
        if (bArr2 != null && bArr2.length != 0) {
            ((Cipher) jVar.get()).updateAAD(bArr2);
        }
        return ((Cipher) jVar.get()).doFinal(bArr, 12, bArr.length - 12);
    }
}
