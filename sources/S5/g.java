package S5;

import K1.C;
import S4.w;
import andhook.lib.xposed.ClassUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0653q;
import p054h6.AbstractC0658w;
import p054h6.C0637a;
import p054h6.C0649m;
import p054h6.C0657v;
import p054h6.C0660y;
import p054h6.O;
import p054h6.Y;
import p054h6.a0;
import p067j5.u;
import p134s5.AbstractC0754n;
import p134s5.AbstractC0760u;
import p134s5.B;
import p134s5.C0765z;
import p134s5.G;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0748h;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0761v;
import p134s5.InterfaceC0762w;
import p134s5.J;
import p154v3.u0;
import p156v5.C0858j;
import p156v5.C0866s;
import p156v5.K;
import p156v5.S;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class g implements i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f5415c;
    public static final g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f5416e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f5417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R4.k f5418b = new R4.k(new A1.a(10, this));

    static {
        C.y(d.f5397A);
        C.y(d.f5409y);
        C.y(d.f5410z);
        C.y(d.f5398B);
        C.y(d.f5402G);
        f5415c = C.y(d.f5400D);
        C.y(d.f5401E);
        d = C.y(d.f5403H);
        f5416e = C.y(d.f5399C);
        C.y(d.F);
    }

    public g(k kVar) {
        this.f5417a = kVar;
    }

    public static void X(StringBuilder sb) {
        int length = sb.length();
        if (length == 0 || sb.charAt(length - 1) != ' ') {
            sb.append(' ');
        }
    }

    public static boolean j0(AbstractC0658w abstractC0658w) {
        if (u0.H(abstractC0658w)) {
            List listB = abstractC0658w.B();
            if (!(listB instanceof Collection) || !listB.isEmpty()) {
                Iterator it = listB.iterator();
                while (it.hasNext()) {
                    if (((O) it.next()).c()) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final void n(g gVar, J j2, StringBuilder sb) {
        if (!gVar.r()) {
            k kVar = gVar.f5417a;
            u[] uVarArr = k.f5438W;
            if (!((Boolean) kVar.f5465g.a(uVarArr[5], kVar)).booleanValue()) {
                if (gVar.q().contains(h.f5421C)) {
                    gVar.y(sb, j2, null);
                    C0866s c0866sA0 = j2.a0();
                    if (c0866sA0 != null) {
                        gVar.y(sb, c0866sA0, p142t5.d.f14364x);
                    }
                    C0866s c0866sU = j2.U();
                    if (c0866sU != null) {
                        gVar.y(sb, c0866sU, p142t5.d.F);
                    }
                    if (((p) kVar.f5444G.a(uVarArr[31], kVar)) == p.f5494x) {
                        p156v5.J jC = j2.c();
                        if (jC != null) {
                            gVar.y(sb, jC, p142t5.d.f14358A);
                        }
                        K kG = j2.g();
                        if (kG != null) {
                            gVar.y(sb, kG, p142t5.d.f14359B);
                            List listG0 = kG.G0();
                            p033e5.i.d(listG0, "setter.valueParameters");
                            S s7 = (S) S4.n.K0(listG0);
                            p033e5.i.d(s7, "it");
                            gVar.y(sb, s7, p142t5.d.f14362E);
                        }
                    }
                }
                List listB0 = j2.b0();
                p033e5.i.d(listB0, "property.contextReceiverParameters");
                gVar.C(sb, listB0);
                B5.p pVarD = j2.d();
                p033e5.i.d(pVarD, "property.visibility");
                gVar.h0(pVarD, sb);
                gVar.N(sb, gVar.q().contains(h.f5427J) && j2.M(), "const");
                gVar.K(j2, sb);
                gVar.M(sb, j2);
                gVar.S(sb, j2);
                gVar.N(sb, gVar.q().contains(h.f5428K) && j2.e0(), "lateinit");
                gVar.J(sb, j2);
            }
            gVar.e0(j2, sb, false);
            List listV = j2.v();
            p033e5.i.d(listV, "property.typeParameters");
            gVar.d0(listV, sb, true);
            gVar.V(sb, j2);
        }
        gVar.P(j2, sb, true);
        sb.append(": ");
        AbstractC0658w type = j2.getType();
        p033e5.i.d(type, "property.type");
        sb.append(gVar.Y(type));
        gVar.W(sb, j2);
        gVar.H(j2, sb);
        List listV2 = j2.v();
        p033e5.i.d(listV2, "property.typeParameters");
        gVar.i0(sb, listV2);
    }

    public static int v(InterfaceC0761v interfaceC0761v) {
        if (interfaceC0761v instanceof InterfaceC0745e) {
            return ((InterfaceC0745e) interfaceC0761v).I() == 2 ? 4 : 1;
        }
        InterfaceC0750j interfaceC0750jQ = interfaceC0761v.q();
        InterfaceC0745e interfaceC0745e = interfaceC0750jQ instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750jQ : null;
        if (interfaceC0745e == null || !(interfaceC0761v instanceof InterfaceC0743c)) {
            return 1;
        }
        InterfaceC0743c interfaceC0743c = (InterfaceC0743c) interfaceC0761v;
        Collection collectionT = interfaceC0743c.t();
        p033e5.i.d(collectionT, "this.overriddenDescriptors");
        if (!collectionT.isEmpty() && interfaceC0745e.h() != 1) {
            return 3;
        }
        if (interfaceC0745e.I() != 2 || p033e5.i.a(interfaceC0743c.d(), AbstractC0754n.f14102a)) {
            return 1;
        }
        return interfaceC0743c.h() == 4 ? 4 : 3;
    }

    public final void A(InterfaceC0748h interfaceC0748h, StringBuilder sb) {
        List listU = interfaceC0748h.u();
        p033e5.i.d(listU, "classifier.declaredTypeParameters");
        List listP = interfaceC0748h.G().p();
        p033e5.i.d(listP, "classifier.typeConstructor.parameters");
        if (u() && interfaceC0748h.j0() && listP.size() > listU.size()) {
            sb.append(" /*captured type parameters: ");
            c0(sb, listP.subList(listU.size(), listP.size()));
            sb.append("*/");
        }
    }

    public final String B(V5.g gVar) {
        if (gVar instanceof V5.b) {
            return S4.n.B0((Iterable) ((V5.b) gVar).f6335a, ", ", "{", "}", new f(this, 1), 24);
        }
        if (gVar instanceof V5.a) {
            return p135s6.g.U(x((p142t5.b) ((V5.a) gVar).f6335a, null), "@");
        }
        if (!(gVar instanceof V5.r)) {
            return gVar.toString();
        }
        V5.q qVar = (V5.q) ((V5.r) gVar).f6335a;
        if (qVar instanceof V5.o) {
            return ((V5.o) qVar).f6343a + "::class";
        }
        if (!(qVar instanceof V5.p)) {
            throw new E2.b();
        }
        V5.p pVar = (V5.p) qVar;
        String strB = pVar.f6344a.f6333a.b().b();
        for (int i8 = 0; i8 < pVar.f6344a.f6334b; i8++) {
            strB = "kotlin.Array<" + strB + '>';
        }
        return p068j6.f.f(strB, "::class");
    }

    public final void C(StringBuilder sb, List list) {
        if (list.isEmpty()) {
            return;
        }
        sb.append("context(");
        Iterator it = list.iterator();
        int i8 = 0;
        while (it.hasNext()) {
            int i9 = i8 + 1;
            v vVar = (v) it.next();
            y(sb, vVar, p142t5.d.f14360C);
            AbstractC0658w type = vVar.getType();
            p033e5.i.d(type, "contextReceiver.type");
            sb.append(G(type));
            if (i8 == S4.o.d0(list)) {
                sb.append(") ");
            } else {
                sb.append(", ");
            }
            i8 = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    /* JADX WARN: Code duplicated, block: B:21:0x006c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0075  */
    public final void D(StringBuilder sb, A a8) {
        y(sb, a8, null);
        boolean z5 = a8 instanceof C0649m;
        if (AbstractC0639c.j(a8)) {
            boolean z7 = a8 instanceof p068j6.g;
            boolean z8 = z7 && ((p068j6.g) a8).f11909z.f11943x;
            k kVar = this.f5417a;
            if (z8) {
                if (((Boolean) kVar.f5457T.a(k.f5438W[45], kVar)).booleanValue()) {
                    p068j6.j jVar = p068j6.j.f11944a;
                    if (z7) {
                        boolean z9 = ((p068j6.g) a8).f11909z.f11943x;
                    }
                    p054h6.K kT = a8.T();
                    p033e5.i.c(kT, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor");
                    sb.append(E(((p068j6.h) kT).f11911b[0]));
                } else {
                    if (z7) {
                        if (((Boolean) kVar.f5459V.a(k.f5438W[47], kVar)).booleanValue()) {
                            sb.append(a8.T().toString());
                        } else {
                            sb.append(((p068j6.g) a8).f11906D);
                        }
                    } else {
                        sb.append(a8.T().toString());
                    }
                    sb.append(Z(a8.B()));
                }
            } else {
                if (z7) {
                    if (((Boolean) kVar.f5459V.a(k.f5438W[47], kVar)).booleanValue()) {
                        sb.append(((p068j6.g) a8).f11906D);
                    } else {
                        sb.append(a8.T().toString());
                    }
                } else {
                    sb.append(a8.T().toString());
                }
                sb.append(Z(a8.B()));
            }
        } else {
            p054h6.K kT2 = a8.T();
            InterfaceC0747g interfaceC0747gN = a8.T().n();
            T1.s sVarA = AbstractC0760u.a(a8, interfaceC0747gN instanceof InterfaceC0748h ? (InterfaceC0748h) interfaceC0747gN : null, 0);
            if (sVarA == null) {
                sb.append(a0(kT2));
                sb.append(Z(a8.B()));
            } else {
                U(sb, sVarA);
            }
        }
        if (a8.i0()) {
            sb.append("?");
        }
        if (a8 instanceof C0649m) {
            sb.append(" & Any");
        }
    }

    public final String E(String str) {
        int iOrdinal = s().ordinal();
        if (iOrdinal == 0) {
            return str;
        }
        if (iOrdinal == 1) {
            return p068j6.f.g("<font color=red><b>", str, "</b></font>");
        }
        throw new E2.b();
    }

    public final String F(String str, String str2, p111p5.h hVar) {
        p033e5.i.e(str, "lowerRendered");
        p033e5.i.e(str2, "upperRendered");
        if (L1.r.D(str, str2)) {
            return p135s6.o.J(str2, "(") ? p068j6.f.g("(", str, ")!") : str.concat("!");
        }
        String strA0 = p135s6.g.a0(p().a(hVar.i(p111p5.m.f13354B), this), "Collection");
        String strZ = L1.r.z(str, strA0.concat("Mutable"), str2, strA0, strA0.concat("(Mutable)"));
        if (strZ != null) {
            return strZ;
        }
        String strZ2 = L1.r.z(str, strA0.concat("MutableMap.MutableEntry"), str2, strA0.concat("Map.Entry"), strA0.concat("(Mutable)Map.(Mutable)Entry"));
        if (strZ2 != null) {
            return strZ2;
        }
        String strA1 = p135s6.g.a0(p().a(hVar.j("Array"), this), "Array");
        String strZ3 = L1.r.z(str, strA1.concat(o("Array<")), str2, strA1.concat(o("Array<out ")), strA1.concat(o("Array<(out) ")));
        if (strZ3 != null) {
            return strZ3;
        }
        return "(" + str + ".." + str2 + ')';
    }

    public final String G(AbstractC0658w abstractC0658w) {
        String strY = Y(abstractC0658w);
        if ((!j0(abstractC0658w) || Y.e(abstractC0658w)) && !(abstractC0658w instanceof C0649m)) {
            return strY;
        }
        return "(" + strY + ')';
    }

    public final void H(p134s5.S s7, StringBuilder sb) {
        V5.g gVarB0;
        k kVar = this.f5417a;
        if (!((Boolean) kVar.u.a(k.f5438W[19], kVar)).booleanValue() || (gVarB0 = s7.B0()) == null) {
            return;
        }
        sb.append(" = ");
        sb.append(o(B(gVarB0)));
    }

    public final String I(String str) {
        int iOrdinal = s().ordinal();
        if (iOrdinal == 0) {
            return str;
        }
        if (iOrdinal != 1) {
            throw new E2.b();
        }
        k kVar = this.f5417a;
        return ((Boolean) kVar.f5458U.a(k.f5438W[46], kVar)).booleanValue() ? str : p068j6.f.g("<b>", str, "</b>");
    }

    public final void J(StringBuilder sb, InterfaceC0743c interfaceC0743c) {
        String str;
        if (q().contains(h.f5423E) && u() && interfaceC0743c.V() != 1) {
            sb.append("/*");
            int iV = interfaceC0743c.V();
            if (iV == 1) {
                str = "DECLARATION";
            } else if (iV == 2) {
                str = "FAKE_OVERRIDE";
            } else if (iV == 3) {
                str = "DELEGATION";
            } else {
                if (iV != 4) {
                    throw null;
                }
                str = "SYNTHESIZED";
            }
            sb.append(p000a.a.w(str));
            sb.append("*/ ");
        }
    }

    public final void K(InterfaceC0761v interfaceC0761v, StringBuilder sb) {
        N(sb, interfaceC0761v.D(), "external");
        boolean z5 = false;
        N(sb, q().contains(h.f5425H) && interfaceC0761v.h0(), "expect");
        if (q().contains(h.f5426I) && interfaceC0761v.C0()) {
            z5 = true;
        }
        N(sb, z5, "actual");
    }

    public final void L(int i8, int i9, StringBuilder sb) {
        String str;
        k kVar = this.f5417a;
        if (((Boolean) kVar.f5474p.a(k.f5438W[14], kVar)).booleanValue() || i8 != i9) {
            boolean zContains = q().contains(h.f5419A);
            if (i8 == 1) {
                str = "FINAL";
            } else if (i8 == 2) {
                str = "SEALED";
            } else if (i8 == 3) {
                str = "OPEN";
            } else {
                if (i8 != 4) {
                    throw null;
                }
                str = "ABSTRACT";
            }
            N(sb, zContains, p000a.a.w(str));
        }
    }

    public final void M(StringBuilder sb, InterfaceC0743c interfaceC0743c) {
        if (T5.e.s(interfaceC0743c) && interfaceC0743c.h() == 1) {
            return;
        }
        k kVar = this.f5417a;
        if (((n) kVar.f5439A.a(k.f5438W[25], kVar)) == n.f5486w && interfaceC0743c.h() == 3 && !interfaceC0743c.t().isEmpty()) {
            return;
        }
        int iH = interfaceC0743c.h();
        p001a0.a.v(iH, "callable.modality");
        L(iH, v(interfaceC0743c), sb);
    }

    public final void N(StringBuilder sb, boolean z5, String str) {
        if (z5) {
            sb.append(I(str));
            sb.append(" ");
        }
    }

    public final String O(Q5.f fVar, boolean z5) {
        String strO = o(L1.r.x(fVar));
        k kVar = this.f5417a;
        return (((Boolean) kVar.f5458U.a(k.f5438W[46], kVar)).booleanValue() && s() == s.f5497x && z5) ? p068j6.f.g("<b>", strO, "</b>") : strO;
    }

    public final void P(InterfaceC0750j interfaceC0750j, StringBuilder sb, boolean z5) {
        Q5.f name = interfaceC0750j.getName();
        p033e5.i.d(name, "descriptor.name");
        sb.append(O(name, z5));
    }

    public final void Q(StringBuilder sb, AbstractC0658w abstractC0658w) {
        a0 a0VarF0 = abstractC0658w.F0();
        C0637a c0637a = a0VarF0 instanceof C0637a ? (C0637a) a0VarF0 : null;
        if (c0637a == null) {
            R(sb, abstractC0658w);
            return;
        }
        k kVar = this.f5417a;
        u[] uVarArr = k.f5438W;
        boolean zBooleanValue = ((Boolean) kVar.f5454Q.a(uVarArr[41], kVar)).booleanValue();
        A a8 = c0637a.f11169x;
        if (zBooleanValue) {
            R(sb, a8);
            return;
        }
        R(sb, c0637a.f11170y);
        if (((Boolean) kVar.f5453P.a(uVarArr[40], kVar)).booleanValue()) {
            s sVarS = s();
            q qVar = s.f5497x;
            if (sVarS == qVar) {
                sb.append("<font color=\"808080\"><i>");
            }
            sb.append(" /* = ");
            R(sb, a8);
            sb.append(" */");
            if (s() == qVar) {
                sb.append("</i></font>");
            }
        }
    }

    public final void R(StringBuilder sb, AbstractC0658w abstractC0658w) {
        Q5.f fVarQ;
        String strO;
        boolean z5 = abstractC0658w instanceof C0660y;
        k kVar = this.f5417a;
        if (z5 && kVar.n()) {
            p047g6.i iVar = ((C0660y) abstractC0658w).f11205z;
            if (iVar.f10789y == p047g6.k.f10793w || iVar.f10789y == p047g6.k.f10794x) {
                sb.append("<Not computed yet>");
                return;
            }
        }
        a0 a0VarF0 = abstractC0658w.F0();
        if (a0VarF0 instanceof AbstractC0653q) {
            sb.append(((AbstractC0653q) a0VarF0).P0(this, this));
            return;
        }
        if (a0VarF0 instanceof A) {
            A a8 = (A) a0VarF0;
            if (a8.equals(Y.f11167b) || a8.T() == Y.f11166a.f11907x) {
                sb.append("???");
                return;
            }
            p054h6.K kT = a8.T();
            boolean z7 = false;
            if ((kT instanceof p068j6.h) && ((p068j6.h) kT).f11910a == p068j6.i.F) {
                if (!((Boolean) kVar.f5478t.a(k.f5438W[18], kVar)).booleanValue()) {
                    sb.append("???");
                    return;
                }
                p054h6.K kT2 = a8.T();
                p033e5.i.c(kT2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor");
                sb.append(E(((p068j6.h) kT2).f11911b[0]));
                return;
            }
            if (AbstractC0639c.j(a8)) {
                D(sb, a8);
                return;
            }
            if (!j0(a8)) {
                D(sb, a8);
                return;
            }
            int length = sb.length();
            ((g) this.f5418b.getValue()).y(sb, a8, null);
            boolean z8 = sb.length() != length;
            AbstractC0658w abstractC0658wB = u0.B(a8);
            List listU = u0.u(a8);
            if (!listU.isEmpty()) {
                sb.append("context(");
                Iterator it = listU.subList(0, S4.o.d0(listU)).iterator();
                while (it.hasNext()) {
                    Q(sb, (AbstractC0658w) it.next());
                    sb.append(", ");
                }
                Q(sb, (AbstractC0658w) S4.n.D0(listU));
                sb.append(") ");
            }
            boolean zI = u0.I(a8);
            boolean zI0 = a8.i0();
            boolean z9 = zI0 || (z8 && abstractC0658wB != null);
            if (z9) {
                if (zI) {
                    sb.insert(length, '(');
                } else {
                    if (z8) {
                        if (sb.length() == 0) {
                            throw new NoSuchElementException("Char sequence is empty.");
                        }
                        B2.h.y(sb.charAt(p135s6.g.M(sb)));
                        if (sb.charAt(p135s6.g.M(sb) - 1) != ')') {
                            sb.insert(p135s6.g.M(sb), "()");
                        }
                    }
                    sb.append("(");
                }
            }
            N(sb, zI, "suspend");
            if (abstractC0658wB != null) {
                boolean z10 = (j0(abstractC0658wB) && !abstractC0658wB.i0()) || u0.I(abstractC0658wB) || !abstractC0658wB.k().isEmpty() || (abstractC0658wB instanceof C0649m);
                if (z10) {
                    sb.append("(");
                }
                Q(sb, abstractC0658wB);
                if (z10) {
                    sb.append(")");
                }
                sb.append(".");
            }
            sb.append("(");
            if (!u0.H(a8) || a8.k().v(p111p5.m.f13395p) == null || a8.B().size() > 1) {
                int i8 = 0;
                for (O o6 : u0.E(a8)) {
                    int i9 = i8 + 1;
                    if (i8 > 0) {
                        sb.append(", ");
                    }
                    if (((Boolean) kVar.f5456S.a(k.f5438W[43], kVar)).booleanValue()) {
                        AbstractC0658w abstractC0658wB2 = o6.b();
                        p033e5.i.d(abstractC0658wB2, "typeProjection.type");
                        fVarQ = u0.q(abstractC0658wB2);
                    } else {
                        fVarQ = null;
                    }
                    if (fVarQ != null) {
                        sb.append(O(fVarQ, z7));
                        sb.append(": ");
                    }
                    p033e5.i.e(o6, "typeProjection");
                    StringBuilder sb2 = new StringBuilder();
                    S4.n.z0(u0.J(o6), sb2, ", ", (124 & 4) != 0 ? "" : null, (124 & 8) != 0 ? "" : null, -1, "...", (124 & 64) != 0 ? null : new f(this, 0));
                    String string = sb2.toString();
                    p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
                    sb.append(string);
                    i8 = i9;
                    z7 = false;
                }
            } else {
                sb.append("???");
            }
            sb.append(") ");
            int iOrdinal = s().ordinal();
            if (iOrdinal == 0) {
                strO = o("->");
            } else {
                if (iOrdinal != 1) {
                    throw new E2.b();
                }
                strO = "&rarr;";
            }
            sb.append(strO);
            sb.append(" ");
            u0.H(a8);
            AbstractC0658w abstractC0658wB3 = ((O) S4.n.D0(a8.B())).b();
            p033e5.i.d(abstractC0658wB3, "arguments.last().type");
            Q(sb, abstractC0658wB3);
            if (z9) {
                sb.append(")");
            }
            if (zI0) {
                sb.append("?");
            }
        }
    }

    public final void S(StringBuilder sb, InterfaceC0743c interfaceC0743c) {
        if (q().contains(h.f5420B) && !interfaceC0743c.t().isEmpty()) {
            k kVar = this.f5417a;
            if (((n) kVar.f5439A.a(k.f5438W[25], kVar)) != n.f5487x) {
                N(sb, true, "override");
                if (u()) {
                    sb.append("/*");
                    sb.append(interfaceC0743c.t().size());
                    sb.append("*/ ");
                }
            }
        }
    }

    public final void T(Q5.c cVar, String str, StringBuilder sb) {
        sb.append(I(str));
        Q5.e eVarI = cVar.i();
        p033e5.i.d(eVarI, "fqName.toUnsafe()");
        String strO = o(L1.r.y(eVarI.e()));
        if (strO.length() > 0) {
            sb.append(" ");
            sb.append(strO);
        }
    }

    public final void U(StringBuilder sb, T1.s sVar) {
        T1.s sVar2 = (T1.s) sVar.f5752y;
        InterfaceC0748h interfaceC0748h = (InterfaceC0748h) sVar.f5750w;
        if (sVar2 != null) {
            U(sb, sVar2);
            sb.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
            Q5.f name = interfaceC0748h.getName();
            p033e5.i.d(name, "possiblyInnerType.classifierDescriptor.name");
            sb.append(O(name, false));
        } else {
            p054h6.K kG = interfaceC0748h.G();
            p033e5.i.d(kG, "possiblyInnerType.classi…escriptor.typeConstructor");
            sb.append(a0(kG));
        }
        sb.append(Z((List) sVar.f5751x));
    }

    public final void V(StringBuilder sb, InterfaceC0743c interfaceC0743c) {
        v vVarR = interfaceC0743c.R();
        if (vVarR != null) {
            y(sb, vVarR, p142t5.d.f14360C);
            AbstractC0658w type = vVarR.getType();
            p033e5.i.d(type, "receiver.type");
            sb.append(G(type));
            sb.append(".");
        }
    }

    public final void W(StringBuilder sb, InterfaceC0743c interfaceC0743c) {
        v vVarR;
        k kVar = this.f5417a;
        if (((Boolean) kVar.f5443E.a(k.f5438W[29], kVar)).booleanValue() && (vVarR = interfaceC0743c.R()) != null) {
            sb.append(" on ");
            AbstractC0658w type = vVarR.getType();
            p033e5.i.d(type, "receiver.type");
            sb.append(Y(type));
        }
    }

    public final String Y(AbstractC0658w abstractC0658w) {
        p033e5.i.e(abstractC0658w, "type");
        StringBuilder sb = new StringBuilder();
        k kVar = this.f5417a;
        Q(sb, (AbstractC0658w) ((p026d5.b) kVar.f5481x.a(k.f5438W[22], kVar)).d(abstractC0658w));
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public final String Z(List list) {
        p033e5.i.e(list, "typeArguments");
        if (list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(o("<"));
        S4.n.z0(list, sb, ", ", (124 & 4) != 0 ? "" : null, (124 & 8) != 0 ? "" : null, -1, "...", (124 & 64) != 0 ? null : new f(this, 0));
        sb.append(o(">"));
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    @Override // S5.i
    public final void a() {
        this.f5417a.a();
    }

    public final String a0(p054h6.K k5) {
        p033e5.i.e(k5, "typeConstructor");
        InterfaceC0747g interfaceC0747gN = k5.n();
        if (interfaceC0747gN instanceof p134s5.O ? true : interfaceC0747gN instanceof InterfaceC0745e ? true : interfaceC0747gN instanceof p040f6.s) {
            p033e5.i.e(interfaceC0747gN, "klass");
            return p068j6.j.f(interfaceC0747gN) ? interfaceC0747gN.G().toString() : p().a(interfaceC0747gN, this);
        }
        if (interfaceC0747gN == null) {
            return k5 instanceof C0657v ? ((C0657v) k5).c(d.f5406K) : k5.toString();
        }
        throw new IllegalStateException(("Unexpected classifier: " + interfaceC0747gN.getClass()).toString());
    }

    @Override // S5.i
    public final void b() {
        this.f5417a.b();
    }

    public final void b0(p134s5.O o6, StringBuilder sb, boolean z5) {
        String str;
        if (z5) {
            sb.append(o("<"));
        }
        if (u()) {
            sb.append("/*");
            sb.append(o6.c0());
            sb.append("*/ ");
        }
        N(sb, o6.Y(), "reified");
        int iK0 = o6.k0();
        if (iK0 == 1) {
            str = "";
        } else if (iK0 == 2) {
            str = "in";
        } else {
            if (iK0 != 3) {
                throw null;
            }
            str = "out";
        }
        boolean z7 = true;
        N(sb, str.length() > 0, str);
        y(sb, o6, null);
        P(o6, sb, z5);
        int size = o6.getUpperBounds().size();
        if ((size > 1 && !z5) || size == 1) {
            AbstractC0658w abstractC0658w = (AbstractC0658w) o6.getUpperBounds().iterator().next();
            if (abstractC0658w == null) {
                p111p5.h.a(141);
                throw null;
            }
            if (!p111p5.h.x(abstractC0658w) || !abstractC0658w.i0()) {
                sb.append(" : ");
                sb.append(Y(abstractC0658w));
            }
        } else if (z5) {
            for (AbstractC0658w abstractC0658w2 : o6.getUpperBounds()) {
                if (abstractC0658w2 == null) {
                    p111p5.h.a(141);
                    throw null;
                }
                if (!p111p5.h.x(abstractC0658w2) || !abstractC0658w2.i0()) {
                    if (z7) {
                        sb.append(" : ");
                    } else {
                        sb.append(" & ");
                    }
                    sb.append(Y(abstractC0658w2));
                    z7 = false;
                }
            }
        }
        if (z5) {
            sb.append(o(">"));
        }
    }

    @Override // S5.i
    public final void c() {
        this.f5417a.c();
    }

    public final void c0(StringBuilder sb, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b0((p134s5.O) it.next(), sb, false);
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
    }

    @Override // S5.i
    public final void d(o oVar) {
        this.f5417a.d(oVar);
    }

    public final void d0(List list, StringBuilder sb, boolean z5) {
        k kVar = this.f5417a;
        if (((Boolean) kVar.f5479v.a(k.f5438W[20], kVar)).booleanValue() || list.isEmpty()) {
            return;
        }
        sb.append(o("<"));
        c0(sb, list);
        sb.append(o(">"));
        if (z5) {
            sb.append(" ");
        }
    }

    @Override // S5.i
    public final void e(Set set) {
        p033e5.i.e(set, "<set-?>");
        this.f5417a.e(set);
    }

    public final void e0(p134s5.S s7, StringBuilder sb, boolean z5) {
        if (z5 || !(s7 instanceof S)) {
            sb.append(I(s7.O() ? "var" : "val"));
            sb.append(" ");
        }
    }

    @Override // S5.i
    public final void f(c cVar) {
        this.f5417a.f(cVar);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0062  */
    public final void f0(S s7, boolean z5, StringBuilder sb, boolean z7) {
        boolean z8;
        if (z7) {
            sb.append(I("value-parameter"));
            sb.append(" ");
        }
        if (u()) {
            sb.append("/*");
            sb.append(s7.f15228B);
            sb.append("*/ ");
        }
        y(sb, s7, null);
        N(sb, s7.f15230D, "crossinline");
        N(sb, s7.f15231E, "noinline");
        k kVar = this.f5417a;
        u[] uVarArr = k.f5438W;
        boolean z9 = false;
        if (((Boolean) kVar.f5476r.a(uVarArr[16], kVar)).booleanValue()) {
            InterfaceC0742b interfaceC0742bJ1 = s7.q();
            C0858j c0858j = interfaceC0742bJ1 instanceof C0858j ? (C0858j) interfaceC0742bJ1 : null;
            if (c0858j == null || !c0858j.f15254Z) {
                z8 = false;
            } else {
                z8 = true;
            }
        } else {
            z8 = false;
        }
        if (z8) {
            N(sb, ((Boolean) kVar.f5477s.a(uVarArr[17], kVar)).booleanValue(), "actual");
        }
        AbstractC0658w type = s7.getType();
        p033e5.i.d(type, "variable.type");
        AbstractC0658w abstractC0658w = s7.F;
        AbstractC0658w abstractC0658w2 = abstractC0658w == null ? type : abstractC0658w;
        N(sb, abstractC0658w != null, "vararg");
        if (z8 || (z7 && !r())) {
            e0(s7, sb, z8);
        }
        if (z5) {
            P(s7, sb, z7);
            sb.append(": ");
        }
        sb.append(Y(abstractC0658w2));
        H(s7, sb);
        if (u() && abstractC0658w != null) {
            sb.append(" /*");
            sb.append(Y(type));
            sb.append("*/");
        }
        if (((p026d5.b) kVar.f5482y.a(uVarArr[23], kVar)) != null) {
            if (kVar.n() ? s7.i1() : X5.e.a(s7)) {
                z9 = true;
            }
        }
        if (z9) {
            StringBuilder sb2 = new StringBuilder(" = ");
            p026d5.b bVar = (p026d5.b) kVar.f5482y.a(uVarArr[23], kVar);
            p033e5.i.b(bVar);
            sb2.append((String) bVar.d(s7));
            sb.append(sb2.toString());
        }
    }

    @Override // S5.i
    public final void g() {
        this.f5417a.g();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    public final void g0(Collection collection, boolean z5, StringBuilder sb) {
        boolean z7;
        k kVar = this.f5417a;
        int iOrdinal = ((o) kVar.f5442D.a(k.f5438W[28], kVar)).ordinal();
        if (iOrdinal == 0) {
            z7 = true;
        } else {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new E2.b();
                }
            } else if (!z5) {
                z7 = true;
            }
            z7 = false;
        }
        int size = collection.size();
        t().getClass();
        p033e5.i.e(sb, "builder");
        sb.append("(");
        Iterator it = collection.iterator();
        int i8 = 0;
        while (it.hasNext()) {
            int i9 = i8 + 1;
            S s7 = (S) it.next();
            t().getClass();
            p033e5.i.e(s7, "parameter");
            f0(s7, z7, sb, false);
            t().getClass();
            if (i8 != size - 1) {
                sb.append(", ");
            }
            i8 = i9;
        }
        t().getClass();
        sb.append(")");
    }

    @Override // S5.i
    public final void h() {
        this.f5417a.h();
    }

    public final boolean h0(B5.p pVar, StringBuilder sb) {
        if (!q().contains(h.f5434z)) {
            return false;
        }
        k kVar = this.f5417a;
        u[] uVarArr = k.f5438W;
        if (((Boolean) kVar.f5472n.a(uVarArr[12], kVar)).booleanValue()) {
            pVar = AbstractC0754n.f(pVar.f232a.c());
        }
        if (!((Boolean) kVar.f5473o.a(uVarArr[13], kVar)).booleanValue() && p033e5.i.a(pVar, AbstractC0754n.f14110j)) {
            return false;
        }
        sb.append(I(pVar.f232a.b()));
        sb.append(" ");
        return true;
    }

    @Override // S5.i
    public final Set i() {
        return this.f5417a.i();
    }

    public final void i0(StringBuilder sb, List list) {
        k kVar = this.f5417a;
        if (((Boolean) kVar.f5479v.a(k.f5438W[20], kVar)).booleanValue()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            p134s5.O o6 = (p134s5.O) it.next();
            List upperBounds = o6.getUpperBounds();
            p033e5.i.d(upperBounds, "typeParameter.upperBounds");
            for (AbstractC0658w abstractC0658w : S4.n.r0(upperBounds)) {
                StringBuilder sb2 = new StringBuilder();
                Q5.f name = o6.getName();
                p033e5.i.d(name, "typeParameter.name");
                sb2.append(O(name, false));
                sb2.append(" : ");
                p033e5.i.d(abstractC0658w, "it");
                sb2.append(Y(abstractC0658w));
                arrayList.add(sb2.toString());
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        sb.append(" ");
        sb.append(I("where"));
        sb.append(" ");
        S4.n.z0(arrayList, sb, ", ", (124 & 4) != 0 ? "" : null, (124 & 8) != 0 ? "" : null, -1, "...", (124 & 64) != 0 ? null : null);
    }

    @Override // S5.i
    public final void j(LinkedHashSet linkedHashSet) {
        this.f5417a.j(linkedHashSet);
    }

    @Override // S5.i
    public final void k() {
        this.f5417a.k();
    }

    @Override // S5.i
    public final void l() {
        this.f5417a.l();
    }

    @Override // S5.i
    public final void m() {
        this.f5417a.m();
    }

    public final String o(String str) {
        return s().a(str);
    }

    public final c p() {
        k kVar = this.f5417a;
        return (c) kVar.f5461b.a(k.f5438W[0], kVar);
    }

    public final Set q() {
        k kVar = this.f5417a;
        return (Set) kVar.f5463e.a(k.f5438W[3], kVar);
    }

    public final boolean r() {
        k kVar = this.f5417a;
        return ((Boolean) kVar.f5464f.a(k.f5438W[4], kVar)).booleanValue();
    }

    public final s s() {
        k kVar = this.f5417a;
        return (s) kVar.f5441C.a(k.f5438W[27], kVar);
    }

    public final e t() {
        k kVar = this.f5417a;
        return (e) kVar.f5440B.a(k.f5438W[26], kVar);
    }

    public final boolean u() {
        k kVar = this.f5417a;
        return ((Boolean) kVar.f5468j.a(k.f5438W[8], kVar)).booleanValue();
    }

    public final String w(InterfaceC0750j interfaceC0750j) {
        InterfaceC0750j interfaceC0750jQ;
        String str;
        p033e5.i.e(interfaceC0750j, "declarationDescriptor");
        StringBuilder sb = new StringBuilder();
        interfaceC0750j.K(new A4.a(23, this), sb);
        k kVar = this.f5417a;
        j jVar = kVar.f5462c;
        u[] uVarArr = k.f5438W;
        if (((Boolean) jVar.a(uVarArr[1], kVar)).booleanValue() && !(interfaceC0750j instanceof B) && !(interfaceC0750j instanceof G) && (interfaceC0750jQ = interfaceC0750j.q()) != null && !(interfaceC0750jQ instanceof InterfaceC0762w)) {
            sb.append(" ");
            int iOrdinal = s().ordinal();
            if (iOrdinal == 0) {
                str = "defined in";
            } else {
                if (iOrdinal != 1) {
                    throw new E2.b();
                }
                str = "<i>defined in</i>";
            }
            sb.append(str);
            sb.append(" ");
            Q5.e eVarG = T5.e.g(interfaceC0750jQ);
            p033e5.i.d(eVarG, "getFqName(containingDeclaration)");
            sb.append(eVarG.f4951a.isEmpty() ? "root package" : o(L1.r.y(eVarG.e())));
            if (((Boolean) kVar.d.a(uVarArr[2], kVar)).booleanValue() && (interfaceC0750jQ instanceof B) && (interfaceC0750j instanceof InterfaceC0751k)) {
                ((InterfaceC0751k) interfaceC0750j).r().getClass();
            }
        }
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [S4.w] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.ArrayList] */
    public final String x(p142t5.b bVar, p142t5.d dVar) {
        C0858j c0858jU0;
        List listG0;
        p033e5.i.e(bVar, "annotation");
        StringBuilder sb = new StringBuilder();
        sb.append('@');
        if (dVar != null) {
            sb.append(dVar.f14367w + ':');
        }
        AbstractC0658w type = bVar.getType();
        sb.append(Y(type));
        k kVar = this.f5417a;
        u[] uVarArr = k.f5438W;
        u uVar = uVarArr[37];
        j jVar = kVar.f5450M;
        if (((a) jVar.a(uVar, kVar)).f5392w) {
            Map mapB = bVar.b();
            ?? arrayList = 0;
            arrayList = 0;
            arrayList = 0;
            InterfaceC0745e interfaceC0745eD = ((Boolean) kVar.f5445H.a(uVarArr[32], kVar)).booleanValue() ? X5.e.d(bVar) : null;
            if (interfaceC0745eD != null && (c0858jU0 = interfaceC0745eD.u0()) != null && (listG0 = c0858jU0.G0()) != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listG0) {
                    if (((S) obj).i1()) {
                        arrayList2.add(obj);
                    }
                }
                arrayList = new ArrayList(S4.p.k0(arrayList2));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((S) it.next()).getName());
                }
            }
            if (arrayList == 0) {
                arrayList = w.f5385w;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : (Iterable) arrayList) {
                Q5.f fVar = (Q5.f) obj2;
                p033e5.i.d(fVar, "it");
                if (!mapB.containsKey(fVar)) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(S4.p.k0(arrayList3));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((Q5.f) it2.next()).b() + " = ...");
            }
            Set<Map.Entry> setEntrySet = mapB.entrySet();
            ArrayList arrayList5 = new ArrayList(S4.p.k0(setEntrySet));
            for (Map.Entry entry : setEntrySet) {
                Q5.f fVar2 = (Q5.f) entry.getKey();
                V5.g gVar = (V5.g) entry.getValue();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(fVar2.b());
                sb2.append(" = ");
                sb2.append(!arrayList.contains(fVar2) ? B(gVar) : "...");
                arrayList5.add(sb2.toString());
            }
            List listN0 = S4.n.N0(S4.n.H0(arrayList4, arrayList5));
            if (((a) jVar.a(k.f5438W[37], kVar)).f5393x || !listN0.isEmpty()) {
                S4.n.z0(listN0, sb, ", ", (124 & 4) != 0 ? "" : "(", (124 & 8) != 0 ? "" : ")", -1, "...", (124 & 64) != 0 ? null : null);
            }
        }
        if (u() && (AbstractC0639c.j(type) || (type.T().n() instanceof C0765z))) {
            sb.append(" /* annotation class not found */");
        }
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public final void y(StringBuilder sb, p142t5.a aVar, p142t5.d dVar) {
        if (q().contains(h.f5421C)) {
            boolean z5 = aVar instanceof AbstractC0658w;
            k kVar = this.f5417a;
            Set setI = z5 ? kVar.i() : (Set) kVar.f5447J.a(k.f5438W[34], kVar);
            p026d5.b bVar = (p026d5.b) kVar.f5449L.a(k.f5438W[36], kVar);
            for (p142t5.b bVar2 : aVar.k()) {
                if (!S4.n.q0(setI, bVar2.a()) && !p033e5.i.a(bVar2.a(), p111p5.m.f13397r) && (bVar == null || ((Boolean) bVar.d(bVar2)).booleanValue())) {
                    sb.append(x(bVar2, dVar));
                    if (((Boolean) kVar.f5446I.a(k.f5438W[33], kVar)).booleanValue()) {
                        sb.append('\n');
                    } else {
                        sb.append(" ");
                    }
                }
            }
        }
    }
}
