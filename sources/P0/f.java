package P0;

import Q.C0252q;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class f implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4297c;

    public f() {
        this.f4297c = new f[256];
        this.f4295a = 0;
        this.f4296b = 0;
    }

    @Override // P0.e
    public int a() {
        return this.f4295a;
    }

    @Override // P0.e
    public int b() {
        return this.f4296b;
    }

    @Override // P0.e
    public int c() {
        int i8 = this.f4295a;
        return i8 == -1 ? ((T.p) this.f4297c).y() : i8;
    }

    public f(int i8, int i9) {
        this.f4297c = null;
        this.f4295a = i8;
        int i10 = i9 & 7;
        this.f4296b = i10 == 0 ? 8 : i10;
    }

    public f(int i8, int i9, SparseArray sparseArray) {
        this.f4295a = i8;
        this.f4296b = i9;
        this.f4297c = sparseArray;
    }

    public f(b bVar, C0252q c0252q) {
        T.p pVar = bVar.f4284y;
        this.f4297c = pVar;
        pVar.G(12);
        int iY = pVar.y();
        if ("audio/raw".equals(c0252q.f4839m)) {
            int iB = T.v.B(c0252q.f4820C, c0252q.f4818A);
            if (iY == 0 || iY % iB != 0) {
                T.a.A("AtomParsers", "Audio sample size mismatch. stsd sample size: " + iB + ", stsz sample size: " + iY);
                iY = iB;
            }
        }
        this.f4295a = iY == 0 ? -1 : iY;
        this.f4296b = pVar.y();
    }
}
