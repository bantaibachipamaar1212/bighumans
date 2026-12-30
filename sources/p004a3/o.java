package p004a3;

import I2.D;
import Q6.l;
import S2.b;
import S2.j;
import S2.k;
import T1.s;
import Z2.f;
import Z2.g;
import Z2.p;
import e3.r0;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;
import p019c3.a;

/* JADX INFO: loaded from: classes.dex */
public final class o implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f7634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f7635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f7636c;

    public o(s sVar) {
        this.f7634a = sVar;
        boolean zIsEmpty = ((a) sVar.f5752y).f8911a.isEmpty();
        D d = p.f7418a;
        if (zIsEmpty) {
            this.f7635b = d;
            this.f7636c = d;
            return;
        }
        f fVar = (f) g.f7396b.f7398a.get();
        fVar = fVar == null ? g.f7397c : fVar;
        p.a(sVar);
        fVar.getClass();
        this.f7635b = d;
        this.f7636c = d;
    }

    @Override // S2.j
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        D d = this.f7636c;
        if (length <= 5) {
            d.getClass();
            throw new GeneralSecurityException("tag too short");
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, 5);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
        s sVar = this.f7634a;
        for (k kVar : sVar.A(bArrCopyOf)) {
            byte[] bArrE = kVar.f5338e.equals(r0.f10199z) ? l.e(bArr2, p.f7638b) : bArr2;
            try {
                ((j) kVar.f5336b).a(bArrCopyOfRange, bArrE);
                int length2 = bArrE.length;
                d.getClass();
                return;
            } catch (GeneralSecurityException e7) {
                p.f7637a.info("tag prefix matches a key, but cannot verify: " + e7);
            }
        }
        Iterator it = sVar.A(b.f5324a).iterator();
        while (it.hasNext()) {
            try {
                ((j) ((k) it.next()).f5336b).a(bArr, bArr2);
                int length3 = bArr2.length;
                d.getClass();
                return;
            } catch (GeneralSecurityException unused) {
            }
        }
        d.getClass();
        throw new GeneralSecurityException("invalid MAC");
    }

    @Override // S2.j
    public final byte[] b(byte[] bArr) throws GeneralSecurityException {
        D d = this.f7635b;
        s sVar = this.f7634a;
        if (((k) sVar.f5751x).f5338e.equals(r0.f10199z)) {
            bArr = l.e(bArr, p.f7638b);
        }
        try {
            byte[] bArr2 = ((k) sVar.f5751x).f5337c;
            byte[] bArrE = l.e(bArr2 == null ? null : Arrays.copyOf(bArr2, bArr2.length), ((j) ((k) sVar.f5751x).f5336b).b(bArr));
            int i8 = ((k) sVar.f5751x).f5339f;
            int length = bArr.length;
            d.getClass();
            return bArrE;
        } catch (GeneralSecurityException e7) {
            d.getClass();
            throw e7;
        }
    }
}
