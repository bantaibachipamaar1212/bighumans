package p054h6;

import G5.f;
import H.j;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.List;
import p001a0.a;
import p067j5.E;
import p068j6.i;
import p090m6.b;
import p090m6.c;
import p111p5.h;
import p111p5.m;
import p119q6.l;
import p134s5.O;

/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final W f11163b = new W(T.f11162a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f11164a;

    public W(T t7) {
        this.f11164a = t7;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b8  */
    public static /* synthetic */ void a(int i8) {
        String str;
        int i9;
        if (i8 != 1 && i8 != 2 && i8 != 8 && i8 != 34 && i8 != 37) {
            switch (i8) {
                default:
                    switch (i8) {
                        default:
                            switch (i8) {
                                default:
                                    switch (i8) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    str = "@NotNull method %s.%s must not return null";
                                    break;
                            }
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            str = "@NotNull method %s.%s must not return null";
                            break;
                    }
                case 11:
                case 12:
                case 13:
                    str = "@NotNull method %s.%s must not return null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i8 != 1 && i8 != 2 && i8 != 8 && i8 != 34 && i8 != 37) {
            switch (i8) {
                case 11:
                case 12:
                case 13:
                    i9 = 2;
                    break;
                default:
                    switch (i8) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            i9 = 2;
                            break;
                        default:
                            switch (i8) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    i9 = 2;
                                    break;
                                default:
                                    switch (i8) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            i9 = 2;
                                            break;
                                        default:
                                            i9 = 3;
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            i9 = 2;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
            case 2:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 11:
            case 12:
            case 13:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 29:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case 41:
            case 42:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                break;
            case 3:
                objArr[0] = "first";
                break;
            case 4:
                objArr[0] = "second";
                break;
            case 5:
                objArr[0] = "substitutionContext";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "context";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            default:
                objArr[0] = "substitution";
                break;
            case 9:
            case 14:
                objArr[0] = "type";
                break;
            case 10:
            case 15:
                objArr[0] = "howThisTypeIsUsed";
                break;
            case 16:
            case 17:
            case 36:
                objArr[0] = "typeProjection";
                break;
            case 18:
            case 28:
                objArr[0] = "originalProjection";
                break;
            case 26:
                objArr[0] = "originalType";
                break;
            case 27:
                objArr[0] = "substituted";
                break;
            case 33:
                objArr[0] = "annotations";
                break;
            case 35:
            case 38:
                objArr[0] = "typeParameterVariance";
                break;
            case 39:
                objArr[0] = "projectionKind";
                break;
        }
        if (i8 == 1) {
            objArr[1] = "replaceWithNonApproximatingSubstitution";
        } else if (i8 == 2) {
            objArr[1] = "replaceWithContravariantApproximatingSubstitution";
        } else if (i8 == 8) {
            objArr[1] = "getSubstitution";
        } else if (i8 == 34) {
            objArr[1] = "filterOutUnsafeVariance";
        } else if (i8 != 37) {
            switch (i8) {
                case 11:
                case 12:
                case 13:
                    objArr[1] = "safeSubstitute";
                    break;
                default:
                    switch (i8) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            objArr[1] = "unsafeSubstitute";
                            break;
                        default:
                            switch (i8) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    objArr[1] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                                    break;
                                default:
                                    switch (i8) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            objArr[1] = "combine";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            objArr[1] = "combine";
        }
        switch (i8) {
            case 1:
            case 2:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 11:
            case 12:
            case 13:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 29:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case 41:
            case 42:
                break;
            case 3:
            case 4:
                objArr[2] = "createChainedSubstitutor";
                break;
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            default:
                objArr[2] = "create";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[2] = HookHelper.constructorName;
                break;
            case 9:
            case 10:
                objArr[2] = "safeSubstitute";
                break;
            case 14:
            case 15:
            case 16:
                objArr[2] = "substitute";
                break;
            case 17:
                objArr[2] = "substituteWithoutApproximation";
                break;
            case 18:
                objArr[2] = "unsafeSubstitute";
                break;
            case 26:
            case 27:
            case 28:
                objArr[2] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                break;
            case 33:
                objArr[2] = "filterOutUnsafeVariance";
                break;
            case 35:
            case 36:
            case 38:
            case 39:
                objArr[2] = "combine";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 1 && i8 != 2 && i8 != 8 && i8 != 34 && i8 != 37) {
            switch (i8) {
                case 11:
                case 12:
                case 13:
                    break;
                default:
                    switch (i8) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            break;
                        default:
                            switch (i8) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    break;
                                default:
                                    switch (i8) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            break;
                                        default:
                                            throw new IllegalArgumentException(str2);
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        throw new IllegalStateException(str2);
    }

    public static int b(int i8, int i9) {
        if (i8 == 0) {
            a(38);
            throw null;
        }
        if (i9 == 0) {
            a(39);
            throw null;
        }
        if (i8 == 1) {
            if (i9 != 0) {
                return i9;
            }
            a(40);
            throw null;
        }
        if (i9 == 1) {
            if (i8 != 0) {
                return i8;
            }
            a(41);
            throw null;
        }
        if (i8 == i9) {
            if (i9 != 0) {
                return i9;
            }
            a(42);
            throw null;
        }
        throw new AssertionError("Variance conflict: type parameter variance '" + a.y(i8) + "' and projection kind '" + a.y(i9) + "' cannot be combined");
    }

    public static int c(int i8, int i9) {
        if (i8 == 2 && i9 == 3) {
            return 3;
        }
        return (i8 == 3 && i9 == 2) ? 2 : 1;
    }

    public static W d(AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            a(6);
            throw null;
        }
        return new W(M.f11156b.f(abstractC0658w.T(), abstractC0658w.B()));
    }

    public static W e(T t7, T t8) {
        if (t7 == null) {
            a(3);
            throw null;
        }
        if (t8 == null) {
            a(4);
            throw null;
        }
        if (t7.e()) {
            t7 = t8;
        } else if (!t8.e()) {
            t7 = new C0652p(t7, t8);
        }
        return new W(t7);
    }

    public static String h(Object obj) {
        try {
            return obj.toString();
        } catch (Throwable th) {
            if (l.h(th)) {
                throw th;
            }
            return "[Exception while computing toString(): " + th + "]";
        }
    }

    public final T f() {
        T t7 = this.f11164a;
        if (t7 != null) {
            return t7;
        }
        a(8);
        throw null;
    }

    public final AbstractC0658w g(int i8, AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            a(9);
            throw null;
        }
        if (i8 == 0) {
            a(10);
            throw null;
        }
        if (this.f11164a.e()) {
            return abstractC0658w;
        }
        try {
            AbstractC0658w abstractC0658wB = j(new P(i8, abstractC0658w), null, 0).b();
            if (abstractC0658wB != null) {
                return abstractC0658wB;
            }
            a(12);
            throw null;
        } catch (V e7) {
            return p068j6.j.c(i.f11918G, e7.getMessage());
        }
    }

    public final AbstractC0658w i(int i8, AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            a(14);
            throw null;
        }
        if (i8 == 0) {
            a(15);
            throw null;
        }
        O p6 = new P(i8, f().f(i8, abstractC0658w));
        T t7 = this.f11164a;
        if (!t7.e()) {
            try {
                p6 = j(p6, null, 0);
            } catch (V unused) {
                p6 = null;
            }
        }
        if (t7.a() || t7.b()) {
            boolean zB = t7.b();
            if (p6 == null) {
                p6 = null;
            } else if (!p6.c()) {
                AbstractC0658w abstractC0658wB = p6.b();
                p033e5.i.d(abstractC0658wB, "typeProjection.type");
                if (Y.c(abstractC0658wB, b.f12631x, null)) {
                    int iA = p6.a();
                    a.v(iA, "typeProjection.projectionKind");
                    if (iA == 3) {
                        p6 = new P(iA, (AbstractC0658w) Q6.l.a(abstractC0658wB).f12630b);
                    } else if (zB) {
                        p6 = new P(iA, (AbstractC0658w) Q6.l.a(abstractC0658wB).f12629a);
                    } else {
                        c cVar = new c();
                        W w7 = new W(cVar);
                        if (!cVar.e()) {
                            try {
                                p6 = w7.j(p6, null, 0);
                            } catch (V unused2) {
                                p6 = null;
                            }
                        }
                    }
                }
            }
        }
        if (p6 == null) {
            return null;
        }
        return p6.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final O j(O o6, O o7, int i8) throws V {
        char c5;
        int i9;
        W w7;
        int i10 = 0;
        AbstractC0658w abstractC0658wI = null;
        if (o6 == null) {
            a(18);
            throw null;
        }
        T t7 = this.f11164a;
        if (i8 > 100) {
            throw new IllegalStateException("Recursion too deep. Most likely infinite loop while substituting " + h(o6) + "; substitution: " + h(t7));
        }
        if (o6.c()) {
            return o6;
        }
        AbstractC0658w abstractC0658wB = o6.b();
        if (abstractC0658wB instanceof Z) {
            Z z5 = (Z) abstractC0658wB;
            a0 a0VarM = z5.m();
            AbstractC0658w abstractC0658wB2 = z5.b();
            O oJ = j(new P(o6.a(), a0VarM), o7, i8 + 1);
            return oJ.c() ? oJ : new P(oJ.a(), AbstractC0639c.B(oJ.b().F0(), i(o6.a(), abstractC0658wB2)));
        }
        p033e5.i.e(abstractC0658wB, "<this>");
        abstractC0658wB.F0();
        if (abstractC0658wB.F0() instanceof f) {
            return o6;
        }
        O oD = t7.d(abstractC0658wB);
        if (oD == null) {
            oD = null;
        } else if (abstractC0658wB.k().m(m.f13403y)) {
            K kT = oD.b().T();
            if (kT instanceof p062i6.i) {
                O o8 = ((p062i6.i) kT).f11284a;
                int iA = o8.a();
                if (c(o6.a(), iA) == 3) {
                    oD = new P(o8.b());
                } else if (o7 != null && c(o7.k0(), iA) == 3) {
                    oD = new P(o8.b());
                }
            }
        }
        int iA2 = o6.a();
        if (oD == null && AbstractC0639c.k(abstractC0658wB)) {
            p142t5.a aVarF0 = abstractC0658wB.F0();
            InterfaceC0647k interfaceC0647k = aVarF0 instanceof InterfaceC0647k ? (InterfaceC0647k) aVarF0 : null;
            if (!(interfaceC0647k != null ? interfaceC0647k.i() : false)) {
                AbstractC0653q abstractC0653q = (AbstractC0653q) abstractC0658wB.F0();
                A a8 = abstractC0653q.f11190x;
                int i11 = i8 + 1;
                O oJ2 = j(new P(iA2, a8), o7, i11);
                A a9 = abstractC0653q.f11191y;
                O oJ3 = j(new P(iA2, a9), o7, i11);
                return (oJ2.b() == a8 && oJ3.b() == a9) ? o6 : new P(oJ2.a(), C0640d.j(AbstractC0639c.b(oJ2.b()), AbstractC0639c.b(oJ3.b())));
            }
        }
        if (h.E(abstractC0658wB) || AbstractC0639c.j(abstractC0658wB)) {
            return o6;
        }
        if (oD != null) {
            int iC = c(iA2, oD.a());
            if (!(abstractC0658wB.T() instanceof U5.b)) {
                int iC2 = H.i.c(iC);
                if (iC2 == 1) {
                    return new P(3, abstractC0658wB.T().l().o());
                }
                if (iC2 == 2) {
                    throw new V("Out-projection in in-position");
                }
            }
            p142t5.a aVarF1 = abstractC0658wB.F0();
            InterfaceC0647k interfaceC0647k2 = aVarF1 instanceof InterfaceC0647k ? (InterfaceC0647k) aVarF1 : null;
            if (interfaceC0647k2 == null || !interfaceC0647k2.i()) {
                interfaceC0647k2 = null;
            }
            if (oD.c()) {
                return oD;
            }
            AbstractC0658w abstractC0658wE = interfaceC0647k2 != null ? interfaceC0647k2.e(oD.b()) : Y.h(oD.b(), abstractC0658wB.i0());
            if (!abstractC0658wB.k().isEmpty()) {
                p142t5.h hVarC = t7.c(abstractC0658wB.k());
                if (hVarC == null) {
                    a(33);
                    throw null;
                }
                if (hVarC.m(m.f13403y)) {
                    hVarC = new p142t5.l(hVarC, new U());
                }
                abstractC0658wE = E.G(abstractC0658wE, new p142t5.i(new p142t5.h[]{abstractC0658wE.k(), hVarC}));
            }
            if (iC == 1) {
                iA2 = b(iA2, oD.a());
            }
            return new P(iA2, abstractC0658wE);
        }
        AbstractC0658w abstractC0658wB3 = o6.b();
        int iA3 = o6.a();
        if (abstractC0658wB3.T().n() instanceof O) {
            return o6;
        }
        a0 a0VarF0 = abstractC0658wB3.F0();
        C0637a c0637a = a0VarF0 instanceof C0637a ? (C0637a) a0VarF0 : null;
        A a10 = c0637a != null ? c0637a.f11170y : null;
        if (a10 != null) {
            if ((t7 instanceof C0655t) && t7.b()) {
                C0655t c0655t = (C0655t) t7;
                w7 = new W(new C0655t(c0655t.f11194b, c0655t.f11195c, false));
            } else {
                w7 = this;
            }
            abstractC0658wI = w7.i(1, a10);
        }
        List listP = abstractC0658wB3.T().p();
        List listB = abstractC0658wB3.B();
        ArrayList arrayList = new ArrayList(listP.size());
        int i12 = 0;
        while (i10 < listP.size()) {
            O o9 = (O) listP.get(i10);
            O o10 = (O) listB.get(i10);
            O oJ4 = j(o10, o9, i8 + 1);
            int iC3 = H.i.c(c(o9.k0(), oJ4.a()));
            if (iC3 != 0) {
                if (iC3 != 1) {
                    c5 = 2;
                    if (iC3 == 2) {
                    }
                    i9 = 1;
                } else {
                    c5 = 2;
                }
                oJ4 = Y.j(o9);
                i9 = 1;
            } else {
                c5 = 2;
                int iK0 = o9.k0();
                i9 = 1;
                if (iK0 != 1 && !oJ4.c()) {
                    oJ4 = new P(1, oJ4.b());
                }
            }
            if (oJ4 != o10) {
                i12 = i9;
            }
            arrayList.add(oJ4);
            i10 += i9;
        }
        if (i12 != 0) {
            listB = arrayList;
        }
        p142t5.h hVarC2 = t7.c(abstractC0658wB3.k());
        p033e5.i.e(listB, "newArguments");
        p033e5.i.e(hVarC2, "newAnnotations");
        AbstractC0658w abstractC0658wP = AbstractC0639c.p(abstractC0658wB3, listB, hVarC2, 4);
        if ((abstractC0658wP instanceof A) && (abstractC0658wI instanceof A)) {
            abstractC0658wP = AbstractC0639c.A((A) abstractC0658wP, (A) abstractC0658wI);
        }
        return new P(iA3, abstractC0658wP);
    }
}
