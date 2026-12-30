package p027d6;

import A3.f;
import L5.A;
import L5.C0169l;
import L5.C0181y;
import L5.EnumC0182z;
import L5.G;
import L5.Q;
import L5.Z;
import L5.f0;
import N5.a;
import N5.b;
import N5.g;
import Q5.c;
import R5.AbstractC0273m;
import S4.n;
import S4.p;
import S4.w;
import S4.x;
import T5.o;
import Z2.e;
import com.google.android.gms.internal.measurement.R1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p040f6.q;
import p040f6.u;
import p048h.I0;
import p054h6.AbstractC0658w;
import p134s5.B;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.L;
import p134s5.M;
import p142t5.h;
import p154v3.u0;
import p156v5.C;
import p156v5.C0866s;
import p156v5.J;
import p156v5.K;
import p156v5.S;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f9882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R1 f9883b;

    public r(f fVar) {
        i.e(fVar, "c");
        this.f9882a = fVar;
        i iVar = (i) fVar.f51a;
        this.f9883b = new R1(iVar.f9839b, iVar.f9848l);
    }

    public final e a(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j instanceof B) {
            c cVar = ((C) ((B) interfaceC0750j)).f15172A;
            f fVar = this.f9882a;
            return new t(cVar, (N5.f) fVar.f52b, (g) fVar.d, (J5.f) fVar.f56g);
        }
        if (interfaceC0750j instanceof p040f6.i) {
            return ((p040f6.i) interfaceC0750j).f10440R;
        }
        return null;
    }

    public final h b(AbstractC0273m abstractC0273m, int i8, int i9) {
        return !N5.e.f3930c.c(i8).booleanValue() ? p142t5.g.f14372a : new u(((i) this.f9882a.f51a).f9838a, new n(this, abstractC0273m, i9, 0));
    }

    public final h c(G g8, boolean z5) {
        return !N5.e.f3930c.c(g8.f2904z).booleanValue() ? p142t5.g.f14372a : new u(((i) this.f9882a.f51a).f9838a, new o(this, z5, g8));
    }

    public final p040f6.c d(C0169l c0169l, boolean z5) {
        f fVar = this.f9882a;
        InterfaceC0750j interfaceC0750j = (InterfaceC0750j) fVar.f53c;
        i.c(interfaceC0750j, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
        InterfaceC0745e interfaceC0745e = (InterfaceC0745e) interfaceC0750j;
        p040f6.c cVar = new p040f6.c(interfaceC0745e, null, b(c0169l, c0169l.f3233z, 1), z5, 1, c0169l, (N5.f) fVar.f52b, (g) fVar.d, (N5.h) fVar.f54e, (J5.f) fVar.f56g, null);
        f fVarB = fVar.b(cVar, w.f5385w, (N5.f) fVar.f52b, (g) fVar.d, (N5.h) fVar.f54e, (a) fVar.f55f);
        List list = c0169l.f3227A;
        i.d(list, "proto.valueParameterList");
        cVar.v1(((r) fVarB.f58i).g(list, c0169l, 1), p180z2.a.e((f0) N5.e.d.c(c0169l.f3233z)));
        cVar.r1(interfaceC0745e.j());
        cVar.f15310N = interfaceC0745e.h0();
        cVar.f15314R = !N5.e.f3940n.c(c0169l.f3233z).booleanValue();
        return cVar;
    }

    public final p040f6.r e(C0181y c0181y) {
        int i8;
        AbstractC0658w abstractC0658wY;
        i.e(c0181y, "proto");
        int i9 = 1;
        if ((c0181y.f3333y & 1) == 1) {
            i8 = c0181y.f3334z;
        } else {
            int i10 = c0181y.f3317A;
            i8 = ((i10 >> 8) << 6) + (i10 & 63);
        }
        int i11 = i8;
        h hVarB = b(c0181y, i11, 1);
        boolean zP = c0181y.p();
        p142t5.f fVar = p142t5.g.f14372a;
        f fVar2 = this.f9882a;
        h aVar = (zP || (c0181y.f3333y & 64) == 64) ? new p040f6.a(((i) fVar2.f51a).f9838a, new n(this, c0181y, i9, 1)) : fVar;
        c cVarG = X5.e.g((InterfaceC0750j) fVar2.f53c);
        int i12 = c0181y.f3318B;
        N5.f fVar3 = (N5.f) fVar2.f52b;
        h hVar = aVar;
        p040f6.r rVar = new p040f6.r((InterfaceC0750j) fVar2.f53c, null, hVarB, u0.A(fVar3, c0181y.f3318B), p180z2.a.o((EnumC0182z) N5.e.f3941o.c(i11)), c0181y, (N5.f) fVar2.f52b, (g) fVar2.d, cVarG.c(u0.A(fVar3, i12)).equals(w.f9894a) ? N5.h.f3953a : (N5.h) fVar2.f54e, (J5.f) fVar2.f56g, null);
        List list = c0181y.f3321E;
        i.d(list, "proto.typeParameterList");
        f fVarB = fVar2.b(rVar, list, (N5.f) fVar2.f52b, (g) fVar2.d, (N5.h) fVar2.f54e, (a) fVar2.f55f);
        g gVar = (g) fVar2.d;
        Q q7 = p180z2.a.q(c0181y, gVar);
        I0 i13 = (I0) fVarB.f57h;
        v vVarK = (q7 == null || (abstractC0658wY = i13.y(q7)) == null) ? null : o.k(rVar, abstractC0658wY, hVar);
        InterfaceC0750j interfaceC0750j = (InterfaceC0750j) fVar2.f53c;
        InterfaceC0745e interfaceC0745e = interfaceC0750j instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750j : null;
        v vVarL0 = interfaceC0745e != null ? interfaceC0745e.L0() : null;
        i.e(gVar, "typeTable");
        List list2 = c0181y.f3323H;
        if (list2.isEmpty()) {
            list2 = null;
        }
        if (list2 == null) {
            List list3 = c0181y.f3324I;
            i.d(list3, "contextReceiverTypeIdList");
            List<Integer> list4 = list3;
            ArrayList arrayList = new ArrayList(p.k0(list4));
            for (Integer num : list4) {
                i.d(num, "it");
                arrayList.add(gVar.b(num.intValue()));
            }
            list2 = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        int i14 = 0;
        for (Object obj : list2) {
            int i15 = i14 + 1;
            if (i14 < 0) {
                S4.o.j0();
                throw null;
            }
            v vVarE = o.e(rVar, i13.y((Q) obj), null, fVar, i14);
            if (vVarE != null) {
                arrayList2.add(vVarE);
            }
            i14 = i15;
        }
        List listG = i13.g();
        List list5 = c0181y.f3326K;
        i.d(list5, "proto.valueParameterList");
        rVar.v1(vVarK, vVarL0, arrayList2, listG, ((r) fVarB.f58i).g(list5, c0181y, 1), i13.y(p180z2.a.r(c0181y, gVar)), j.e((A) N5.e.f3931e.c(i11)), p180z2.a.e((f0) N5.e.d.c(i11)), x.f5386w);
        rVar.f15305I = N5.e.f3942p.c(i11).booleanValue();
        rVar.f15306J = N5.e.f3943q.c(i11).booleanValue();
        rVar.f15307K = N5.e.f3946t.c(i11).booleanValue();
        rVar.f15308L = N5.e.f3944r.c(i11).booleanValue();
        rVar.f15309M = N5.e.f3945s.c(i11).booleanValue();
        rVar.f15313Q = N5.e.u.c(i11).booleanValue();
        rVar.f15310N = N5.e.f3947v.c(i11).booleanValue();
        rVar.f15314R = !N5.e.f3948w.c(i11).booleanValue();
        ((i) fVar2.f51a).f9849m.getClass();
        i.e(gVar, "typeTable");
        return rVar;
    }

    public final q f(G g8) {
        int i8;
        G g9;
        r rVar;
        h aVar;
        f fVar;
        Q qB;
        b bVar;
        J j2;
        G g10;
        r rVar2;
        K kG;
        J jF;
        AbstractC0658w abstractC0658wY;
        i.e(g8, "proto");
        if ((g8.f2903y & 1) == 1) {
            i8 = g8.f2904z;
        } else {
            int i9 = g8.f2887A;
            i8 = ((i9 >> 8) << 6) + (i9 & 63);
        }
        int i10 = i8;
        f fVar2 = this.f9882a;
        q qVar = new q((InterfaceC0750j) fVar2.f53c, null, b(g8, i10, 2), j.e((A) N5.e.f3931e.c(i10)), p180z2.a.e((f0) N5.e.d.c(i10)), N5.e.f3949x.c(i10).booleanValue(), u0.A((N5.f) fVar2.f52b, g8.f2888B), p180z2.a.o((EnumC0182z) N5.e.f3941o.c(i10)), N5.e.f3917B.c(i10).booleanValue(), N5.e.f3916A.c(i10).booleanValue(), N5.e.f3919D.c(i10).booleanValue(), N5.e.f3920E.c(i10).booleanValue(), N5.e.F.c(i10).booleanValue(), g8, (N5.f) fVar2.f52b, (g) fVar2.d, (N5.h) fVar2.f54e, (J5.f) fVar2.f56g);
        List list = g8.f2891E;
        i.d(list, "proto.typeParameterList");
        f fVarB = fVar2.b(qVar, list, (N5.f) fVar2.f52b, (g) fVar2.d, (N5.h) fVar2.f54e, (a) fVar2.f55f);
        boolean zBooleanValue = N5.e.f3950y.c(i10).booleanValue();
        p142t5.f fVar3 = p142t5.g.f14372a;
        int i11 = 3;
        if (zBooleanValue && (g8.p() || (g8.f2903y & 64) == 64)) {
            p047g6.o oVar = ((i) fVar2.f51a).f9838a;
            g9 = g8;
            rVar = this;
            aVar = new p040f6.a(oVar, new n(rVar, g9, i11, 1));
        } else {
            g9 = g8;
            rVar = this;
            aVar = fVar3;
        }
        g gVar = (g) fVar2.d;
        Q qS = p180z2.a.s(g9, gVar);
        I0 i12 = (I0) fVarB.f57h;
        AbstractC0658w abstractC0658wY2 = i12.y(qS);
        List listG = i12.g();
        InterfaceC0750j interfaceC0750j = (InterfaceC0750j) fVar2.f53c;
        InterfaceC0745e interfaceC0745e = interfaceC0750j instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750j : null;
        v vVarL0 = interfaceC0745e != null ? interfaceC0745e.L0() : null;
        i.e(gVar, "typeTable");
        if (g8.p()) {
            qB = g9.F;
            fVar = fVar2;
        } else {
            fVar = fVar2;
            qB = (g9.f2903y & 64) == 64 ? gVar.b(g9.f2892G) : null;
        }
        v vVarK = (qB == null || (abstractC0658wY = i12.y(qB)) == null) ? null : o.k(qVar, abstractC0658wY, aVar);
        i.e(gVar, "typeTable");
        List list2 = g9.f2893H;
        if (list2.isEmpty()) {
            list2 = null;
        }
        if (list2 == null) {
            List list3 = g9.f2894I;
            i.d(list3, "contextReceiverTypeIdList");
            List list4 = list3;
            ArrayList arrayList = new ArrayList(p.k0(list4));
            for (Iterator it = list4.iterator(); it.hasNext(); it = it) {
                Integer num = (Integer) it.next();
                i.d(num, "it");
                arrayList.add(gVar.b(num.intValue()));
            }
            list2 = arrayList;
        }
        List list5 = list2;
        ArrayList arrayList2 = new ArrayList(p.k0(list5));
        Iterator it2 = list5.iterator();
        int i13 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i14 = i13 + 1;
            if (i13 < 0) {
                S4.o.j0();
                throw null;
            }
            arrayList2.add(o.e(qVar, i12.y((Q) next), null, fVar3, i13));
            it2 = it2;
            i13 = i14;
        }
        qVar.o1(abstractC0658wY2, listG, vVarL0, vVarK, arrayList2);
        b bVar2 = N5.e.f3930c;
        boolean zBooleanValue2 = bVar2.c(i10).booleanValue();
        N5.c cVar = N5.e.d;
        f0 f0Var = (f0) cVar.c(i10);
        N5.c cVar2 = N5.e.f3931e;
        A a8 = (A) cVar2.c(i10);
        if (f0Var == null) {
            N5.e.a(10);
            throw null;
        }
        if (a8 == null) {
            N5.e.a(11);
            throw null;
        }
        int iA = (zBooleanValue2 ? 1 << bVar2.f3914a : 0) | (a8.a() << cVar2.f3914a) | (f0Var.a() << cVar.f3914a);
        b bVar3 = N5.e.f3924J;
        bVar3.getClass();
        b bVar4 = N5.e.f3925K;
        bVar4.getClass();
        b bVar5 = N5.e.f3926L;
        bVar5.getClass();
        M m7 = L.f14083s;
        if (zBooleanValue) {
            int i15 = (g9.f2903y & 256) == 256 ? g9.f2897L : iA;
            boolean zBooleanValue3 = bVar3.c(i15).booleanValue();
            boolean zBooleanValue4 = bVar4.c(i15).booleanValue();
            boolean zBooleanValue5 = bVar5.c(i15).booleanValue();
            h hVarB = rVar.b(g9, i15, 3);
            if (zBooleanValue3) {
                bVar = bVar4;
                jF = new J(qVar, hVarB, j.e((A) cVar2.c(i15)), p180z2.a.e((f0) cVar.c(i15)), !zBooleanValue3, zBooleanValue4, zBooleanValue5, qVar.V(), null, m7);
            } else {
                bVar = bVar4;
                jF = o.f(qVar, hVarB);
            }
            jF.k1(qVar.s());
            j2 = jF;
        } else {
            bVar5 = bVar5;
            bVar3 = bVar3;
            cVar2 = cVar2;
            cVar = cVar;
            g9 = g9;
            fVarB = fVarB;
            bVar = bVar4;
            j2 = null;
        }
        if (N5.e.f3951z.c(i10).booleanValue()) {
            int i16 = (g9.f2903y & 512) == 512 ? g9.f2898M : iA;
            boolean zBooleanValue6 = bVar3.c(i16).booleanValue();
            boolean zBooleanValue7 = bVar.c(i16).booleanValue();
            boolean zBooleanValue8 = bVar5.c(i16).booleanValue();
            g10 = g9;
            rVar2 = this;
            h hVarB2 = rVar2.b(g10, i16, 4);
            if (zBooleanValue6) {
                K k5 = new K(qVar, hVarB2, j.e((A) cVar2.c(i16)), p180z2.a.e((f0) cVar.c(i16)), !zBooleanValue6, zBooleanValue7, zBooleanValue8, qVar.V(), null, m7);
                f fVar4 = fVarB;
                S s7 = (S) n.K0(((r) fVar4.b(k5, w.f5385w, (N5.f) fVar4.f52b, (g) fVar4.d, (N5.h) fVar4.f54e, (a) fVar4.f55f).f58i).g(u0.J(g10.f2896K), g10, 4));
                if (s7 == null) {
                    K.M0(6);
                    throw null;
                }
                k5.f15217I = s7;
                kG = k5;
            } else {
                kG = o.g(qVar, hVarB2);
            }
        } else {
            g10 = g9;
            rVar2 = this;
            kG = null;
        }
        if (N5.e.f3918C.c(i10).booleanValue()) {
            qVar.m1(null, new p(rVar2, g10, qVar, 1));
        }
        InterfaceC0750j interfaceC0750j2 = (InterfaceC0750j) fVar.f53c;
        InterfaceC0745e interfaceC0745e2 = interfaceC0750j2 instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750j2 : null;
        if ((interfaceC0745e2 != null ? interfaceC0745e2.I() : 0) == 5) {
            qVar.m1(null, new p(rVar2, g10, qVar, 3));
        }
        qVar.l1(j2, kG, new C0866s(rVar2.c(g10, false)), new C0866s(rVar2.c(g10, true)));
        return qVar;
    }

    public final List g(List list, AbstractC0273m abstractC0273m, int i8) {
        f fVar = this.f9882a;
        InterfaceC0750j interfaceC0750j = (InterfaceC0750j) fVar.f53c;
        i.c(interfaceC0750j, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor");
        InterfaceC0742b interfaceC0742b = (InterfaceC0742b) interfaceC0750j;
        InterfaceC0750j interfaceC0750jQ = interfaceC0742b.q();
        i.d(interfaceC0750jQ, "callableDescriptor.containingDeclaration");
        e eVarA = a(interfaceC0750jQ);
        List list2 = list;
        ArrayList arrayList = new ArrayList(p.k0(list2));
        int i9 = 0;
        for (Object obj : list2) {
            int i10 = i9 + 1;
            if (i9 < 0) {
                S4.o.j0();
                throw null;
            }
            Z z5 = (Z) obj;
            int i11 = (z5.f3056y & 1) == 1 ? z5.f3057z : 0;
            h uVar = (eVarA == null || !N5.e.f3930c.c(i11).booleanValue()) ? p142t5.g.f14372a : new u(((i) fVar.f51a).f9838a, new q(this, eVarA, abstractC0273m, i8, i9, z5));
            Q5.f fVarA = u0.A((N5.f) fVar.f52b, z5.f3049A);
            g gVar = (g) fVar.d;
            Q qZ = p180z2.a.z(z5, gVar);
            I0 i12 = (I0) fVar.f57h;
            AbstractC0658w abstractC0658wY = i12.y(qZ);
            boolean zBooleanValue = N5.e.f3921G.c(i11).booleanValue();
            boolean zBooleanValue2 = N5.e.f3922H.c(i11).booleanValue();
            boolean zBooleanValue3 = N5.e.f3923I.c(i11).booleanValue();
            i.e(gVar, "typeTable");
            int i13 = z5.f3056y;
            Q qB = (i13 & 16) == 16 ? z5.f3052D : (i13 & 32) == 32 ? gVar.b(z5.f3053E) : null;
            AbstractC0658w abstractC0658wY2 = qB != null ? i12.y(qB) : null;
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new S(interfaceC0742b, null, i9, uVar, fVarA, abstractC0658wY, zBooleanValue, zBooleanValue2, zBooleanValue3, abstractC0658wY2, L.f14083s));
            arrayList = arrayList2;
            i9 = i10;
        }
        return n.Q0(arrayList);
    }
}
