package p022d0;

import V.B;
import V.h;
import V.j;
import V.l;
import android.net.Uri;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class a implements h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h f9570w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final byte[] f9571x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final byte[] f9572y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public CipherInputStream f9573z;

    public a(h hVar, byte[] bArr, byte[] bArr2) {
        this.f9570w = hVar;
        this.f9571x = bArr;
        this.f9572y = bArr2;
    }

    @Override // V.h
    public final void close() {
        if (this.f9573z != null) {
            this.f9573z = null;
            this.f9570w.close();
        }
    }

    @Override // V.h
    public final void d(B b8) {
        b8.getClass();
        this.f9570w.d(b8);
    }

    @Override // V.h
    public final Map h() {
        return this.f9570w.h();
    }

    @Override // V.h
    public final long n(l lVar) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            try {
                cipher.init(2, new SecretKeySpec(this.f9571x, "AES"), new IvParameterSpec(this.f9572y));
                j jVar = new j(this.f9570w, lVar);
                this.f9573z = new CipherInputStream(jVar, cipher);
                jVar.a();
                return -1L;
            } catch (InvalidAlgorithmParameterException | InvalidKeyException e7) {
                throw new RuntimeException(e7);
            }
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e8) {
            throw new RuntimeException(e8);
        }
    }

    @Override // V.h
    public final Uri p() {
        return this.f9570w.p();
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) throws IOException {
        this.f9573z.getClass();
        int i10 = this.f9573z.read(bArr, i8, i9);
        if (i10 < 0) {
            return -1;
        }
        return i10;
    }
}
