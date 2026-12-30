package p037f3;

import S2.j;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;
import p024d3.a;

/* JADX INFO: loaded from: classes.dex */
public final class n implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f10397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10398b;

    public n(a aVar, int i8) throws InvalidAlgorithmParameterException {
        this.f10397a = aVar;
        this.f10398b = i8;
        if (i8 < 10) {
            throw new InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
        }
        aVar.z(i8, new byte[0]);
    }

    @Override // S2.j
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!MessageDigest.isEqual(b(bArr2), bArr)) {
            throw new GeneralSecurityException("invalid MAC");
        }
    }

    @Override // S2.j
    public final byte[] b(byte[] bArr) {
        return this.f10397a.z(this.f10398b, bArr);
    }
}
