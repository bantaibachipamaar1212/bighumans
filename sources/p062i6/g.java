package p062i6;

import A3.a;
import C.h;
import H.j;
import Q6.l;
import S4.n;
import S4.p;
import V5.m;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p033e5.i;
import p033e5.u;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0653q;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.C0649m;
import p054h6.C0657v;
import p054h6.D;
import p054h6.H;
import p054h6.J;
import p054h6.K;
import p054h6.M;
import p054h6.O;
import p054h6.P;
import p054h6.W;
import p054h6.Y;
import p054h6.a0;
import p067j5.E;
import p074k6.b;
import p074k6.c;
import p074k6.d;
import p074k6.e;
import p074k6.f;
import p134s5.C0759t;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f11277a = new a(2, "KotlinTypeRefiner");

    public static boolean A(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            return ((K) fVar).m();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static boolean B(c cVar) {
        i.e(cVar, "$receiver");
        if (cVar instanceof AbstractC0658w) {
            return AbstractC0639c.j((AbstractC0658w) cVar);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, cVar.getClass(), sb).toString());
    }

    public static boolean C(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            InterfaceC0747g interfaceC0747gN = ((K) fVar).n();
            InterfaceC0745e interfaceC0745e = interfaceC0747gN instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gN : null;
            return (interfaceC0745e != null ? interfaceC0745e.s0() : null) instanceof C0759t;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static boolean D(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            return fVar instanceof m;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static boolean E(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            return fVar instanceof C0657v;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static boolean F(d dVar) {
        i.e(dVar, "$receiver");
        if (dVar instanceof A) {
            return ((A) dVar).i0();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static boolean G(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            return p111p5.h.G((K) fVar, p111p5.m.f13380b);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static boolean H(c cVar) {
        i.e(cVar, "$receiver");
        if (cVar instanceof AbstractC0658w) {
            return Y.e((AbstractC0658w) cVar);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, cVar.getClass(), sb).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean I(d dVar) {
        i.e(dVar, "$receiver");
        if (dVar instanceof AbstractC0658w) {
            return p111p5.h.F((AbstractC0658w) dVar);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static boolean J(b bVar) {
        if (bVar instanceof h) {
            return ((h) bVar).f11280C;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(bVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, bVar.getClass(), sb).toString());
    }

    public static boolean K(O o6) {
        i.e(o6, "$receiver");
        if (o6 instanceof O) {
            return o6.c();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(o6);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, o6.getClass(), sb).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void L(d dVar) {
        i.e(dVar, "$receiver");
        if (dVar instanceof A) {
            boolean z5 = ((AbstractC0658w) dVar) instanceof C0649m;
            return;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void M(d dVar) {
        i.e(dVar, "$receiver");
        if (dVar instanceof A) {
            boolean z5 = ((AbstractC0658w) dVar) instanceof C0649m;
            return;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static A N(AbstractC0653q abstractC0653q) {
        if (abstractC0653q instanceof AbstractC0653q) {
            return abstractC0653q.f11190x;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(abstractC0653q);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, abstractC0653q.getClass(), sb).toString());
    }

    public static a0 O(b bVar) {
        if (bVar instanceof h) {
            return ((h) bVar).f11283z;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(bVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, bVar.getClass(), sb).toString());
    }

    public static a0 P(c cVar) {
        if (cVar instanceof a0) {
            return AbstractC0639c.m((a0) cVar, false);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, cVar.getClass(), sb).toString());
    }

    public static A Q(C0649m c0649m) {
        if (c0649m instanceof C0649m) {
            return c0649m.f11185x;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(c0649m);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, c0649m.getClass(), sb).toString());
    }

    public static int R(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            return ((K) fVar).p().size();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static Set S(b bVar, d dVar) {
        i.e(dVar, "$receiver");
        K kZ = bVar.Z(dVar);
        if (kZ instanceof m) {
            return ((m) kZ).f6341a;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static O T(U5.b bVar) {
        i.e(bVar, "$receiver");
        if (bVar instanceof i) {
            return ((i) bVar).f11284a;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(bVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, bVar.getClass(), sb).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static a U(b bVar, d dVar) {
        if (dVar instanceof A) {
            AbstractC0658w abstractC0658w = (AbstractC0658w) dVar;
            return new a(bVar, new W(M.f11156b.f(abstractC0658w.T(), abstractC0658w.B())));
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static Collection V(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            Collection collectionO = ((K) fVar).o();
            i.d(collectionO, "this.supertypes");
            return collectionO;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static K W(d dVar) {
        i.e(dVar, "$receiver");
        if (dVar instanceof A) {
            return ((A) dVar).T();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static i X(b bVar) {
        i.e(bVar, "$receiver");
        if (bVar instanceof h) {
            return ((h) bVar).f11282y;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(bVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, bVar.getClass(), sb).toString());
    }

    public static A Y(AbstractC0653q abstractC0653q) {
        if (abstractC0653q instanceof AbstractC0653q) {
            return abstractC0653q.f11191y;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(abstractC0653q);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, abstractC0653q.getClass(), sb).toString());
    }

    public static A Z(d dVar, boolean z5) {
        i.e(dVar, "$receiver");
        if (dVar instanceof A) {
            return ((A) dVar).J0(z5);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static /* synthetic */ void a(int i8) {
        Object[] objArr = new Object[3];
        switch (i8) {
            case 1:
            case 4:
                objArr[0] = "b";
                break;
            case 2:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "typeCheckingProcedure";
                break;
            case 3:
            default:
                objArr[0] = "a";
                break;
            case 5:
            case 10:
                objArr[0] = "subtype";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 11:
                objArr[0] = "supertype";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "type";
                break;
            case 9:
                objArr[0] = "typeProjection";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl";
        switch (i8) {
            case 3:
            case 4:
                objArr[2] = "assertEqualTypeConstructors";
                break;
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[2] = "assertSubtype";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                objArr[2] = "capture";
                break;
            case 10:
            case 11:
                objArr[2] = "noCorrespondingSupertype";
                break;
            default:
                objArr[2] = "assertEqualTypes";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static c a0(b bVar, c cVar) {
        if (cVar instanceof d) {
            return bVar.Q((d) cVar, true);
        }
        if (!(cVar instanceof AbstractC0653q)) {
            throw new IllegalStateException("sealed");
        }
        AbstractC0653q abstractC0653q = (AbstractC0653q) cVar;
        return bVar.D(bVar.Q(bVar.g0(abstractC0653q), true), bVar.Q(bVar.t(abstractC0653q), true));
    }

    public static boolean b(f fVar, f fVar2) {
        i.e(fVar, "c1");
        i.e(fVar2, "c2");
        if (!(fVar instanceof K)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(fVar);
            sb.append(", ");
            throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
        }
        if (fVar2 instanceof K) {
            return fVar.equals(fVar2);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(fVar2);
        sb2.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar2.getClass(), sb2).toString());
    }

    public static int c(c cVar) {
        i.e(cVar, "$receiver");
        if (cVar instanceof AbstractC0658w) {
            return ((AbstractC0658w) cVar).B().size();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, cVar.getClass(), sb).toString());
    }

    public static e d(d dVar) {
        i.e(dVar, "$receiver");
        if (dVar instanceof A) {
            return (e) dVar;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static b e(b bVar, d dVar) {
        i.e(dVar, "$receiver");
        if (dVar instanceof A) {
            if (dVar instanceof D) {
                return bVar.d0(((D) dVar).f11137x);
            }
            if (dVar instanceof h) {
                return (h) dVar;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static C0649m f(d dVar) {
        i.e(dVar, "$receiver");
        if (dVar instanceof A) {
            if (dVar instanceof C0649m) {
                return (C0649m) dVar;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
    }

    public static AbstractC0653q g(c cVar) {
        i.e(cVar, "$receiver");
        if (cVar instanceof AbstractC0658w) {
            a0 a0VarF0 = ((AbstractC0658w) cVar).F0();
            if (a0VarF0 instanceof AbstractC0653q) {
                return (AbstractC0653q) a0VarF0;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, cVar.getClass(), sb).toString());
    }

    public static A h(c cVar) {
        i.e(cVar, "$receiver");
        if (cVar instanceof AbstractC0658w) {
            a0 a0VarF0 = ((AbstractC0658w) cVar).F0();
            if (a0VarF0 instanceof A) {
                return (A) a0VarF0;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, cVar.getClass(), sb).toString());
    }

    public static P i(c cVar) {
        i.e(cVar, "$receiver");
        if (cVar instanceof AbstractC0658w) {
            return E.b((AbstractC0658w) cVar);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, cVar.getClass(), sb).toString());
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0025 A[EDGE_INSN: B:6:0x0025->B:47:0x0170 BREAK  A[LOOP:0: B:13:0x0041->B:54:?]] */
    public static A j(d dVar) {
        ArrayList arrayList;
        e eVar;
        p001a0.a.o(1, "status");
        if (!(dVar instanceof A)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(dVar);
            sb.append(", ");
            throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
        }
        A a8 = (A) dVar;
        if (a8.B().size() != a8.T().p().size()) {
            arrayList = null;
            break;
        }
        List listB = a8.B();
        List list = listB;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    arrayList = null;
                    break;
                }
                if (((O) it.next()).a() != 1) {
                    List listP = a8.T().p();
                    i.d(listP, "type.constructor.parameters");
                    ArrayList<R4.g> arrayListW0 = n.W0(list, listP);
                    arrayList = new ArrayList(p.k0(arrayListW0));
                    for (R4.g gVar : arrayListW0) {
                        O oB = (O) gVar.f5085w;
                        p134s5.O o6 = (p134s5.O) gVar.f5086x;
                        if (oB.a() != 1) {
                            a0 a0VarF0 = (oB.c() || oB.a() != 2) ? null : oB.b().F0();
                            i.d(o6, "parameter");
                            oB = E.b(new h(1, new i(oB, null, null, o6, 6), a0VarF0, (H) null, false, 56));
                        }
                        arrayList.add(oB);
                    }
                    W w7 = new W(M.f11156b.f(a8.T(), arrayList));
                    int size = listB.size();
                    for (int i8 = 0; i8 < size; i8++) {
                        O o7 = (O) listB.get(i8);
                        O o8 = (O) arrayList.get(i8);
                        if (o7.a() != 1) {
                            List upperBounds = ((p134s5.O) a8.T().p().get(i8)).getUpperBounds();
                            i.d(upperBounds, "type.constructor.parameters[index].upperBounds");
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it2 = upperBounds.iterator();
                            while (true) {
                                boolean zHasNext = it2.hasNext();
                                eVar = e.f11274w;
                                if (!zHasNext) {
                                    break;
                                }
                                arrayList2.add(eVar.i(w7.g(1, (AbstractC0658w) it2.next()).F0()));
                            }
                            if (!o7.c() && o7.a() == 3) {
                                arrayList2.add(eVar.i(o7.b().F0()));
                            }
                            AbstractC0658w abstractC0658wB = o8.b();
                            i.c(abstractC0658wB, "null cannot be cast to non-null type org.jetbrains.kotlin.types.checker.NewCapturedType");
                            i iVar = ((h) abstractC0658wB).f11282y;
                            iVar.getClass();
                            iVar.f11285b = new p040f6.d(2, arrayList2);
                        }
                    }
                    break;
                }
            }
        } else {
            arrayList = null;
            break;
        }
        if (arrayList != null) {
            return C0640d.r(a8.F(), a8.T(), arrayList, a8.i0());
        }
        return null;
    }

    public static int k(b bVar) {
        i.e(bVar, "$receiver");
        if (bVar instanceof h) {
            return ((h) bVar).f11281x;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(bVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, bVar.getClass(), sb).toString());
    }

    public static J l(boolean z5, boolean z7, e eVar, e eVar2, f fVar, int i8) {
        if ((i8 & 2) != 0) {
            z7 = true;
        }
        boolean z8 = z7;
        if ((i8 & 4) != 0) {
            eVar = e.f11275x;
        }
        e eVar3 = eVar;
        if ((i8 & 8) != 0) {
            eVar2 = e.f11274w;
        }
        e eVar4 = eVar2;
        if ((i8 & 16) != 0) {
            fVar = f.f11276a;
        }
        f fVar2 = fVar;
        i.e(eVar3, "typeSystemContext");
        i.e(eVar4, "kotlinTypePreparator");
        i.e(fVar2, "kotlinTypeRefiner");
        return new J(z5, z8, eVar3, eVar4, fVar2);
    }

    public static a0 m(b bVar, d dVar, d dVar2) {
        i.e(dVar, "lowerBound");
        i.e(dVar2, "upperBound");
        if (!(dVar instanceof A)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(bVar);
            sb.append(", ");
            throw new IllegalArgumentException(h.k(u.f10226a, bVar.getClass(), sb).toString());
        }
        if (dVar2 instanceof A) {
            return C0640d.j((A) dVar, (A) dVar2);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(bVar);
        sb2.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, bVar.getClass(), sb2).toString());
    }

    public static final String n(K k5) {
        StringBuilder sb = new StringBuilder();
        o("type: " + k5, sb);
        o("hashCode: " + k5.hashCode(), sb);
        o("javaClass: " + k5.getClass().getCanonicalName(), sb);
        for (InterfaceC0750j interfaceC0750jN = k5.n(); interfaceC0750jN != null; interfaceC0750jN = interfaceC0750jN.q()) {
            o("fqName: ".concat(S5.g.f5415c.w(interfaceC0750jN)), sb);
            o("javaClass: " + interfaceC0750jN.getClass().getCanonicalName(), sb);
        }
        String string = sb.toString();
        i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static final void o(String str, StringBuilder sb) {
        i.e(str, "<this>");
        sb.append(str);
        sb.append('\n');
    }

    public static O p(c cVar, int i8) {
        i.e(cVar, "$receiver");
        if (cVar instanceof AbstractC0658w) {
            return (O) ((AbstractC0658w) cVar).B().get(i8);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, cVar.getClass(), sb).toString());
    }

    public static p134s5.O q(f fVar, int i8) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            Object obj = ((K) fVar).p().get(i8);
            i.d(obj, "this.parameters[index]");
            return (p134s5.O) obj;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static a0 r(O o6) {
        i.e(o6, "$receiver");
        if (o6 instanceof O) {
            return o6.b().F0();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(o6);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, o6.getClass(), sb).toString());
    }

    public static p134s5.O s(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            InterfaceC0747g interfaceC0747gN = ((K) fVar).n();
            if (interfaceC0747gN instanceof p134s5.O) {
                return (p134s5.O) interfaceC0747gN;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static int t(O o6) {
        i.e(o6, "$receiver");
        if (o6 instanceof O) {
            int iA = o6.a();
            p001a0.a.v(iA, "this.projectionKind");
            return l.f(iA);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(o6);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, o6.getClass(), sb).toString());
    }

    public static boolean u(AbstractC0658w abstractC0658w, Q5.c cVar) {
        i.e(abstractC0658w, "$receiver");
        i.e(cVar, "fqName");
        return abstractC0658w.k().m(cVar);
    }

    public static boolean v(p134s5.O o6, f fVar) {
        if (fVar == null ? true : fVar instanceof K) {
            return E.y(o6, (K) fVar, null);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(o6);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, o6.getClass(), sb).toString());
    }

    public static boolean w(d dVar, d dVar2) {
        i.e(dVar, "a");
        i.e(dVar2, "b");
        if (!(dVar instanceof A)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(dVar);
            sb.append(", ");
            throw new IllegalArgumentException(h.k(u.f10226a, dVar.getClass(), sb).toString());
        }
        if (dVar2 instanceof A) {
            return ((A) dVar).B() == ((A) dVar2).B();
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(dVar2);
        sb2.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, dVar2.getClass(), sb2).toString());
    }

    public static boolean x(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            return p111p5.h.G((K) fVar, p111p5.m.f13378a);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static boolean y(f fVar) {
        i.e(fVar, "$receiver");
        if (fVar instanceof K) {
            return ((K) fVar).n() instanceof InterfaceC0745e;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }

    public static boolean z(f fVar) {
        if (fVar instanceof K) {
            InterfaceC0747g interfaceC0747gN = ((K) fVar).n();
            InterfaceC0745e interfaceC0745e = interfaceC0747gN instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gN : null;
            return (interfaceC0745e == null || interfaceC0745e.h() != 1 || interfaceC0745e.I() == 3 || interfaceC0745e.I() == 4 || interfaceC0745e.I() == 5) ? false : true;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(fVar);
        sb.append(", ");
        throw new IllegalArgumentException(h.k(u.f10226a, fVar.getClass(), sb).toString());
    }
}
