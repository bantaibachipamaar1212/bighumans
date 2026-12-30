package T2;

import I2.D;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d implements S2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T1.s f5757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f5758b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f5759c;

    public d(T1.s sVar) {
        this.f5757a = sVar;
        boolean zIsEmpty = ((p019c3.a) sVar.f5752y).f8911a.isEmpty();
        D d = Z2.p.f7418a;
        if (zIsEmpty) {
            this.f5758b = d;
            this.f5759c = d;
            return;
        }
        Z2.f fVar = (Z2.f) Z2.g.f7396b.f7398a.get();
        fVar = fVar == null ? Z2.g.f7397c : fVar;
        Z2.p.a(sVar);
        fVar.getClass();
        this.f5758b = d;
        this.f5759c = d;
    }

    @Override // S2.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        D d = this.f5758b;
        T1.s sVar = this.f5757a;
        try {
            byte[] bArr3 = ((S2.k) sVar.f5751x).f5337c;
            byte[] bArrE = Q6.l.e(bArr3 == null ? null : Arrays.copyOf(bArr3, bArr3.length), ((S2.a) ((S2.k) sVar.f5751x).f5336b).a(bArr, bArr2));
            int i8 = ((S2.k) sVar.f5751x).f5339f;
            int length = bArr.length;
            d.getClass();
            return bArrE;
        } catch (GeneralSecurityException e7) {
            d.getClass();
            throw e7;
        }
    }

    @Override // S2.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        T1.s sVar = this.f5757a;
        D d = this.f5759c;
        if (length > 5) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, 5);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
            Iterator it = sVar.A(bArrCopyOf).iterator();
            while (it.hasNext()) {
                try {
                    byte[] bArrB = ((S2.a) ((S2.k) it.next()).f5336b).b(bArrCopyOfRange, bArr2);
                    d.getClass();
                    return bArrB;
                } catch (GeneralSecurityException e7) {
                    e.f5760a.info("ciphertext prefix matches a key, but cannot decrypt: " + e7);
                }
            }
        }
        Iterator it2 = sVar.A(S2.b.f5324a).iterator();
        while (it2.hasNext()) {
            try {
                byte[] bArrB2 = ((S2.a) ((S2.k) it2.next()).f5336b).b(bArr, bArr2);
                d.getClass();
                return bArrB2;
            } catch (GeneralSecurityException unused) {
            }
        }
        d.getClass();
        throw new GeneralSecurityException("decryption failed");
    }
}
