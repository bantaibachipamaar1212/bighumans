package p092n0;

import T1.c;
import W.e;
import java.io.IOException;
import p121r0.k;
import p121r0.o;

/* JADX INFO: loaded from: classes.dex */
public final class L implements V {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f12708w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ N f12709x;

    public L(N n7, int i8) {
        this.f12709x = n7;
        this.f12708w = i8;
    }

    @Override // p092n0.V
    public final void a() throws IOException {
        N n7 = this.f12709x;
        n7.f12727O[this.f12708w].u();
        int iX = n7.f12751z.x(n7.f12737Y);
        o oVar = n7.f12719G;
        IOException iOException = oVar.f13724y;
        if (iOException != null) {
            throw iOException;
        }
        k kVar = oVar.f13723x;
        if (kVar != null) {
            if (iX == Integer.MIN_VALUE) {
                iX = kVar.f13715w;
            }
            IOException iOException2 = kVar.f13710A;
            if (iOException2 != null && kVar.f13711B > iX) {
                throw iOException2;
            }
        }
    }

    @Override // p092n0.V
    public final int i(c cVar, e eVar, int i8) {
        N n7 = this.f12709x;
        if (n7.A()) {
            return -3;
        }
        int i9 = this.f12708w;
        n7.w(i9);
        int iX = n7.f12727O[i9].x(cVar, eVar, i8, n7.f12746h0);
        if (iX == -3) {
            n7.x(i9);
        }
        return iX;
    }

    @Override // p092n0.V
    public final boolean k() {
        N n7 = this.f12709x;
        return !n7.A() && n7.f12727O[this.f12708w].s(n7.f12746h0);
    }

    @Override // p092n0.V
    public final int l(long j2) {
        N n7 = this.f12709x;
        if (n7.A()) {
            return 0;
        }
        int i8 = this.f12708w;
        n7.w(i8);
        U u = n7.f12727O[i8];
        int iP = u.p(j2, n7.f12746h0);
        u.C(iP);
        if (iP != 0) {
            return iP;
        }
        n7.x(i8);
        return iP;
    }
}
