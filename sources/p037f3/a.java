package p037f3;

import B2.j;
import C.h;
import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class a implements l {
    public static final j d = new j(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SecretKeySpec f10371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10372b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10373c;

    public a(int i8, byte[] bArr) throws GeneralSecurityException {
        if (!h.c(2)) {
            throw new GeneralSecurityException("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
        }
        p.a(bArr.length);
        this.f10371a = new SecretKeySpec(bArr, "AES");
        int blockSize = ((Cipher) d.get()).getBlockSize();
        this.f10373c = blockSize;
        if (i8 < 12 || i8 > blockSize) {
            throw new GeneralSecurityException("invalid IV size");
        }
        this.f10372b = i8;
    }

    public final void a(byte[] bArr, int i8, int i9, byte[] bArr2, int i10, byte[] bArr3, boolean z5) throws GeneralSecurityException {
        Cipher cipher = (Cipher) d.get();
        byte[] bArr4 = new byte[this.f10373c];
        System.arraycopy(bArr3, 0, bArr4, 0, this.f10372b);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
        SecretKeySpec secretKeySpec = this.f10371a;
        if (z5) {
            cipher.init(1, secretKeySpec, ivParameterSpec);
        } else {
            cipher.init(2, secretKeySpec, ivParameterSpec);
        }
        if (cipher.doFinal(bArr, i8, i9, bArr2, i10) != i9) {
            throw new GeneralSecurityException("stored output's length does not match input's length");
        }
    }
}
