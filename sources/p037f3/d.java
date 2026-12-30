package p037f3;

import C.h;
import Q6.l;
import S2.c;
import T1.m;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.List;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final List f10381c = Arrays.asList(64);
    public static final byte[] d = new byte[16];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f10382e = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f10383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f10384b;

    public d(byte[] bArr) throws GeneralSecurityException {
        if (!h.b(1)) {
            throw new GeneralSecurityException("Can not use AES-SIV in FIPS-mode.");
        }
        if (!f10381c.contains(Integer.valueOf(bArr.length))) {
            throw new InvalidKeyException(h.n(new StringBuilder("invalid key size: "), bArr.length, " bytes; key must have 64 bytes"));
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, bArr.length / 2);
        this.f10384b = Arrays.copyOfRange(bArr, bArr.length / 2, bArr.length);
        this.f10383a = new m(bArrCopyOfRange);
    }

    @Override // S2.c
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length > 2147483631) {
            throw new GeneralSecurityException("plaintext too long");
        }
        Cipher cipher = (Cipher) j.f10393b.f10395a.n("AES/CTR/NoPadding");
        byte[] bArrC = c(bArr2, bArr);
        byte[] bArr3 = (byte[]) bArrC.clone();
        bArr3[8] = (byte) (bArr3[8] & 127);
        bArr3[12] = (byte) (bArr3[12] & 127);
        cipher.init(1, new SecretKeySpec(this.f10384b, "AES"), new IvParameterSpec(bArr3));
        return l.e(bArrC, cipher.doFinal(bArr));
    }

    @Override // S2.c
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length < 16) {
            throw new GeneralSecurityException("Ciphertext too short.");
        }
        Cipher cipher = (Cipher) j.f10393b.f10395a.n("AES/CTR/NoPadding");
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, 16);
        byte[] bArr3 = (byte[]) bArrCopyOfRange.clone();
        bArr3[8] = (byte) (bArr3[8] & 127);
        bArr3[12] = (byte) (bArr3[12] & 127);
        cipher.init(2, new SecretKeySpec(this.f10384b, "AES"), new IvParameterSpec(bArr3));
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, 16, bArr.length);
        byte[] bArrDoFinal = cipher.doFinal(bArrCopyOfRange2);
        if (bArrCopyOfRange2.length == 0 && bArrDoFinal == null && "The Android Project".equals(System.getProperty("java.vendor"))) {
            bArrDoFinal = new byte[0];
        }
        if (MessageDigest.isEqual(bArrCopyOfRange, c(bArr2, bArrDoFinal))) {
            return bArrDoFinal;
        }
        throw new AEADBadTagException("Integrity check failed.");
    }

    public final byte[] c(byte[]... bArr) throws GeneralSecurityException {
        byte[] bArrF;
        int length = bArr.length;
        m mVar = this.f10383a;
        if (length == 0) {
            return mVar.z(16, f10382e);
        }
        byte[] bArrZ = mVar.z(16, d);
        for (int i8 = 0; i8 < bArr.length - 1; i8++) {
            byte[] bArr2 = bArr[i8];
            if (bArr2 == null) {
                bArr2 = new byte[0];
            }
            bArrZ = l.F(a.d(bArrZ), mVar.z(16, bArr2));
        }
        byte[] bArr3 = bArr[bArr.length - 1];
        if (bArr3.length >= 16) {
            if (bArr3.length < bArrZ.length) {
                throw new IllegalArgumentException("xorEnd requires a.length >= b.length");
            }
            int length2 = bArr3.length - bArrZ.length;
            bArrF = Arrays.copyOf(bArr3, bArr3.length);
            for (int i9 = 0; i9 < bArrZ.length; i9++) {
                int i10 = length2 + i9;
                bArrF[i10] = (byte) (bArrF[i10] ^ bArrZ[i9]);
            }
        } else {
            if (bArr3.length >= 16) {
                throw new IllegalArgumentException("x must be smaller than a block.");
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr3, 16);
            bArrCopyOf[bArr3.length] = -128;
            bArrF = l.F(bArrCopyOf, a.d(bArrZ));
        }
        return mVar.z(16, bArrF);
    }
}
