package p156v5;

import A3.a;
import B5.C0014d;
import L2.b;
import N5.g;
import Q5.c;
import Q5.f;
import R4.k;
import S4.n;
import S4.w;
import S4.x;
import S4.y;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import p033e5.i;
import p047g6.e;
import p047g6.l;
import p111p5.h;
import p134s5.AbstractC0760u;
import p134s5.C;
import p134s5.G;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;
import p134s5.InterfaceC0762w;

/* JADX INFO: loaded from: classes.dex */
public final class A extends AbstractC0862n implements InterfaceC0762w {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Map f15158A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final F f15159B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public g f15160C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public C f15161D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f15162E;
    public final e F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final k f15163G;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final l f15164y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final h f15165z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(f fVar, l lVar, h hVar, int i8) {
        super(p142t5.g.f14372a, fVar);
        x xVar = x.f5386w;
        i.e(fVar, "moduleName");
        this.f15164y = lVar;
        this.f15165z = hVar;
        if (!fVar.f4955x) {
            throw new IllegalArgumentException("Module name must be special: " + fVar);
        }
        this.f15158A = xVar;
        F.f15177a.getClass();
        F f8 = (F) Q(D.f15175b);
        this.f15159B = f8 == null ? E.f15176b : f8;
        this.f15162E = true;
        this.F = lVar.b(new C0014d(27, this));
        this.f15163G = new k(new p111p5.k(this, 2));
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.A(this, obj);
    }

    @Override // p134s5.InterfaceC0762w
    public final boolean L(InterfaceC0762w interfaceC0762w) {
        i.e(interfaceC0762w, "targetModule");
        if (equals(interfaceC0762w)) {
            return true;
        }
        i.b(this.f15160C);
        if (n.q0(y.f5387w, interfaceC0762w)) {
            return true;
        }
        f0();
        w.f5385w.contains(interfaceC0762w);
        return interfaceC0762w.f0().contains(this);
    }

    @Override // p134s5.InterfaceC0762w
    public final Object Q(a aVar) {
        i.e(aVar, "capability");
        Object obj = this.f15158A.get(aVar);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    @Override // p134s5.InterfaceC0762w
    public final List f0() {
        if (this.f15160C != null) {
            return w.f5385w;
        }
        StringBuilder sb = new StringBuilder("Dependencies of module ");
        String str = getName().f4954w;
        i.d(str, "name.toString()");
        sb.append(str);
        sb.append(" were not set");
        throw new AssertionError(sb.toString());
    }

    public final void g1() {
        if (this.f15162E) {
            return;
        }
        if (Q(AbstractC0760u.f14126a) != null) {
            throw new ClassCastException();
        }
        String str = "Accessing invalid module descriptor " + this;
        i.e(str, "message");
        throw new b(str);
    }

    @Override // p134s5.InterfaceC0762w
    public final h l() {
        return this.f15165z;
    }

    @Override // p134s5.InterfaceC0762w
    public final Collection p(c cVar, p026d5.b bVar) {
        i.e(cVar, "fqName");
        i.e(bVar, "nameFilter");
        g1();
        g1();
        return ((C0861m) this.f15163G.getValue()).p(cVar, bVar);
    }

    @Override // p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        return null;
    }

    @Override // p156v5.AbstractC0862n
    public final String toString() {
        String strF1 = AbstractC0862n.f1(this);
        return this.f15162E ? strF1 : strF1.concat(" !isValid");
    }

    @Override // p134s5.InterfaceC0762w
    public final G y0(c cVar) {
        i.e(cVar, "fqName");
        g1();
        return (G) this.F.d(cVar);
    }
}
