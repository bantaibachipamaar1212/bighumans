package p151v0;

import Q.C0252q;
import Q.InterfaceC0245j;
import T.p;
import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class n implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f14793a = new byte[4096];

    @Override // p151v0.G
    public final int a(InterfaceC0245j interfaceC0245j, int i8, boolean z5) throws EOFException {
        byte[] bArr = this.f14793a;
        int i9 = interfaceC0245j.read(bArr, 0, Math.min(bArr.length, i8));
        if (i9 != -1) {
            return i9;
        }
        if (z5) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p151v0.G
    public final void b(p pVar, int i8, int i9) {
        pVar.H(i8);
    }

    @Override // p151v0.G
    public final void d(C0252q c0252q) {
    }

    @Override // p151v0.G
    public final void c(long j2, int i8, int i9, int i10, F f8) {
    }
}
