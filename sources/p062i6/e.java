package p062i6;

import I5.h;
import Q6.l;
import S4.n;
import S4.p;
import U5.b;
import U5.c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import p001a0.a;
import p033e5.i;
import p033e5.u;
import p040f6.d;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0653q;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.C0649m;
import p054h6.C0657v;
import p054h6.K;
import p054h6.O;
import p054h6.P;
import p054h6.Y;
import p054h6.a0;
import p068j6.j;
import p074k6.f;

/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final e f11274w = new e();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final e f11275x = new e();

    public static A l(A a8) {
        AbstractC0658w abstractC0658wB;
        K kT = a8.T();
        C0657v c0657v = null;
        a0VarF0 = null;
        a0 a0VarF0 = null;
        if (kT instanceof c) {
            c cVar = (c) kT;
            O o6 = cVar.f6178a;
            if (o6.a() != 2) {
                o6 = null;
            }
            if (o6 != null && (abstractC0658wB = o6.b()) != null) {
                a0VarF0 = abstractC0658wB.F0();
            }
            a0 a0Var = a0VarF0;
            if (cVar.f6179b == null) {
                Collection collectionO = cVar.o();
                ArrayList arrayList = new ArrayList(p.k0(collectionO));
                Iterator it = collectionO.iterator();
                while (it.hasNext()) {
                    arrayList.add(((AbstractC0658w) it.next()).F0());
                }
                O o7 = cVar.f6178a;
                i.e(o7, "projection");
                cVar.f6179b = new i(o7, new d(1, arrayList), null, null, 8);
            }
            i iVar = cVar.f6179b;
            i.b(iVar);
            return new h(1, iVar, a0Var, a8.F(), a8.i0(), 32);
        }
        if (!(kT instanceof C0657v) || !a8.i0()) {
            return a8;
        }
        C0657v c0657v2 = (C0657v) kT;
        LinkedHashSet<AbstractC0658w> linkedHashSet = c0657v2.f11198b;
        ArrayList arrayList2 = new ArrayList(p.k0(linkedHashSet));
        boolean z5 = false;
        for (AbstractC0658w abstractC0658w : linkedHashSet) {
            i.e(abstractC0658w, "<this>");
            arrayList2.add(Y.g(abstractC0658w, true));
            z5 = true;
        }
        if (z5) {
            AbstractC0658w abstractC0658w2 = c0657v2.f11197a;
            a0 a0VarG = abstractC0658w2 != null ? Y.g(abstractC0658w2, true) : null;
            arrayList2.isEmpty();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList2);
            linkedHashSet2.hashCode();
            C0657v c0657v3 = new C0657v(linkedHashSet2);
            c0657v3.f11197a = a0VarG;
            c0657v = c0657v3;
        }
        if (c0657v != null) {
            c0657v2 = c0657v;
        }
        return c0657v2.b();
    }

    @Override // p062i6.b
    public int A(p134s5.O o6) {
        i.e(o6, "$receiver");
        int iK0 = o6.k0();
        a.v(iK0, "this.variance");
        return l.f(iK0);
    }

    @Override // p062i6.b
    public boolean B(f fVar) {
        return g.G(fVar);
    }

    @Override // p062i6.b
    public void C(p074k6.d dVar) {
        g.M(dVar);
    }

    @Override // p062i6.b
    public a0 D(p074k6.d dVar, p074k6.d dVar2) {
        return g.m(this, dVar, dVar2);
    }

    @Override // p062i6.b
    public A F(p074k6.c cVar) {
        A aY;
        i.e(cVar, "<this>");
        AbstractC0653q abstractC0653qG = g.g(cVar);
        if (abstractC0653qG != null && (aY = g.Y(abstractC0653qG)) != null) {
            return aY;
        }
        A aH = g.h(cVar);
        i.b(aH);
        return aH;
    }

    @Override // p062i6.b
    public boolean G(p074k6.d dVar) {
        i.e(dVar, "<this>");
        A aH = g.h(dVar);
        return (aH != null ? g.e(this, aH) : null) != null;
    }

    @Override // p062i6.b
    public boolean I(p074k6.d dVar) {
        i.e(dVar, "<this>");
        return g.y(g.W(dVar));
    }

    @Override // p062i6.b
    public boolean J(f fVar) {
        return g.z(fVar);
    }

    @Override // p062i6.b
    public O K(p074k6.d dVar, int i8) {
        i.e(dVar, "<this>");
        if (i8 < 0 || i8 >= g.c(dVar)) {
            return null;
        }
        return g.p(dVar, i8);
    }

    @Override // p062i6.b
    public A L(p074k6.c cVar) {
        return g.h(cVar);
    }

    @Override // p062i6.b
    public boolean M(f fVar) {
        return g.E(fVar);
    }

    @Override // p062i6.b
    public boolean N(O o6) {
        return g.K(o6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p062i6.b
    public O O(p074k6.e eVar, int i8) {
        i.e(eVar, "<this>");
        if (eVar instanceof p074k6.d) {
            return g.p((p074k6.c) eVar, i8);
        }
        if (eVar instanceof p074k6.a) {
            E e7 = ((p074k6.a) eVar).get(i8);
            i.d(e7, "get(index)");
            return (O) e7;
        }
        throw new IllegalStateException(("unknown type argument list type: " + eVar + ", " + u.f10226a.b(eVar.getClass())).toString());
    }

    @Override // p062i6.b
    public p074k6.e P(p074k6.d dVar) {
        return g.d(dVar);
    }

    @Override // p062i6.b
    public A Q(p074k6.d dVar, boolean z5) {
        return g.Z(dVar, z5);
    }

    @Override // p062i6.b
    public a0 S(p074k6.c cVar) {
        return g.P(cVar);
    }

    @Override // p062i6.b
    public O T(b bVar) {
        return g.T(bVar);
    }

    @Override // p062i6.b
    public boolean U(f fVar, f fVar2) {
        return g.b(fVar, fVar2);
    }

    @Override // p062i6.b
    public boolean V(p074k6.b bVar) {
        i.e(bVar, "$receiver");
        return bVar instanceof U5.a;
    }

    @Override // p062i6.b
    public A W(p074k6.d dVar) {
        return g.j(dVar);
    }

    @Override // p062i6.b
    public a0 Y(O o6) {
        return g.r(o6);
    }

    @Override // p062i6.b
    public K Z(p074k6.d dVar) {
        return g.W(dVar);
    }

    public p074k6.c a(p074k6.c cVar) {
        A aZ;
        i.e(cVar, "<this>");
        A aH = g.h(cVar);
        return (aH == null || (aZ = g.Z(aH, true)) == null) ? cVar : aZ;
    }

    @Override // p062i6.b
    public A a0(C0649m c0649m) {
        return g.Q(c0649m);
    }

    @Override // p062i6.b
    public C0649m b(p074k6.d dVar) {
        return g.f(dVar);
    }

    @Override // p062i6.b
    public boolean b0(f fVar) {
        return g.y(fVar);
    }

    @Override // p062i6.b
    public i c(p074k6.b bVar) {
        return g.X(bVar);
    }

    @Override // p062i6.b
    public Collection c0(f fVar) {
        return g.V(fVar);
    }

    @Override // p062i6.b
    public AbstractC0653q d(p074k6.c cVar) {
        return g.g(cVar);
    }

    @Override // p062i6.b
    public p074k6.b d0(p074k6.d dVar) {
        return g.e(this, dVar);
    }

    @Override // p062i6.b
    public boolean e(p074k6.d dVar) {
        return g.B(dVar);
    }

    @Override // p062i6.b
    public boolean f(p074k6.d dVar) {
        i.e(dVar, "<this>");
        return g.D(g.W(dVar));
    }

    @Override // p062i6.b
    public p074k6.c f0(p074k6.c cVar) {
        return g.a0(this, cVar);
    }

    @Override // p062i6.b
    public K g(p074k6.c cVar) {
        i.e(cVar, "<this>");
        A aH = g.h(cVar);
        if (aH == null) {
            aH = k0(cVar);
        }
        return g.W(aH);
    }

    @Override // p062i6.b
    public A g0(AbstractC0653q abstractC0653q) {
        return g.N(abstractC0653q);
    }

    @Override // p062i6.b
    public boolean h(p134s5.O o6, f fVar) {
        return g.v(o6, fVar);
    }

    @Override // p062i6.b
    public void h0(p074k6.c cVar) {
        i.e(cVar, "<this>");
        g.g(cVar);
    }

    public a0 i(p074k6.c cVar) {
        a0 a0VarJ;
        i.e(cVar, "type");
        if (!(cVar instanceof AbstractC0658w)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        a0 a0VarF0 = ((AbstractC0658w) cVar).F0();
        if (a0VarF0 instanceof A) {
            a0VarJ = l((A) a0VarF0);
        } else {
            if (!(a0VarF0 instanceof AbstractC0653q)) {
                throw new E2.b();
            }
            AbstractC0653q abstractC0653q = (AbstractC0653q) a0VarF0;
            A a8 = abstractC0653q.f11190x;
            A aL = l(a8);
            A a9 = abstractC0653q.f11191y;
            A aL2 = l(a9);
            a0VarJ = (aL == a8 && aL2 == a9) ? a0VarF0 : C0640d.j(aL, aL2);
        }
        AbstractC0658w abstractC0658wF = AbstractC0639c.f(a0VarF0);
        return AbstractC0639c.B(a0VarJ, abstractC0658wF != null ? i(abstractC0658wF) : null);
    }

    @Override // p062i6.b
    public boolean i0(f fVar) {
        return g.A(fVar);
    }

    @Override // p062i6.b
    public P j(p074k6.c cVar) {
        return g.i(cVar);
    }

    @Override // p062i6.b
    public p074k6.d j0(p074k6.d dVar) {
        A aQ;
        i.e(dVar, "<this>");
        C0649m c0649mF = g.f(dVar);
        return (c0649mF == null || (aQ = g.Q(c0649mF)) == null) ? dVar : aQ;
    }

    @Override // p062i6.b
    public boolean k(p074k6.c cVar) {
        i.e(cVar, "<this>");
        A aH = g.h(cVar);
        return (aH != null ? g.f(aH) : null) != null;
    }

    @Override // p062i6.b
    public A k0(p074k6.c cVar) {
        A aN;
        i.e(cVar, "<this>");
        AbstractC0653q abstractC0653qG = g.g(cVar);
        if (abstractC0653qG != null && (aN = g.N(abstractC0653qG)) != null) {
            return aN;
        }
        A aH = g.h(cVar);
        i.b(aH);
        return aH;
    }

    @Override // p062i6.b
    public boolean l0(p074k6.b bVar) {
        return g.J(bVar);
    }

    @Override // p062i6.b
    public void m(p074k6.d dVar) {
        g.L(dVar);
    }

    @Override // p062i6.b
    public int m0(p074k6.e eVar) {
        i.e(eVar, "<this>");
        if (eVar instanceof p074k6.d) {
            return g.c((p074k6.c) eVar);
        }
        if (eVar instanceof p074k6.a) {
            return ((p074k6.a) eVar).size();
        }
        throw new IllegalStateException(("unknown type argument list type: " + eVar + ", " + u.f10226a.b(eVar.getClass())).toString());
    }

    @Override // p062i6.b
    public boolean n(a0 a0Var) {
        i.e(a0Var, "<this>");
        return g.F(k0(a0Var)) != g.F(F(a0Var));
    }

    @Override // p062i6.b
    public Set n0(p074k6.d dVar) {
        return g.S(this, dVar);
    }

    @Override // p062i6.b
    public boolean o(f fVar) {
        return g.D(fVar);
    }

    @Override // p062i6.b
    public int p(p074k6.b bVar) {
        return g.k(bVar);
    }

    @Override // p062i6.b
    public int q(O o6) {
        return g.t(o6);
    }

    @Override // p062i6.b
    public boolean r(p074k6.d dVar) {
        i.e(dVar, "<this>");
        return g.G(g(dVar)) && !g.H(dVar);
    }

    @Override // p062i6.b
    public boolean r0(p074k6.d dVar, p074k6.d dVar2) {
        return g.w(dVar, dVar2);
    }

    @Override // p062i6.b
    public a0 s(ArrayList arrayList) {
        A a8;
        int size = arrayList.size();
        if (size == 0) {
            throw new IllegalStateException("Expected some types");
        }
        if (size == 1) {
            return (a0) n.K0(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(p.k0(arrayList));
        Iterator it = arrayList.iterator();
        boolean z5 = false;
        boolean z7 = false;
        while (it.hasNext()) {
            a0 a0Var = (a0) it.next();
            z5 = z5 || AbstractC0639c.j(a0Var);
            if (a0Var instanceof A) {
                a8 = (A) a0Var;
            } else {
                if (!(a0Var instanceof AbstractC0653q)) {
                    throw new E2.b();
                }
                i.e(a0Var, "<this>");
                a8 = ((AbstractC0653q) a0Var).f11190x;
                z7 = true;
            }
            arrayList2.add(a8);
        }
        if (z5) {
            return j.c(p068j6.i.f11931T, arrayList.toString());
        }
        t tVar = t.f11300a;
        if (!z7) {
            return tVar.b(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(p.k0(arrayList));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(AbstractC0639c.z((a0) it2.next()));
        }
        return C0640d.j(tVar.b(arrayList2), tVar.b(arrayList3));
    }

    @Override // p062i6.b
    public int s0(p074k6.c cVar) {
        return g.c(cVar);
    }

    @Override // p062i6.b
    public A t(AbstractC0653q abstractC0653q) {
        return g.Y(abstractC0653q);
    }

    @Override // p062i6.b
    public a u0(p074k6.d dVar) {
        return g.U(this, dVar);
    }

    @Override // p062i6.b
    public a0 v(p074k6.b bVar) {
        return g.O(bVar);
    }

    @Override // p062i6.b
    public p134s5.O v0(f fVar, int i8) {
        return g.q(fVar, i8);
    }

    @Override // p062i6.b
    public O w(p074k6.c cVar, int i8) {
        return g.p(cVar, i8);
    }

    @Override // p062i6.b
    public boolean w0(f fVar) {
        return g.x(fVar);
    }

    @Override // p062i6.b
    public boolean x(p074k6.c cVar) {
        i.e(cVar, "$receiver");
        return cVar instanceof h;
    }

    @Override // p062i6.b
    public int y(f fVar) {
        return g.R(fVar);
    }

    @Override // p062i6.b
    public boolean z(p074k6.d dVar) {
        return g.F(dVar);
    }

    @Override // p062i6.b
    public void e0(p074k6.d dVar, f fVar) {
    }
}
