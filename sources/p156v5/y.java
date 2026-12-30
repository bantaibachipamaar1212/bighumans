package p156v5;

import B5.p;
import E2.b;
import H.j;
import R4.g;
import X5.e;
import a6.n;
import a6.s;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p047g6.l;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.C0644h;
import p054h6.C0646j;
import p054h6.H;
import p054h6.K;
import p054h6.T;
import p054h6.W;
import p054h6.Y;
import p062i6.f;
import p074k6.d;
import p134s5.C0759t;
import p134s5.C0763x;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0752l;
import p134s5.L;
import p134s5.O;
import p134s5.P;
import p142t5.h;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class y extends z {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ArrayList f15333A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0646j f15334B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final z f15335w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final W f15336x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public W f15337y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ArrayList f15338z;

    public y(z zVar, W w7) {
        this.f15335w = zVar;
        this.f15336x = w7;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0051  */
    /* JADX WARN: Code duplicated, block: B:35:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005b  */
    public static /* synthetic */ void i(int i8) {
        String str = (i8 == 2 || i8 == 3 || i8 == 5 || i8 == 6 || i8 == 8 || i8 == 10 || i8 == 13 || i8 == 23) ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[(i8 == 2 || i8 == 3 || i8 == 5 || i8 == 6 || i8 == 8 || i8 == 10 || i8 == 13 || i8 == 23) ? 3 : 2];
        if (i8 == 2) {
            objArr[0] = "typeArguments";
        } else if (i8 == 3) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i8 == 5) {
            objArr[0] = "typeSubstitution";
        } else if (i8 == 6) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i8 == 8) {
            objArr[0] = "typeArguments";
        } else if (i8 == 10) {
            objArr[0] = "typeSubstitution";
        } else if (i8 == 13) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i8 != 23) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor";
        } else {
            objArr[0] = "substitutor";
        }
        switch (i8) {
            case 2:
            case 3:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 13:
            case 23:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor";
                break;
            case 4:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 11:
                objArr[1] = "getMemberScope";
                break;
            case 12:
            case 14:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 15:
                objArr[1] = "getStaticScope";
                break;
            case 16:
                objArr[1] = "getDefaultType";
                break;
            case 17:
                objArr[1] = "getContextReceivers";
                break;
            case 18:
                objArr[1] = "getConstructors";
                break;
            case 19:
                objArr[1] = "getAnnotations";
                break;
            case 20:
                objArr[1] = "getName";
                break;
            case 21:
                objArr[1] = "getOriginal";
                break;
            case 22:
                objArr[1] = "getContainingDeclaration";
                break;
            case 24:
                objArr[1] = "substitute";
                break;
            case 25:
                objArr[1] = "getKind";
                break;
            case 26:
                objArr[1] = "getModality";
                break;
            case 27:
                objArr[1] = "getVisibility";
                break;
            case 28:
                objArr[1] = "getUnsubstitutedInnerClassesScope";
                break;
            case 29:
                objArr[1] = "getSource";
                break;
            case 30:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 31:
                objArr[1] = "getSealedSubclasses";
                break;
            default:
                objArr[1] = "getTypeConstructor";
                break;
        }
        if (i8 == 2 || i8 == 3 || i8 == 5 || i8 == 6 || i8 == 8 || i8 == 10) {
            objArr[2] = "getMemberScope";
        } else if (i8 == 13) {
            objArr[2] = "getUnsubstitutedMemberScope";
        } else if (i8 == 23) {
            objArr[2] = "substitute";
        }
        String str2 = String.format(str, objArr);
        if (i8 != 2 && i8 != 3 && i8 != 5 && i8 != 6 && i8 != 8 && i8 != 10 && i8 != 13 && i8 != 23) {
            throw new IllegalStateException(str2);
        }
        throw new IllegalArgumentException(str2);
    }

    @Override // p134s5.InterfaceC0745e
    public final n A(T t7) {
        e.i(T5.e.d(this));
        return b(t7, f.f11276a);
    }

    @Override // p134s5.InterfaceC0745e
    public final n A0() {
        e.i(T5.e.d(this.f15335w));
        return e(f.f11276a);
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return this.f15335w.C0();
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean D() {
        return this.f15335w.D();
    }

    @Override // p134s5.InterfaceC0745e
    public final List E0() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        i(17);
        throw null;
    }

    @Override // p134s5.InterfaceC0747g
    public final K G() {
        K kG = this.f15335w.G();
        if (this.f15336x.f11164a.e()) {
            if (kG != null) {
                return kG;
            }
            i(0);
            throw null;
        }
        if (this.f15334B == null) {
            W wM = m();
            Collection collectionO = kG.o();
            ArrayList arrayList = new ArrayList(collectionO.size());
            Iterator it = collectionO.iterator();
            while (it.hasNext()) {
                arrayList.add(wM.i(1, (AbstractC0658w) it.next()));
            }
            this.f15334B = new C0646j(this, this.f15338z, arrayList, l.f10797e);
        }
        C0646j c0646j = this.f15334B;
        if (c0646j != null) {
            return c0646j;
        }
        i(1);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final int I() {
        int I7 = this.f15335w.I();
        if (I7 != 0) {
            return I7;
        }
        i(25);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean J() {
        return this.f15335w.J();
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.e(this, obj);
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean K0() {
        return this.f15335w.K0();
    }

    @Override // p134s5.InterfaceC0745e
    public final v L0() {
        throw new UnsupportedOperationException();
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection N() {
        Collection<C0858j> collectionN = this.f15335w.N();
        ArrayList arrayList = new ArrayList(collectionN.size());
        for (C0858j c0858j : collectionN) {
            C0858j c0858j2 = c0858j;
            c0858j2.getClass();
            C0867t c0867tN1 = c0858j2.n1(W.f11163b);
            c0867tN1.f15275A = c0858j.a();
            c0867tN1.Y(c0858j2.h());
            c0867tN1.l0(c0858j2.d());
            c0867tN1.I(c0858j2.V());
            c0867tN1.f15282I = false;
            arrayList.add(((C0858j) c0867tN1.f15293T.k1(c0867tN1)).f(m()));
        }
        return arrayList;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean S() {
        return this.f15335w.S();
    }

    @Override // p156v5.z, p134s5.InterfaceC0745e, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0745e g1() {
        InterfaceC0745e interfaceC0745eG1 = this.f15335w.g1();
        if (interfaceC0745eG1 != null) {
            return interfaceC0745eG1;
        }
        i(21);
        throw null;
    }

    @Override // p156v5.z
    public final n b(T t7, f fVar) {
        n nVarB = this.f15335w.b(t7, fVar);
        if (!this.f15336x.f11164a.e()) {
            return new s(nVarB, m());
        }
        if (nVarB != null) {
            return nVarB;
        }
        i(7);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final p d() {
        p pVarD = this.f15335w.d();
        if (pVarD != null) {
            return pVarD;
        }
        i(27);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection d0() {
        Collection collectionD0 = this.f15335w.d0();
        if (collectionD0 != null) {
            return collectionD0;
        }
        i(31);
        throw null;
    }

    @Override // p156v5.z
    public final n e(f fVar) {
        n nVarE = this.f15335w.e(fVar);
        if (!this.f15336x.f11164a.e()) {
            return new s(nVarE, m());
        }
        if (nVarE != null) {
            return nVarE;
        }
        i(14);
        throw null;
    }

    @Override // p134s5.N
    public final InterfaceC0751k f(W w7) {
        if (w7 != null) {
            return w7.f11164a.e() ? this : new y(this, W.e(w7.f(), m().f()));
        }
        i(23);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean g0() {
        return this.f15335w.g0();
    }

    @Override // p134s5.InterfaceC0750j
    public final Q5.f getName() {
        Q5.f name = this.f15335w.getName();
        if (name != null) {
            return name;
        }
        i(20);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0761v
    public final int h() {
        int iH = this.f15335w.h();
        if (iH != 0) {
            return iH;
        }
        i(26);
        throw null;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return this.f15335w.h0();
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0747g
    public final A j() {
        H hY;
        List listD = Y.d(G().p());
        h hVarK = k();
        if (hVarK.isEmpty()) {
            H.f11143x.getClass();
            hY = H.f11144y;
        } else {
            T1.l lVar = H.f11143x;
            List listJ = u0.J(new C0644h(hVarK));
            lVar.getClass();
            hY = T1.l.y(listJ);
        }
        return C0640d.s(A0(), hY, G(), listD, false);
    }

    @Override // p134s5.InterfaceC0748h
    public final boolean j0() {
        return this.f15335w.j0();
    }

    @Override // p142t5.a
    public final h k() {
        h hVarK = this.f15335w.k();
        if (hVarK != null) {
            return hVarK;
        }
        i(19);
        throw null;
    }

    public final W m() {
        if (this.f15337y == null) {
            W w7 = this.f15336x;
            if (w7.f11164a.e()) {
                this.f15337y = w7;
            } else {
                List listP = this.f15335w.G().p();
                this.f15338z = new ArrayList(listP.size());
                this.f15337y = AbstractC0639c.v(listP, w7.f(), this, this.f15338z);
                ArrayList arrayList = this.f15338z;
                i.e(arrayList, "<this>");
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (!((O) obj).X()) {
                        arrayList2.add(obj);
                    }
                }
                this.f15333A = arrayList2;
            }
        }
        return this.f15337y;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean o() {
        return this.f15335w.o();
    }

    @Override // p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        InterfaceC0750j interfaceC0750jQ = this.f15335w.q();
        if (interfaceC0750jQ != null) {
            return interfaceC0750jQ;
        }
        i(22);
        throw null;
    }

    @Override // p134s5.InterfaceC0751k
    public final L r() {
        return L.f14083s;
    }

    @Override // p134s5.InterfaceC0745e
    public final n r0() {
        n nVarR0 = this.f15335w.r0();
        if (nVarR0 != null) {
            return nVarR0;
        }
        i(28);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final P s0() {
        P pS0 = this.f15335w.s0();
        if (pS0 == null) {
            return null;
        }
        boolean z5 = pS0 instanceof C0759t;
        W w7 = this.f15336x;
        if (z5) {
            C0759t c0759t = (C0759t) pS0;
            A a8 = (A) c0759t.f14125b;
            if (a8 != null && !w7.f11164a.e()) {
                a8 = (A) m().i(1, a8);
            }
            return new C0759t(c0759t.f14124a, a8);
        }
        if (!(pS0 instanceof C0763x)) {
            throw new b();
        }
        ArrayList<g> arrayList = ((C0763x) pS0).f14127a;
        ArrayList arrayList2 = new ArrayList(S4.p.k0(arrayList));
        for (g gVar : arrayList) {
            Q5.f fVar = (Q5.f) gVar.f5085w;
            A a9 = (A) ((d) gVar.f5086x);
            if (a9 != null && !w7.f11164a.e()) {
                a9 = (A) m().i(1, a9);
            }
            arrayList2.add(new g(fVar, a9));
        }
        return new C0763x(arrayList2);
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0748h
    public final List u() {
        m();
        ArrayList arrayList = this.f15333A;
        if (arrayList != null) {
            return arrayList;
        }
        i(30);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final C0858j u0() {
        return this.f15335w.u0();
    }

    @Override // p134s5.InterfaceC0745e
    public final n v0() {
        n nVarV0 = this.f15335w.v0();
        if (nVarV0 != null) {
            return nVarV0;
        }
        i(15);
        throw null;
    }
}
