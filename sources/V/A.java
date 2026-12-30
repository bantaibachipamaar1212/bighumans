package V;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class A implements h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h f6185w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f6186x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Uri f6187y;

    public A(h hVar) {
        hVar.getClass();
        this.f6185w = hVar;
        this.f6187y = Uri.EMPTY;
        Collections.emptyMap();
    }

    @Override // V.h
    public final void close() {
        this.f6185w.close();
    }

    @Override // V.h
    public final void d(B b8) {
        b8.getClass();
        this.f6185w.d(b8);
    }

    @Override // V.h
    public final Map h() {
        return this.f6185w.h();
    }

    @Override // V.h
    public final long n(l lVar) {
        this.f6187y = lVar.f6228a;
        Collections.emptyMap();
        h hVar = this.f6185w;
        long jN = hVar.n(lVar);
        Uri uriP = hVar.p();
        uriP.getClass();
        this.f6187y = uriP;
        hVar.h();
        return jN;
    }

    @Override // V.h
    public final Uri p() {
        return this.f6185w.p();
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) {
        int i10 = this.f6185w.read(bArr, i8, i9);
        if (i10 != -1) {
            this.f6186x += (long) i10;
        }
        return i10;
    }
}
