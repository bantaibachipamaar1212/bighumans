package V;

import Q.H;
import android.net.Uri;
import android.util.Base64;
import java.net.URLDecoder;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC0314c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public l f6210A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public byte[] f6211B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f6212C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f6213D;

    @Override // V.h
    public final void close() {
        if (this.f6211B != null) {
            this.f6211B = null;
            c();
        }
        this.f6210A = null;
    }

    @Override // V.h
    public final long n(l lVar) throws i, H {
        i();
        this.f6210A = lVar;
        Uri uriNormalizeScheme = lVar.f6228a.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        T.a.d("Unsupported scheme: " + scheme, "data".equals(scheme));
        String schemeSpecificPart = uriNormalizeScheme.getSchemeSpecificPart();
        int i8 = T.v.f5558a;
        String[] strArrSplit = schemeSpecificPart.split(",", -1);
        if (strArrSplit.length != 2) {
            throw new H("Unexpected URI format: " + uriNormalizeScheme, null, true, 0);
        }
        String str = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.f6211B = Base64.decode(str, 0);
            } catch (IllegalArgumentException e7) {
                throw new H(C.h.m("Error while parsing Base64 encoded string: ", str), e7, true, 0);
            }
        } else {
            this.f6211B = URLDecoder.decode(str, M2.e.f3431a.name()).getBytes(M2.e.f3433c);
        }
        byte[] bArr = this.f6211B;
        long length = bArr.length;
        long j2 = lVar.f6231e;
        if (j2 > length) {
            this.f6211B = null;
            throw new i(2008);
        }
        int i9 = (int) j2;
        this.f6212C = i9;
        int length2 = bArr.length - i9;
        this.f6213D = length2;
        long j7 = lVar.f6232f;
        if (j7 != -1) {
            this.f6213D = (int) Math.min(length2, j7);
        }
        k(lVar);
        return j7 != -1 ? j7 : this.f6213D;
    }

    @Override // V.h
    public final Uri p() {
        l lVar = this.f6210A;
        if (lVar != null) {
            return lVar.f6228a;
        }
        return null;
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) {
        if (i9 == 0) {
            return 0;
        }
        int i10 = this.f6213D;
        if (i10 == 0) {
            return -1;
        }
        int iMin = Math.min(i9, i10);
        byte[] bArr2 = this.f6211B;
        int i11 = T.v.f5558a;
        System.arraycopy(bArr2, this.f6212C, bArr, i8, iMin);
        this.f6212C += iMin;
        this.f6213D -= iMin;
        b(iMin);
        return iMin;
    }
}
