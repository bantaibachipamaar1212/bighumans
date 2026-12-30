package S0;

import I2.C;
import Q.C0253s;
import T1.s;
import android.util.SparseArray;
import p151v0.p;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class m implements p151v0.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p151v0.o f5298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f5299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s f5300c;

    public m(p151v0.o oVar, C c5) {
        this.f5298a = oVar;
        this.f5299b = c5;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        s sVar = this.f5300c;
        if (sVar != null) {
            int i8 = 0;
            while (true) {
                SparseArray sparseArray = (SparseArray) sVar.f5752y;
                if (i8 >= sparseArray.size()) {
                    break;
                }
                l lVar = ((o) sparseArray.valueAt(i8)).f5309g;
                if (lVar != null) {
                    lVar.d();
                }
                i8++;
            }
        }
        this.f5298a.a(j2, j7);
    }

    @Override // p151v0.o
    public final p151v0.o c() {
        return this.f5298a;
    }

    @Override // p151v0.o
    public final boolean e(p pVar) {
        return this.f5298a.e(pVar);
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        s sVar = new s(qVar, this.f5299b);
        this.f5300c = sVar;
        this.f5298a.h(sVar);
    }

    @Override // p151v0.o
    public final int i(p pVar, C0253s c0253s) {
        return this.f5298a.i(pVar, c0253s);
    }

    @Override // p151v0.o
    public final void release() {
        this.f5298a.release();
    }
}
