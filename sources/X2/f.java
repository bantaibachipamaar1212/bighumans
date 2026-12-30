package X2;

import I2.D;
import Q6.l;
import S2.k;
import T1.s;
import Z2.p;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class f implements S2.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f6934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f6935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f6936c;

    public f(s sVar) {
        this.f6934a = sVar;
        boolean zIsEmpty = ((p019c3.a) sVar.f5752y).f8911a.isEmpty();
        D d = p.f7418a;
        if (zIsEmpty) {
            this.f6935b = d;
            this.f6936c = d;
            return;
        }
        Z2.f fVar = (Z2.f) Z2.g.f7396b.f7398a.get();
        fVar = fVar == null ? Z2.g.f7397c : fVar;
        p.a(sVar);
        fVar.getClass();
        this.f6935b = d;
        this.f6936c = d;
    }

    @Override // S2.c
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        D d = this.f6935b;
        s sVar = this.f6934a;
        try {
            byte[] bArr3 = ((k) sVar.f5751x).f5337c;
            byte[] bArrE = l.e(bArr3 == null ? null : Arrays.copyOf(bArr3, bArr3.length), ((S2.c) ((k) sVar.f5751x).f5336b).a(bArr, bArr2));
            int i8 = ((k) sVar.f5751x).f5339f;
            d.getClass();
            return bArrE;
        } catch (GeneralSecurityException e7) {
            d.getClass();
            throw e7;
        }
    }

    @Override // S2.c
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        s sVar = this.f6934a;
        D d = this.f6936c;
        if (length > 5) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, 5);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
            Iterator it = sVar.A(bArrCopyOf).iterator();
            while (it.hasNext()) {
                try {
                    byte[] bArrB = ((S2.c) ((k) it.next()).f5336b).b(bArrCopyOfRange, bArr2);
                    d.getClass();
                    return bArrB;
                } catch (GeneralSecurityException e7) {
                    g.f6937a.info("ciphertext prefix matches a key, but cannot decrypt: " + e7);
                }
            }
        }
        Iterator it2 = sVar.A(S2.b.f5324a).iterator();
        while (it2.hasNext()) {
            try {
                byte[] bArrB2 = ((S2.c) ((k) it2.next()).f5336b).b(bArr, bArr2);
                d.getClass();
                return bArrB2;
            } catch (GeneralSecurityException unused) {
            }
        }
        d.getClass();
        throw new GeneralSecurityException("decryption failed");
    }
}
