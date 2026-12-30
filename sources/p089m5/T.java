package p089m5;

import A5.b;
import L5.C;
import L5.G;
import L5.X;
import O5.k;
import P5.g;
import Q5.f;
import R4.l;
import R5.C0275o;
import S4.w;
import a6.n;
import java.util.Collection;
import p033e5.i;
import p067j5.u;
import p134s5.J;
import p154v3.u0;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class T extends E {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Class f12508x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final s0 f12509y;

    public T(Class cls) {
        i.e(cls, "jClass");
        this.f12508x = cls;
        this.f12509y = new s0(new N(this, 1));
    }

    @Override // p033e5.c
    public final Class d() {
        return this.f12508x;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof T) {
            if (i.a(this.f12508x, ((T) obj).f12508x)) {
                return true;
            }
        }
        return false;
    }

    @Override // p089m5.E
    public final Collection g() {
        return w.f5385w;
    }

    @Override // p089m5.E
    public final Collection h(f fVar) {
        Q q7 = (Q) this.f12509y.e();
        q7.getClass();
        u uVar = Q.f12503g[1];
        Object objE = q7.d.e();
        i.d(objE, "<get-scope>(...)");
        return ((n) objE).d(fVar, b.f78x);
    }

    public final int hashCode() {
        return this.f12508x.hashCode();
    }

    @Override // p089m5.E
    public final J i(int i8) {
        Q q7 = (Q) this.f12509y.e();
        q7.getClass();
        u uVar = Q.f12503g[3];
        l lVar = (l) q7.f12506f.e();
        if (lVar == null) {
            return null;
        }
        g gVar = (g) lVar.f5095w;
        C c5 = (C) lVar.f5096x;
        P5.f fVar = (P5.f) lVar.f5097y;
        C0275o c0275o = k.f4263n;
        i.d(c0275o, "packageLocalVariable");
        G g8 = (G) u0.y(c5, c0275o, i8);
        if (g8 == null) {
            return null;
        }
        X x3 = c5.f2851C;
        i.d(x3, "packageProto.typeTable");
        return (J) y0.f(this.f12508x, g8, gVar, new N5.g(x3), fVar, S.f12507E);
    }

    @Override // p089m5.E
    public final Class k() {
        Q q7 = (Q) this.f12509y.e();
        q7.getClass();
        u uVar = Q.f12503g[2];
        Class cls = (Class) q7.f12505e.e();
        return cls == null ? this.f12508x : cls;
    }

    @Override // p089m5.E
    public final Collection l(f fVar) {
        Q q7 = (Q) this.f12509y.e();
        q7.getClass();
        u uVar = Q.f12503g[1];
        Object objE = q7.d.e();
        i.d(objE, "<get-scope>(...)");
        return ((n) objE).c(fVar, b.f78x);
    }

    public final String toString() {
        return "file class " + AbstractC0894c.a(this.f12508x).b();
    }
}
